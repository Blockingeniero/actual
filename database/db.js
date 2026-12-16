const {Pool} = require('pg');
// Local configuration via PGHOST, PGPORT, PGDATABASE, PGUSER and PGPASSWORD.
const pool = new Pool();
pool.on('error', () => console.error('Conexión de PostgreSQL interrumpida'));
module.exports = pool;
