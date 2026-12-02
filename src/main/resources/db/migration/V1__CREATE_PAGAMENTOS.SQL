CREATE TABLE pagamentos (
    id BIGINT IDENTITY(1,1) NOT NULL,
    valor DECIMAL(19,2) NOT NULL,
    nome VARCHAR(100) NULL,
    numero VARCHAR(19) NULL,
    expiracao VARCHAR(7) NULL,
    codigo VARCHAR(3) NULL,
    status VARCHAR(255) NOT NULL,
    forma_de_pagamento_id BIGINT NOT NULL,
    pedido_id BIGINT NOT NULL,
    CONSTRAINT PK_pagamentos PRIMARY KEY (id)
);