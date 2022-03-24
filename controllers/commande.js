const db = require("../models/index.js");
const { getPagingData } = require("../lib/api/getList");
const moment = require("moment");
const { Op } = require("sequelize");
const { sequelize } = require("../models/index.js");

exports.addFromMagasin = async (req, res, next) => {
  const id = req.body.id;
  const contenu = req.body.contenu;
  const sorte = req.body.sorte;
  const type = req.body.type;
  const emprunterId = req.body.emprunterId;
  const vaccinateurId = req.body.vaccinateurId;
  const status = req.body.status;
  const dateCom = req.body.dateCom;
  await sequelize
    .transaction(async (t) => {
      if (contenu.length > 0) {
        for (const c of contenu) {
          let product = await db.product.findByPk(c.id, { transaction: t });
          await db.product.update(
            {
              quantityBruteCVA: c.quantityBruteCVA,
              quantityCCCVA: c.quantityCCCVA,
              condval: c.condval,
              quantityParProduct: 0,
              qttByCC: 0,
              qttyspecificmirror: 0,
            },
            { transaction: t, where: { id: c.id } }
          );
        }
      }
      await db.commande.create(
        {
          contenu: contenu,
          sorte: sorte,
          type: type,
          status: status,
          vaccinateurId: vaccinateurId,
          emprunterId: emprunterId,
          dateCom: dateCom,
        },
        { transaction: t }
      );
    })
    .then(function (result) {
      res.send({
        message: "Ok!!!",
      });
    })
    .catch(function (err) {
      console.log("NO!!!");
      return next(err);
    });
};

exports.updateFromMagasin = async (req, res, next) => {
  const id = req.body.id;
  const contenu = req.body.contenu;
  const sorte = req.body.sorte;
  const type = req.body.type;
  const status = req.body.status;
  const emprunterId = req.body.emprunterId;
  const vaccinateurId = req.body.vaccinateurId;
  const exist = req.body.exist;
  const missing = req.body.missing;
  const added = req.body.added;
  await sequelize
    .transaction(async (t) => {
      if (exist.length > 0) {
        for (const ex of exist) {
          await db.product.update(ex, {
            transaction: t,
            where: { id: ex.id },
          });
        }
      }
      if (added.length > 0)
      {
        for (const ad of added) {
          let product = await db.product.findByPk(ad.id, { transaction: t });
          await product.decrement(
            {
              quantity_brute_c_v_a: ad.quantityParProduct,
            },
            { transaction: t }
          );
        }
      }
      if (missing.length > 0) {
        for (const m of missing) {
          let product = await db.product.findByPk(m.id, { transaction: t });
          await product.increment(
            {
              quantity_brute_c_v_a: m.quantityParProduct,
            },
            { transaction: t }
          );
        }
      }
      await db.commande.update(
        {
          contenu: contenu,
          sorte: sorte,
          type: type,
          status: status,
          vaccinateurId: vaccinateurId,
          emprunterId: emprunterId,
        },
        { transaction: t, where: { id: id } }
      );
    })
    .then(function (result) {
      res.send({
        message: "commande mis a jour",
      });
    })
    .catch(function (err) {
      console.log("NO!!!");
      return next(err);
    });
};

