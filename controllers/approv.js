const { getPagingData } = require("../lib/api/getList");
const moment = require("moment");
const { Op } = require("sequelize");
const db = require("../models");
exports.approvByDate = async (req, res) => {
    let total = 0;
    var whereStatement = {};
    if (req.query.deb && req.query.fin) {
      whereStatement.dateApprov = {
        [Op.gte]: moment(req.query.deb),
        [Op.lte]: moment(req.query.fin),
      };
    }

    if (req.query.pid) whereStatement.pid = req.query.pid;
    
    res.send(getPagingData( await res.respond(
      db.approvisionnement.findAndCountAll({
        where: whereStatement,
        order:[['id','DESC']],
      }),
      0,
      10000
    )
    ));
  };