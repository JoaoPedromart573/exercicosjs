const mdc = require('../mdc');

describe('Função mdc', () => {
  test('calcula corretamente', () => {
    expect(mdc(48, 18)).toBe(6);
  });
});