exports.deleteFromMagasin = async (req, res, next) => {
  const contenu = req.body.contenu;
  await sequelize
    .transaction(async (t) => {
      if (contenu.length > 0) {
        for (const c of contenu) {
          let product = await db.product.findByPk(c.id, { transaction: t });
          await product.increment(
            {
              quantity_brute_c_v_a: c.quantityParProduct,
            },
            { transaction: t }
          );
        }
      }
      await db.commande.destroy({
        transaction: t,
        where: {
          id: req.body.id,
        },
      });
    })
    .then(function (result) {
      res.send({
        message: "Suppresion avec success",
      });
    })
    .catch(function (err) {
      console.log("NO!!!");
      return next(err);
    });
  //console.log(req);*/
};
exports.addFromDepot = async (req, res, next) => {
  const id = req.body.id;
  const contenu = req.body.contenu;
  const sorte = req.body.sorte;
  const type = req.body.type;
  const emprunterId = req.body.emprunterId;
  const vaccinateurId = req.body.vaccinateurId;
  const status = req.body.status;
  const dateCom = req.body.dateCom;

  await sequelize
    .transaction(async (t) => {
      if (contenu.length > 0) {
        for (const c of contenu) {
          let product = await db.product.findByPk(c.id, { transaction: t });
          await db.product.update(
            {
              quantityParProductDepot: 0,
              qttByCCDepot: 0,
              qttyspecificmirrordepot: 0,
            },
            { transaction: t, where: { id: c.id } }
          );
          await product.decrement(
            {
              quantity_brute: c.quantityParProductDepot,
            },
            { transaction: t }
          );
        }
      }
      await db.commande.create(
        {
          contenu: contenu,
          sorte: sorte,
          type: type,
          status: status,
          vaccinateurId: vaccinateurId,
          emprunterId: emprunterId,
          dateCom: dateCom,
        },
        { transaction: t }
      );
    })
    .then(function (result) {
      res.send({
        message: "Ok!!!",
      });
    })
    .catch(function (err) {
      console.log("NO!!!");
      return next(err);
    });
};
exports.updateFromDepot = async (req, res, next) => {
  const id = req.body.id;
  const contenu = req.body.contenu;
  const sorte = req.body.sorte;
  const type = req.body.type;
  const status = req.body.status;
  const dateCom = req.body.dateCom;
  const emprunterId = req.body.emprunterId;
  const vaccinateurId = req.body.vaccinateurId;
  const exist = req.body.exist;
  const missing = req.body.missing;
  const added = req.body.added;
  await sequelize
    .transaction(async (t) => {
      if (exist.length > 0) {
        for (const ex of exist) {
          await db.product.update(ex, {
            transaction: t,
            where: { id: ex.id },
          });
        }
      }
      if (added.length > 0) {
        for (const ad of added) {
          let product = await db.product.findByPk(ad.id, { transaction: t });
          await product.decrement(
            {
              quantity_brute: ad.quantityParProductDepot,
            },
            { transaction: t }
          );
        }
      }
      if (missing.length > 0) {
        for (const m of missing) {
          let product = await db.product.findByPk(m.id, { transaction: t });
          await product.increment(
            {
              quantity_brute: m.quantityParProductDepot,
            },
            { transaction: t }
          );
        }
      }
      await db.commande.update(
        {
          contenu: contenu,
          sorte: sorte,
          type: type,
          status: status,
          vaccinateurId: vaccinateurId,
          emprunterId: emprunterId,
          dateCom:dateCom
        },
        { transaction: t, where: { id: id } }
      );
    })
    .then(function (result) {
      res.send({
        message: "commande mis a jour",
      });
    })
    .catch(function (err) {
      console.log("NO!!!");
      return next(err);
    });
};

exports.deleteFromDepot = async (req, res, next) => {
  const contenu = req.body.contenu;
  await sequelize
    .transaction(async (t) => {
      if (contenu.length > 0) {
        for (const c of contenu) {
          let product = await db.product.findByPk(c.id, { transaction: t });
          await product.increment(
            {
              quantity_brute: c.quantityParProductDepot,
            },
            { transaction: t }
          );
        }
      }
      await db.commande.destroy({
        transaction: t,
        where: {
          id: req.body.id,
        },
      });
    })
    .then(function (result) {
      res.send({
        message: "Suppresion avec success",
      });
    })
    .catch(function (err) {
      console.log("NO!!!");
      return next(err);
    });
  //console.log(req);*/
};
exports.addToMagasin = async (req, res, next) => {
  const id = req.body.id;
  const contenu = req.body.contenu;
  const sorte = req.body.sorte;
  const type = req.body.type;
  const status = req.body.status;
  const dateCom = req.body.dateCom;
  await sequelize
    .transaction(async (t) => {
      if (contenu.length > 0) {
        for (const c of contenu) {
          let product = await db.product.findByPk(c.id, { transaction: t });
          await db.product.update(
            {
              quantityParProduct: 0,
            },
            { transaction: t, where: { id: c.id } }
          );
          await product.decrement(
            {
              quantity_brute: c.quantityParProduct,
            },
            { transaction: t }
          );
          await product.increment(
            {
              quantity_brute_c_v_a: c.quantityParProduct,
            },
            { transaction: t }
          );
        }
      }
      await db.commande.create(
        {
          contenu: contenu,
          sorte: sorte,
          type: type,
          status: status,
          dateCom: dateCom,
        },
        { transaction: t }
      );
    })
    .then(function (result) {
      res.send({
        message: "Commande reussie",
      });
    })
    .catch(function (err) {
      console.log("NO!!!");
      return next(err);
    });
};

