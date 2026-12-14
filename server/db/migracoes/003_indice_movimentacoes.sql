-- Garante o índice da 002 em bancos que receberam uma versão anterior dela sem o índice
CREATE INDEX IF NOT EXISTS idx_mov_lote_tipo ON movimentacoes (lote_id, tipo);
