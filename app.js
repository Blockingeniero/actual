const express = require('express');
const app = express();
app.set('view engine', 'ejs');
app.use(express.urlencoded({extended:false}));
app.use(express.json());
app.use('/', require('./router'));
const port = Number(process.env.PORT || 3100);
app.listen(port, '127.0.0.1', () => console.log('http://127.0.0.1:' + port));
