const mysql = require('mysql')

export const db = mysql.createPool({
  host: '127.0.0.1',
  user: 'root',
  password: 'b214820417',
  database: 'nodetest',
})
