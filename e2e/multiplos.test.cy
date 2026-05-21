const somaMultiplos = require('../multiplos');

describe('Função somaMultiplos', () => {
  test('retorna soma correta', () => {
    expect(somaMultiplos()).toBe(233168);
  });
});