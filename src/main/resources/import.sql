INSERT INTO tb_categoria(descricao) VALUES ('Curso');
INSERT INTO tb_categoria(descricao) VALUES ('Oficina');

INSERT INTO tb_atividade(id, nome,  descricao, preco, categoria_id) VALUES (1,'Curso de Java', 'Seja calvo', 30.00, 1);
INSERT INTO tb_atividade(id, nome,  descricao, preco, categoria_id) VALUES (2,'Oficina de Git', 'Vá para outro patamar', 20.00, 2);

INSERT INTO tb_bloco(id, inicio, fim, atividade_id) VALUES (1, TIMESTAMP WITH TIME ZONE '2026-07-02T10:00:00Z', TIMESTAMP WITH TIME ZONE '2026-07-02T13:00:00Z', 1);
INSERT INTO tb_bloco(id, inicio, fim, atividade_id) VALUES (2, TIMESTAMP WITH TIME ZONE '2026-07-02T10:00:00Z', TIMESTAMP WITH TIME ZONE '2026-07-02T13:00:00Z', 2);
INSERT INTO tb_bloco(id, inicio, fim, atividade_id) VALUES (3, TIMESTAMP WITH TIME ZONE '2026-07-02T13:00:00Z', TIMESTAMP WITH TIME ZONE '2026-07-02T16:00:00Z', 2);

INSERT INTO tb_participante(id, nome, email) VALUES (1, 'José Silva', 'jose@gmail.com');
INSERT INTO tb_participante(id, nome, email) VALUES (2, 'Tiago Faria', 'tiago@gmail.com');
INSERT INTO tb_participante(id, nome, email) VALUES (3, 'Maria da penha', 'maria@gmail.com');
INSERT INTO tb_participante(id, nome, email) VALUES (4, 'Teresa de Jesus', 'teresa@gmail.com');

INSERT INTO tb_participante_atividade(participante_id, atividade_id) VALUES (1,1);
INSERT INTO tb_participante_atividade(participante_id, atividade_id) VALUES (1,2);
INSERT INTO tb_participante_atividade(participante_id, atividade_id) VALUES (2,1);
INSERT INTO tb_participante_atividade(participante_id, atividade_id) VALUES (3,1);
INSERT INTO tb_participante_atividade(participante_id, atividade_id) VALUES (3,2);
INSERT INTO tb_participante_atividade(participante_id, atividade_id) VALUES (4,2);