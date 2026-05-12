const express = require('express');
const mysql = require('mysql2');
const path = require('path');

const app = express();
app.use(express.static('public'));

const pool = mysql.createPool({
  host: 'db',
  user: 'root',
  password: 'root',
  database: 'japondb',
  waitForConnections: true,
  connectionLimit: 10
});

app.get('/api/ciudades', (req, res) => {
  pool.query('SELECT * FROM ciudades ORDER BY RAND() LIMIT 2', (err, results) => {
    if (err) return res.status(500).json({ error: err.message });
    res.json(results);
  });
});

app.listen(3000, () => {
  console.log('Servidor corriendo en el puerto 3000');
});