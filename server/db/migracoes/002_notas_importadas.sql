-- Registra cada NF-e importada pela chave de acesso, para impedir importação repetida
-- mesmo quando todos os lotes da nota já existiam no estoque.
CREATE TABLE notas_importadas (
  chave         VARCHAR(44) PRIMARY KEY,
  numero        VARCHAR(20),
  fornecedor_id INTEGER REFERENCES fornecedores(id) ON DELETE SET NULL,
  usuario_id    INTEGER REFERENCES usuarios(id) ON DELETE SET NULL,
  importada_em  TIMESTAMPTZ NOT NULL DEFAULT now()
);

-- Notas importadas antes desta migração ficam registradas pela chave gravada nos lotes
INSERT INTO notas_importadas (chave)
SELECT DISTINCT nota_fiscal FROM lotes WHERE nota_fiscal ~ '^[0-9]{44}$'
ON CONFLICT DO NOTHING;
