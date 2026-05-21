const encontrarIndices = require('../indices');

describe('Função encontrarIndices', () => {
  test('retorna índices corretos', () => {
    const resultado = encontrarIndices([10, 5, 8, 20, 2]);

    expect(resultado.indiceMaior).toBe(3);
    expect(resultado.indiceMenor).toBe(4);
  });
})