const { defineConfig } = require("cypress");

module.exports = defineConfig({
  projectId: "ymkdo5", 
  e2e: {
    allowCypressEnv: false, 
    setupNodeEvents(on, config) {
      // configurações de eventos
    },
    // Este padrão busca em QUALQUER pasta dentro de cypress por arquivos .js, .ts ou .spec.js
    specPattern: 'cypress/**/*.{js,jsx,ts,tsx,spec.js}'
  },
});
