const db = require("../models/index.js");
const { getPagingData } = require("../lib/api/getList");
const moment = require("moment");
const { Op } = require("sequelize");
exports.getCredit = async (req, res) => {
  res.send(
    getPagingData(
      await res.respond(
        db.commande.findAndCountAll({
          where: {
            type: "credit",
            status: false,
          },
          include: ["emprunter"],
        })
      ),
      0,
      10000
    )
  );
};
exports.getCreditVaccinateur = async (req, res) => {
  console.log(req.query.type);
  res.send(
    getPagingData(
      await res.respond(
        db.commande.findAndCountAll({
          where: {
            type: "vaccinateur",
            status: false,
          },
          include: ["vaccinateur"],
        })
      ),
      0,
      10
    )
  );
};
exports.getCommandeDirect = async (req, res) => {
  console.log(req.query.type);
  res.send(
    getPagingData(
      await res.respond(
        db.commande.findAndCountAll({
          where: {
            type: "direct",
            //status:1
          },
          include: [],
        })
      ),
      0,
      10
    )
  );
};
exports.setPayerCommande = async (req, res) => {
  const { cId } = req.query;
  await res.respond(
    db.commande.update(
      {
        status: true,
      },
      {
        where: {
          id: cId,
        },
      }
    )
  );
  res.send(
    getPagingData(
      await res.respond(
        db.commande.findAndCountAll({
          where: {
            type: "credit",
            status: false,
          },
          include: ["vaccinateur", "emprunter"],
        })
      ),
      0,
      10
    )
  );
};
const calculateTotal = (arr) => {
  if (!arr || arr?.length === 0) return 0;
  let total = 0;
  arr.forEach((el) => {
    total +=
      (Number(el.prixVente) - Number(el.prixFournisseur)) *
      Number(el.quantityParProduct);
  });
  return total;
};
exports.beneficeEntre2Dates = async (req, res) => {
  let total = 0;
  var whereStatement = {};
  whereStatement.status = true;
  if (req.query.deb && req.query.fin) {
    whereStatement.dateCom = {
      [Op.gte]: moment(req.query.deb),
      [Op.lte]: moment(req.query.fin),
    };
  }
  if (req.query.pid) whereStatement.pid = req.query.pid;
  // eslint-disable-next-line no-undef
  const { rows, count } = (products = await res.respond(
    db.commande.findAndCountAll({
      where: whereStatement,
    })
  ));
  rows.forEach((el) => {
    total += calculateTotal(el.contenu);
  });
  res.send(
    // eslint-disable-next-line no-undef
    getPagingData(products, 0, 10, total)
  );
};

exports.resteApayerEntre2Dates = async (req, res) => {
  let total = 0;
  var whereStatement = {};
  whereStatement.status = false;
  if (req.query.deb && req.query.fin) {
    whereStatement.dateCom = {
      [Op.gte]: moment(req.query.deb),
      [Op.lte]: moment(req.query.fin),
    };
  }
  const { rows, count } = await res.respond(
    db.commande.findAndCountAll({
      where: whereStatement,
    })
  );
  rows.forEach((el) => {
    total += calculateTotal(el.contenu);
  });
  res.send(
    getPagingData({
      rows: [
        {
          total: total,
          count: 0,
        },
      ],
    }),
    0,
    10
  );
};

exports.getEntreeProduit = async (req, res) => {
  var whereStatement = {};
  if (req.query.deb && req.query.fin) {
    whereStatement.dateCom = {
      [Op.gte]: moment(req.query.deb),
      [Op.lte]: moment(req.query.fin),
    };
  }
  whereStatement.sorte = "entree";
  res.send(
    getPagingData(
      await res.respond(
        db.commande.findAndCountAll({
          where: whereStatement,
          include: [],
        })
      ),
      0,
      1000
    )
  );
};

exports.getSortieProduit = async (req, res) => {
  var whereStatement = {};
  if (req.query.deb && req.query.fin) {
    whereStatement.dateCom = {
      [Op.gte]: moment(req.query.deb),
      [Op.lte]: moment(req.query.fin),
    };
  }
  whereStatement.sorte = "sortie";
  whereStatement.type = "vente-depot";
  res.send(
    getPagingData(
      await res.respond(
        db.commande.findAndCountAll({
          where: whereStatement,
          include: [],
        })
      ),
      0,
      1000
    )
  );
};

exports.getCommandeCVa = async (req, res) => {
  var whereStatement = {};
  if (req.query.deb && req.query.fin) {
    whereStatement.dateCom = {
      [Op.gte]: moment(req.query.deb),
      [Op.lte]: moment(req.query.fin),
    };
  }
  whereStatement.sorte = "sortie";
  whereStatement.type = "vente-cva";
  whereStatement.status = true;
  res.send(
    getPagingData(
      await res.respond(
        db.commande.findAndCountAll({
          where: whereStatement,
          include: ["emprunter", "vaccinateur"],
        })
      ),
      0,
      10000
    )
  );
};

exports.getCVa = async (req, res) => {
  var whereStatement = {};
  if (req.query.deb && req.query.fin) {
    whereStatement.dateCom = {
      [Op.gte]: moment(req.query.deb),
      [Op.lte]: moment(req.query.fin),
    };
  }
  whereStatement.sorte = "sortie";
  whereStatement.type = "cva";
  res.send(
    getPagingData(
      await res.respond(
        db.commande.findAndCountAll({
          where: whereStatement,
          include: ["emprunter", "vaccinateur"],
        })
      ),
      0,
      10000
    )
  );
};

exports.getCommande = async (req, res) => {
  var whereStatement = {};
  if (req.query.deb && req.query.fin) {
    whereStatement.dateCom = {
      [Op.gte]: moment(req.query.deb),
      [Op.lte]: moment(req.query.fin),
    };
  }
  res.send(
    getPagingData(
      await res.respond(
        db.commande.findAndCountAll({
          where: whereStatement,
          include: ["emprunter", "vaccinateur"],
        })
      ),
      0,
      10000
    )
  );
};

exports.getCommandeToDay = async (req, res) => {
  var whereStatement = {};
  whereStatement.dateCom = moment(new Date());
  res.send(
    getPagingData(
      await res.respond(
        db.commande.findAndCountAll({
          where: whereStatement,
          include: ["emprunter", "vaccinateur"],
        })
      ),
      0,
      10000
    )
  );
};
