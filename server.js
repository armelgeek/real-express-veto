const express = require("express");
const bodyParser = require("body-parser");
const createError = require("http-errors");
const logger = require("morgan");
const cors = require("cors");
const app = express();

const path = require('path');
const promiseMiddleware = require("./middlewares/promise");

//const allowedOrigins ="https://taobao-mada.herokuapp.com/"
const allowedOrigins = "http://localhost:3000/";
app.use(logger("dev"));
app.use(cors());

app.use(bodyParser.json());
app.use(bodyParser.urlencoded({ extended: false }));

const routes = require("./routes");
const db = require("./models");

app.use(promiseMiddleware());
app.set('appPath', 'public');
app.use(express.static(__dirname +'/build'));

app.get('/',function(req, res) {
    res.sendfile(app.get('appPath') + 'index.html');
  });
app.use("/api", routes);
require('./routes/route')(app);
app.use(function (req, res, next) {
  res.promise(Promise.reject(createError(404)));
});
let dropDatabase = false;
  db.sequelize.sync({ force: dropDatabase }).then(() => {
    //console.log("Drop and re-sync db.");
  });
app.use(function (err, req, res, next) {
  res.promise(Promise.reject(err));
});
const PORT = process.env.PORT || 8100;
app.listen(PORT, () => {
  console.log(`Server is running on port ${PORT}.`);
});