exports.updateToMagasin = async (req, res, next) => {
  const id = req.body.id;
  const contenu = req.body.contenu;
  const sorte = req.body.sorte;
  const type = req.body.type;
  const status = req.body.status;
  const exist = req.body.exist;
  const missing = req.body.missing;
  const added = req.body.added;
  await sequelize
    .transaction(async (t) => {
      if (exist.length > 0) {
        for (const ex of exist) {
          await db.product.update(ex, {
            transaction: t,
            where: { id: ex.id },
          });
        }
      }
      if (added.length > 0) {
        for (const ad of added) {
          let product = await db.product.findByPk(ad.id, { transaction: t });
          await product.decrement(
            {
              quantity_brute: ad.quantityParProduct,
            },
            { transaction: t }
          );
          await product.increment(
            {
              quantity_brute_c_v_a: ad.quantityParProduct,
            },
            { transaction: t }
          );
        }
      }
      if (missing.length > 0) {
        for (const m of missing) {
          let product = await db.product.findByPk(m.id, { transaction: t });
          await product.increment(
            {
              quantity_brute: m.quantityParProduct,
            },
            { transaction: t }
          );
          await product.decrement(
            {
              quantity_brute_c_v_a: m.quantityParProduct,
            },
            { transaction: t }
          );
        }
      }
      await db.commande.update(
        {
          contenu: contenu,
          sorte: sorte,
          type: type,
          status: status,
        },
        { transaction: t, where: { id: id } }
      );
    })
    .then(function (result) {
      res.send({
        message: "commande mis a jour",
      });
    })
    .catch(function (err) {
      console.log("NO!!!");
      return next(err);
    });
};

exports.deleteToMagasin = async (req, res, next) => {
  const contenu = req.body.contenu;
  await sequelize
    .transaction(async (t) => {
      if (contenu.length > 0) {
        for (const c of contenu) {
          let product = await db.product.findByPk(c.id, { transaction: t });
          await product.increment(
            {
              quantity_brute: c.quantityParProduct,
            },
            { transaction: t }
          );
          await product.decrement(
            {
              quantity_brute_c_v_a: c.quantityParProduct,
            },
            { transaction: t }
          );
        }
      }
      await db.commande.destroy({
        transaction: t,
        where: {
          id: req.body.id,
        },
      });
    })
    .then(function (result) {
      res.send({
        message: "Suppresion avec success",
      });
    })
    .catch(function (err) {
      console.log("NO!!!");
      return next(err);
    });
  //console.log(req);*/
};
exports.getCredit = async (req, res) => {
  res.send(
    getPagingData(
      await res.respond(
        db.commande.findAndCountAll({
          where: {
            type: "vente-depot-credit",
            dateCom:{
              [Op.gte]: moment(req.query.deb),
              [Op.lte]: moment(req.query.fin),
            }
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
            type: "vente-depot-vaccinateur",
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

exports.getCommande= async (req, res) => {
  var whereStatement = {};
  whereStatement.type = 'vente-cva';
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
          where: whereStatement
        })
      ),
      0,
      10000
    )
  );
};

exports.getCommandetdb = async (req, res) => {
  var whereStatement = {};
  whereStatement.type = req.query.type;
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
          where: whereStatement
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
