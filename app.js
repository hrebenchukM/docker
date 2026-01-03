const express = require('express');

const app = express();

// Define route
app.get('/', (req, res) => {
  res.send('Hello from Docker!');
});

// GET /dino
app.get('/dino', (req, res) => {
    res.send('Gallimimus');
});

// Start server on port 3000
app.listen(3000, () => {
    console.log('Server is running on http://localhost:3000');
});
