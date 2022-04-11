const { Router } = require("express");
const router = Router();
const productController = require("../controllers/product");
const commandeController = require("../controllers/commande");
const approvController = require("../controllers/approv");
const userController = require("../controllers/user");
const sortieDepotController = require("../controllers/sortiedepot");
router.get("/", (req, res) => res.send("This is root!"));

router.get("/get-tdb-commande", commandeController.getCommandetdb);
router.get("/vente-correction", commandeController.getVenteCorrection);
router.post("/create-product", productController.createProduct);
router.post("/update-product", productController.updateProduct);
router.put("/update-data-product", productController.updateDataProduct);

router.post("/create-facture", approvController.createFacture);
router.put("/update-facture", approvController.updateFacture);
router.delete("/delete-facture", approvController.deleteFacture);

router.post("/add-to-magasin", commandeController.addToMagasin);
router.put("/update-to-magasin", commandeController.updateToMagasin);
router.delete("/delete-to-magasin", commandeController.deleteToMagasin);

router.post("/add-from-depot", commandeController.addFromDepot);
router.put("/update-from-depot", commandeController.updateFromDepot);
router.delete("/delete-from-depot", commandeController.deleteFromDepot);

router.post("/add-from-magasin", commandeController.addFromMagasin);

router.put("/update-from-magasin", commandeController.updateFromMagasin);
router.delete("/delete-from-magasin", commandeController.deleteFromMagasin);

router.get("/get-approv-by-date", approvController.approvByDate);

router.get("/product/fournisseur", productController.getProductByFournisseur);
router.get("/set-payer-commande", commandeController.setPayerCommande);
router.get("/product/category", productController.getProductByCategory);
router.get("/perimer", productController.getProductPerime);
router.get("/entree", commandeController.getEntreeProduit);
router.get("/sortie", commandeController.getSortieProduit);
router.get("/rupture/stock", productController.getProductRuptureStock);
router.get("/credit", commandeController.getCredit);
router.get("/vente-cva", commandeController.getCommandeCVa);
router.get("/cva", commandeController.getCVa);

router.get("/direct", commandeController.getCommandeDirect);

router.get("/journal", commandeController.getCommande);

router.get("/credit-vaccinateur", commandeController.getCreditVaccinateur);
router.get("/benefices", commandeController.beneficeEntre2Dates);
router.get("/reste-a-payer", commandeController.resteApayerEntre2Dates);

router.post("/signup", userController.signup);
router.post("/signin", userController.signin);
router.get(
  "/sortie/depot/by/product",
  sortieDepotController.getSortieDepotActual
);
router.get("/recette/to/day", commandeController.getCommandeToDay);
module.exports = router;
router.post("/add-to-correction",commandeController.addToCorrection);