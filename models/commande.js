"use strict";

const moment = require("moment");

module.exports = (sequelize, Sequelize) => {
  const Commande = sequelize.define(
    "commandes",
    {
      contenu: {
        type: Sequelize.JSON,
      },
      type: {
        type: Sequelize.STRING,
      },
      status:{
        type: Sequelize.BOOLEAN
      },
      sorte:{
        type:Sequelize.STRING
      },
      qtteBrute:{
        type:Sequelize.INTEGER,
      },
      qtteCC:{
        type:Sequelize.INTEGER
      },
      refSortie:{
        type:Sequelize.STRING
      },
      dateCom: {
        type: Sequelize.DATEONLY,
        get: function () {
          return moment
            .utc(this.getDataValue("dateCom"))
            .format("YYYY-MM-DD");
        },
        field: "dateCom",
      },
      createdAt: {
        type: Sequelize.DATEONLY,
        get: function () {
          return moment
            .utc(this.getDataValue("createdAt"))
            .format("YYYY-MM-DD");
        },
        field: "created_at",
      },

      updatedAt: {
        type: Sequelize.DATEONLY,
        field: "updated_at",
      },
    },
    {
      timestamps: true,
      underscored: true,
      freezeTableName: true,
    }
  );
  return Commande;
};
