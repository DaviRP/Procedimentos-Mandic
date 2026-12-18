-- Script gerado automaticamente por GerarSQLContasReceber.py
-- Gerado em: 2026-12-14 08:48:38
-- Entrada: CONTAS A RECEBER_RESPONSAVEL FINANCEIRO - RIO DE JANEIRO.xlsx | Tenant: 14574
-- Total de chamadas: 400 | Ignoradas: 1

-- Linha 2 | PG 250278 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2021-06-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '250278'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    3253572,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 3 | PG 246949 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2021-06-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '246949'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    3253830,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 4 | PG 247459 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2021-06-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247459'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    3253983,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 5 | PG 250849 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2021-06-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '250849'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    3254068,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 6 | PG 174194 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2021-07-01',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '174194'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    3257950,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 7 | PG 98329 | TOMOGRAFIA (MANDÍBULA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2021-07-10',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '98329'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MANDÍBULA)',
    616956,
    3267232,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 8 | PG 309707 | TOMOGRAFIA - PLANO DE TRATAMENTO IMPLANTE
CALL sp_criar_faturamento_completo(
    14574,
    120.00,
    '2024-10-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '309707'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA - PLANO DE TRATAMENTO IMPLANTE',
    616956,
    4791936,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 9 | PG 138443 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2021-07-16',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '138443'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    3280071,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 10 | PG 188333 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2021-07-17',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '188333'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    3280526,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 11 | PG 252146 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2021-07-17',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '252146'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    3280549,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 12 | PG 274061 | TOMOGRAFIA (MAXILA E MANDÍBULA)
CALL sp_criar_faturamento_completo(
    14574,
    340.00,
    '2022-11-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274061'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA E MANDÍBULA)',
    616956,
    3849176,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 13 | PG 262742 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-02-21',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '262742'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3495825,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 14 | PG 251845 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    30.00,
    '2021-08-24',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '251845'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    3317324,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 15 | PG 188999 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2021-08-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '188999'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    3321208,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 16 | PG 251840 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2021-08-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '251840'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    3322536,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 17 | PG 180773 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2021-08-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '180773'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    3322551,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 18 | PG 251411 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2021-09-02',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '251411'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    3327644,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 19 | PG 267346 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-06-08',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '267346'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3612596,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 20 | PG 309738 | TOMOGRAFIA - PLANO DE TRATAMENTO IMPLANTE
CALL sp_criar_faturamento_completo(
    14574,
    120.00,
    '2025-06-16',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '309738'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA - PLANO DE TRATAMENTO IMPLANTE',
    616956,
    5189087,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 21 | PG 100318 | TRATAMENTO (CURSOS) DRA.VIVIANE
CALL sp_criar_faturamento_completo(
    14574,
    70.00,
    '2021-09-24',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '100318'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO (CURSOS) DRA.VIVIANE',
    616956,
    3351609,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 22 | PG 178392 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-03-21',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '178392'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3526543,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 23 | PG 258448 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    30.00,
    '2021-10-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '258448'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    3374410,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 24 | PG 327863 | TOMOGRAFIA - PLANO DE TRATAMENTO IMPLANTE
CALL sp_criar_faturamento_completo(
    14574,
    120.00,
    '2025-08-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '327863'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA - PLANO DE TRATAMENTO IMPLANTE',
    616956,
    5295146,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 25 | PG 290638 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2023-11-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '290638'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4284770,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 26 | PG 253488 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2021-08-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '253488'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3306316,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 27 | PG 168020 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2021-10-30',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '168020'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    3387467,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 28 | PG 246949 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2021-11-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '246949'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    3389397,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 29 | PG 142142 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2021-11-05',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '142142'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    3391374,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 30 | PG 134256 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2023-09-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '134256'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4232151,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 31 | PG PACIENTE 164187 | RESPONSÁVEL PG 144712 LAZEA REGINA RIBEIRO DOS ANJOS | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2021-11-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '144712'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    3398681,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 32 | PG 264201 | LEVANTAMENTO PERIAPICAL
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2022-04-08',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '264201'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'LEVANTAMENTO PERIAPICAL',
    616956,
    3550039,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 33 | PG 175705 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2021-11-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '175705'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    3407845,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 34 | PG PACIENTE 186836 | RESPONSÁVEL PG 247921 VANESSA BRAULINO BARBOZA | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    30.00,
    '2021-12-10',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247921'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    3420397,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 35 | PG 168020 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2021-12-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '168020'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    3428620,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 36 | PG 261295 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    30.00,
    '2022-01-15',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261295'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    3444536,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 37 | PG 174645 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    30.00,
    '2022-01-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '174645'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    3447943,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 38 | PG 162357 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    220.00,
    '2026-02-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '162357'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    5605922,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 39 | PG 288678 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2023-10-02',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '288678'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4249594,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 40 | PG 107954 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-10-31',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '107954'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3842974,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 41 | PG 261782 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    30.00,
    '2022-02-15',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261782'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    3483768,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 42 | PG 261425 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-01-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261425'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3450905,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 43 | PG 183633 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-08-15',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183633'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3745151,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 44 | PG 259894 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2022-03-15',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '259894'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    3518787,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 45 | PG 81457 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-01-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '81457'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3451898,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 46 | PG 261001 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2022-03-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261001'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    3523958,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 47 | PG PACIENTE 258377 | RESPONSÁVEL PG 258376 MARCELO DA FONSECA E SILVA | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-08-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '258376'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3731475,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 48 | PG 131660 | LEVANTAMENTO PERIAPICAL
CALL sp_criar_faturamento_completo(
    14574,
    165.00,
    '2026-09-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '131660'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'LEVANTAMENTO PERIAPICAL',
    616956,
    6017884,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 49 | PG 247896 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2022-03-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247896'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    3527212,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 50 | PG 263871 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-03-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '263871'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3529227,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 51 | PG PACIENTE 258455 | RESPONSÁVEL PG 260455 LUCIANO BRAGA SILVA | TRATAMENTO DE ORTODONTIA (CURSOS)
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2022-04-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '260455'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ORTODONTIA (CURSOS)',
    616956,
    3553136,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 52 | PG 272272 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-10-03',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '272272'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3797020,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 53 | PG 272272 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-10-03',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '272272'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3797019,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 54 | PG 272272 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-10-03',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '272272'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3797021,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 55 | PG 187774 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2022-04-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '187774'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    3571382,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 56 | PG PACIENTE 174132 | RESPONSÁVEL PG 175090 KATIA SOUZA DE OLIVEIRA | TRATAMENTO DE ORTODONTIA (CURSOS)
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2022-06-08',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '175090'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ORTODONTIA (CURSOS)',
    616956,
    3612573,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 57 | PG 154361 | TRATAMENTO DE ORTODONTIA (CURSOS)
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2022-06-09',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '154361'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ORTODONTIA (CURSOS)',
    616956,
    3614914,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 58 | PG 273845 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2023-01-31',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '273845'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3926009,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 59 | PG 261897 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-02-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261897'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3497353,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 60 | PG 184221 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2021-09-21',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '184221'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    3347505,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 61 | PG 261001 | TRATAMENTO DE ORTODONTIA (CURSOS)
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2022-08-05',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261001'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ORTODONTIA (CURSOS)',
    616956,
    3733788,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 62 | PG 270207 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    30.00,
    '2022-08-15',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '270207'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    3744326,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 63 | PG PACIENTE 155509 | RESPONSÁVEL PG 158813 NILSON ANTONIO MONNERAT | TRATAMENTO DE ORTODONTIA (CURSOS)
CALL sp_criar_faturamento_completo(
    14574,
    80.00,
    '2022-09-01',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '158813'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ORTODONTIA (CURSOS)',
    616956,
    3767490,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 64 | PG 257010 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    30.00,
    '2022-09-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '257010'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    3774302,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 65 | PG 284611 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2023-10-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '284611'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4266070,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 66 | PG 264848 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-04-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '264848'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3553991,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 67 | PG 272937 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-10-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '272937'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3816305,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 68 | PG 154951 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-01-17',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '154951'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4377962,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 69 | PG 272403 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    30.00,
    '2022-11-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '272403'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    3854894,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 70 | PG 266174 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-04-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '266174'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3554716,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 71 | PG 325554 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    220.00,
    '2026-03-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '325554'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    5790805,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 72 | PG PACIENTE 262759 | RESPONSÁVEL PG 274853 MARGARETE MARIA DOS SANTOS SOARES | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    30.00,
    '2022-12-16',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274853'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    3873661,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 73 | PG 265034 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-04-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '265034'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3558047,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 74 | PG 261658 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    60.00,
    '2023-05-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261658'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    4055813,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 75 | PG 61708 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    60.00,
    '2023-05-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '61708'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    4055822,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 76 | PG 281373 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    60.00,
    '2023-06-02',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '281373'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    4086955,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 77 | PG 275964 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2023-06-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '275964'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4104461,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 78 | PG 281940 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2023-06-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '281940'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4120573,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 79 | PG 278806 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2023-06-24',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '278806'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4122798,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 80 | PG 249549 | TOMOGRAFIA (MANDÍBULA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2022-03-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '249549'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MANDÍBULA)',
    616956,
    3507121,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 81 | PG 153141 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-03-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '153141'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3528302,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 82 | PG 252955 | BASE DE PROVA (POR ARCADA)
CALL sp_criar_faturamento_completo(
    14574,
    103.70,
    '2023-07-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '252955'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'BASE DE PROVA (POR ARCADA)',
    616956,
    4203173,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 84 | PG 249085 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-08-11',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '249085'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3740638,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 85 | PG 89067 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2023-09-02',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '89067'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4221492,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 86 | PG 259469 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2022-02-10',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '259469'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    3477211,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 87 | PG 273564 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-10-31',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '273564'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3842986,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 88 | PG 275964 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2023-09-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '275964'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4244266,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 89 | PG 184667 | PERIAPICAL SIMPLES
CALL sp_criar_faturamento_completo(
    14574,
    24.00,
    '2022-08-09',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '184667'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PERIAPICAL SIMPLES',
    616956,
    3737545,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 90 | PG 265282 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-04-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '265282'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3568706,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 91 | PG 105462 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2023-10-20',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '105462'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4268314,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 92 | PG 102329 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2023-10-20',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '102329'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4268318,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 93 | PG 266882 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2022-10-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '266882'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    3824789,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 94 | PG 286895 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2023-08-30',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '286895'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4218752,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 95 | PG 292861 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2023-12-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '292861'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4338825,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 96 | PG 312233 | PANORÂMICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-03-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '312233'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA',
    616956,
    5646976,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 97 | PG 294147 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-01-24',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '294147'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4387633,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 98 | PG 281778 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-01-30',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '281778'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4395898,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 99 | PG 128517 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-02-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '128517'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4442716,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 100 | PG 296877 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-03-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '296877'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4460740,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 101 | PG 64095 | TOMOGRAFIA (MANDÍBULA)
CALL sp_criar_faturamento_completo(
    14574,
    220.00,
    '2026-05-07',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '64095'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MANDÍBULA)',
    616956,
    5724823,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 102 | PG 252096 | TOMOGRAFIA (MANDÍBULA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2022-07-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '252096'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MANDÍBULA)',
    616956,
    3664702,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 103 | PG 167002 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-03-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '167002'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4486430,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 104 | PG 285355 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-03-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '285355'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4507199,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 105 | PG 274280 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-04-16',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274280'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4533196,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 106 | PG 137724 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-04-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '137724'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4552908,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 107 | PG PACIENTE 276803 | RESPONSÁVEL PG 287373 FATIMA MADALENA GOMES RIBEIRO DE AZEVEDO | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2024-04-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287373'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4555754,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 108 | PG 273124 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2024-04-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '273124'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4555787,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 109 | PG PACIENTE 296572 | RESPONSÁVEL PG 287648 PAULA FRANCINETE RODRIGUES BATISTA | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2024-05-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287648'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4564441,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 110 | PG PACIENTE 266039 | RESPONSÁVEL PG 260722 CRISTIANE DA SILVA | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2024-05-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '260722'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4564471,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 111 | PG 161311 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-05-09',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '161311'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4569677,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 112 | PG 300897 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-05-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '300897'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4575886,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 113 | PG 301527 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-05-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '301527'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4588542,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 114 | PG 274878 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-05-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274878'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4594388,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 115 | PG 287340 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-05-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287340'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4597470,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 116 | PG 296867 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-05-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '296867'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4597668,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 117 | PG 302030 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-05-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '302030'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4597828,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 118 | PG 298757 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2024-06-05',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '298757'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4604653,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 119 | PG 181172 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-06-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '181172'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4608325,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 120 | PG 302562 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-06-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '302562'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4609545,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 121 | PG 302586 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-06-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '302586'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4609604,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 122 | PG 270779 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-06-24',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '270779'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4636527,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 123 | PG PACIENTE 276041 | RESPONSÁVEL PG 321091 MARTA BARRETO RODRIGUES | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2024-07-03',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '321091'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4652321,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 124 | PG PACIENTE 272933 | RESPONSÁVEL PG 269771 REBECA ROBERTA SILVA GOMES | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-07-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '269771'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4653809,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 125 | PG 247936 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2024-07-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247936'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4653908,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 126 | PG 304594 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-07-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '304594'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4653945,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 127 | PG 304771 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-07-08',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '304771'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4657994,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 128 | PG 261367 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2023-09-20',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261367'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4239626,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 129 | PG 144585 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-07-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '144585'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4695165,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 130 | PG 287340 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-07-30',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287340'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4698877,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 131 | PG PACIENTE 281809 | RESPONSÁVEL PG 296488 LEONARDO EDUARDO DONATO | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2024-08-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '296488'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4719347,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 132 | PG 308311 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-08-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '308311'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4734137,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 133 | PG 308478 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-08-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '308478'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4738334,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 134 | PG 121728 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2024-09-03',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '121728'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4744249,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 135 | PG 158168 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-09-03',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '158168'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4745256,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 136 | PG 158170 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-09-03',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '158170'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4745265,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 137 | PG 266974 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2024-09-05',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '266974'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4748817,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 138 | PG PACIENTE 73921 | RESPONSÁVEL PG 73920 RENATA LUCIANA MOLINARO DEIRO | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-09-11',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '73920'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4755254,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 139 | PG 296095 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-02-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '296095'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4427578,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 140 | PG 287724 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-09-24',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287724'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4772453,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 141 | PG 249179 | PERIAPICAL SIMPLES
CALL sp_criar_faturamento_completo(
    14574,
    24.00,
    '2022-03-17',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '249179'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PERIAPICAL SIMPLES',
    616956,
    3523374,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 142 | PG 145953 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2022-03-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '145953'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    3529287,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 143 | PG 145224 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-10-09',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '145224'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4796685,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 144 | PG 261417 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-01-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261417'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3450932,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 145 | PG 62044 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-10-17',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '62044'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4808348,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 146 | PG 311398 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-10-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '311398'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4813799,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 147 | PG 273546 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-10-31',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '273546'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3830604,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 148 | PG 272230 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-10-03',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '272230'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3796642,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 149 | PG 312606 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-10-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '312606'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4824971,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 150 | PG 279478 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-10-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '279478'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4825085,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 151 | PG PACIENTE 287648 | RESPONSÁVEL PG 183639 GUILHERME DE BARROS E VASCONCELLOS PICANCO | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-10-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183639'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4825269,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 152 | PG PACIENTE 290353 | RESPONSÁVEL PG 183639 GUILHERME DE BARROS E VASCONCELLOS PICANCO | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-10-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183639'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4825272,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 153 | PG 296661 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-10-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '296661'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4825928,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 154 | PG 287724 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-10-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287724'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4826470,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 155 | PG 287340 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-10-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287340'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4826553,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 156 | PG 254387 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2024-11-05',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '254387'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4834530,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 157 | PG 289582 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2023-10-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '289582'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4265417,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 158 | PG 313590 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-11-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '313590'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4844291,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 159 | PG 314336 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-11-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '314336'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4863586,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 160 | PG 274878 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-11-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274878'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4866271,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 161 | PG 174645 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2024-11-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '174645'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4868547,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 162 | PG 315585 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2024-12-17',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315585'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4898479,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 163 | PG 315916 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-01-07',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315916'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4915748,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 164 | PG 315913 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-01-07',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315913'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4915749,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 165 | PG 315915 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-01-07',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315915'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4915750,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 166 | PG PACIENTE 189223 | RESPONSÁVEL PG 273186 MICHELI MARIA BACK | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2025-01-15',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '273186'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4933703,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 167 | PG 282017 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2025-01-15',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '282017'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    4934540,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 168 | PG 269404 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-07-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '269404'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3662595,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 169 | PG 62685 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-01-24',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '62685'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4954992,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 170 | PG 250402 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2023-05-09',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '250402'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4058044,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 171 | PG 102329 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-01-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '102329'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4957650,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 172 | PG 299343 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-02-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '299343'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    4979070,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 173 | PG 183424 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-02-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183424'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4984297,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 174 | PG 279761 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-02-07',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '279761'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    4985257,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 175 | PG 187452 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2022-12-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '187452'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    3866052,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 176 | PG 319800 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-03-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '319800'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5045839,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 177 | PG PACIENTE 276040 | RESPONSÁVEL PG 321091 MARTA BARRETO RODRIGUES | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-03-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '321091'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5047934,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 178 | PG 135513 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-03-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '135513'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5080109,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 179 | PG 144255 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-04-10',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '144255'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5100787,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 180 | PG 273876 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2023-09-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '273876'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4230300,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 181 | PG 322711 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-04-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '322711'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5119313,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 182 | PG 281778 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-04-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '281778'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5123584,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 183 | PG 267652 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-04-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '267652'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5123585,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 184 | PG 267651 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-04-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '267651'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5123587,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 185 | PG 174137 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2023-12-20',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '174137'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4342716,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 186 | PG 263658 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2025-05-07',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '263658'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5134586,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 187 | PG PACIENTE 306838 | RESPONSÁVEL PG 308263 KATHERINE ELEK MATTOS | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2025-05-08',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '308263'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5137610,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 188 | PG 154361 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-05-16',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '154361'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5148358,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 189 | PG 324605 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-05-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '324605'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5161649,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 190 | PG 279204 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-05-30',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '279204'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5166673,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 191 | PG 319474 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2025-06-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '319474'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5174726,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 192 | PG 308629 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2025-06-05',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '308629'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5175818,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 193 | PG 81833 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-06-11',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '81833'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5183955,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 194 | PG 169366 | TOMOGRAFIA (MANDÍBULA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2022-02-10',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '169366'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MANDÍBULA)',
    616956,
    3476669,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 195 | PG 176255 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-06-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '176255'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5186794,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 196 | PG PACIENTE 305713 | RESPONSÁVEL PG 305712 JULIANA POLIERO DE SOUZA | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-06-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '305712'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5187650,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 197 | PG 317645 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-06-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '317645'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5187859,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 198 | PG 136003 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-06-24',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '136003'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5198354,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 199 | PG 175964 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-06-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '175964'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5200883,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 200 | PG 262527 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-06-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '262527'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5200976,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 201 | PG 326695 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-07-01',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '326695'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5209923,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 202 | PG 264934 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-04-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '264934'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3555897,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 203 | PG 180941 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-07-01',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '180941'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5209966,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 204 | PG 267815 | LEVANTAMENTO PERIAPICAL
CALL sp_criar_faturamento_completo(
    14574,
    165.00,
    '2026-07-20',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '267815'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'LEVANTAMENTO PERIAPICAL',
    616956,
    5848908,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 205 | PG 267815 | PANORÂMICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-07-20',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '267815'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA',
    616956,
    5848909,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 206 | PG 326833 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-07-03',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '326833'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5214022,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 207 | PG 326855 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-07-03',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '326855'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5214352,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 208 | PG 307238 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2025-07-10',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '307238'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5225671,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 209 | PG 262577 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-03-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '262577'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3528540,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 210 | PG 327496 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-07-16',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '327496'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5237485,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 211 | PG 168180 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-08-08',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '168180'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5270066,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 212 | PG 274490 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2022-11-30',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274490'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    3856408,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 213 | PG 217586 | ATENDIMENTO DE URGÊNCIA SEM TRATAMENTO EM CURSO
CALL sp_criar_faturamento_completo(
    14574,
    120.00,
    '2025-08-11',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '217586'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO DE URGÊNCIA SEM TRATAMENTO EM CURSO',
    616956,
    5274370,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 214 | PG 329445 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-08-20',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '329445'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5287638,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 215 | PG 264768 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-04-11',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '264768'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3552279,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 216 | PG 314083 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2025-08-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '314083'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5291436,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 217 | PG 324074 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    35.00,
    '2025-08-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '324074'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5292223,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 218 | PG 267344 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-06-08',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '267344'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3612556,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 219 | PG 330464 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-09-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '330464'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5309832,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 220 | PG 330878 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-09-11',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '330878'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5317808,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 221 | PG PACIENTE 305713 | RESPONSÁVEL PG 305712 JULIANA POLIERO DE SOUZA | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    85.00,
    '2025-09-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '305712'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5320540,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 222 | PG 331780 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-09-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '331780'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5339048,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 223 | PG 332168 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-10-03',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '332168'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5347488,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 224 | PG 247893 | TOMOGRAFIA (MANDÍBULA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2022-08-11',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247893'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MANDÍBULA)',
    616956,
    3741159,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 225 | PG 131585 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-10-08',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '131585'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5353208,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 226 | PG 260489 | TOMOGRAFIA (MAXILA E MANDÍBULA)
CALL sp_criar_faturamento_completo(
    14574,
    340.00,
    '2022-12-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '260489'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA E MANDÍBULA)',
    616956,
    3866175,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 227 | PG PACIENTE 305713 | RESPONSÁVEL PG 305712 JULIANA POLIERO DE SOUZA | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2025-10-10',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '305712'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5357425,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 228 | PG 138656 | PERIAPICAL SIMPLES
CALL sp_criar_faturamento_completo(
    14574,
    24.00,
    '2022-01-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '138656'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PERIAPICAL SIMPLES',
    616956,
    3461450,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 229 | PG 314263 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2025-10-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '314263'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5373316,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 230 | PG 282017 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2025-10-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '282017'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5375475,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 231 | PG 329104 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2025-10-31',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '329104'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5389233,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 232 | PG PACIENTE 155509 | RESPONSÁVEL PG 158813 NILSON ANTONIO MONNERAT | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2025-11-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '158813'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5394676,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 233 | PG 334209 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-11-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '334209'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5395481,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 234 | PG 152394 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-11-07',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '152394'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5396246,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 235 | PG 323630 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2025-11-10',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '323630'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5397639,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 236 | PG 161596 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-11-11',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '161596'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5399991,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 237 | PG 330790 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2025-11-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '330790'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5400643,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 238 | PG 334579 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2025-11-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '334579'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5402058,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 239 | PG 250190 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2025-11-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '250190'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5405440,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 240 | PG 311372 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2025-11-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '311372'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5406528,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 241 | PG 335476 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2025-11-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '335476'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5423644,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 242 | PG 331768 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2025-11-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '331768'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5425833,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 243 | PG 327488 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2025-12-10',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '327488'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5445574,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 244 | PG 332117 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2025-12-11',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '332117'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5449644,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 245 | PG PACIENTE 290353 | RESPONSÁVEL PG 183639 GUILHERME DE BARROS E VASCONCELLOS PICANCO | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2025-12-11',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183639'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5450051,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 246 | PG 161592 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-01-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '161592'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5500482,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 247 | PG 337542 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-01-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '337542'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5501068,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 248 | PG 288266 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-01-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '288266'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5503050,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 249 | PG 337736 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-01-16',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '337736'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5512615,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 250 | PG 311372 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-01-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '311372'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5524191,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 251 | PG 317203 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-01-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '317203'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5790811,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 252 | PG PACIENTE 266891 | RESPONSÁVEL PG 269272 HELENA COSTA SCOPACASA | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-01-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '269272'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5535770,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 253 | PG 331768 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-01-30',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '331768'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    6029377,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 254 | PG 264715 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-02-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '264715'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5548152,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 255 | PG 339448 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-02-10',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '339448'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5568954,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 256 | PG 249963 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-02-10',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '249963'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5569627,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 257 | PG 309147 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-02-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '309147'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5790816,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 258 | PG 323676 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-02-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '323676'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5593043,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 259 | PG 302297 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-02-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '302297'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5593056,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 260 | PG 305536 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-02-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '305536'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5606030,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 261 | PG 305536 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-02-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '305536'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5606031,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 262 | PG 340385 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-03-02',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '340385'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5613510,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 263 | PG 340396 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-03-02',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '340396'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5613581,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 264 | PG 340399 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-03-02',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '340399'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5613672,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 265 | PG 153023 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2023-09-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '153023'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4224689,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 266 | PG PACIENTE 293321 | RESPONSÁVEL PG 293320 FABRICIA COSTA DOS SANTOS | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-03-11',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '293320'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5630739,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 267 | PG 341225 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-03-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '341225'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5632553,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 268 | PG PACIENTE 301979 | RESPONSÁVEL PG 325019 JANETE BATISTA LOURENÇO | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-03-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '325019'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5633177,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 269 | PG 317203 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-03-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '317203'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5633947,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 270 | PG 324268 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-03-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '324268'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5634187,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 271 | PG 317645 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-03-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '317645'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5634779,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 272 | PG 61916 | TOMOGRAFIA (MANDÍBULA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2022-12-08',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '61916'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MANDÍBULA)',
    616956,
    3864139,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 273 | PG PACIENTE 341531 | RESPONSÁVEL PG 341532 THIAGO NETTO DA SILVA | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-03-17',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '341532'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5640099,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 274 | PG 341532 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-03-17',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '341532'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5640102,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 275 | PG 341738 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-03-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '341738'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5646829,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 276 | PG 341842 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-03-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '341842'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5649109,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 277 | PG 316443 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-03-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '316443'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5649685,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 278 | PG 315907 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-03-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315907'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5655378,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 279 | PG 336797 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-03-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '336797'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5660354,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 280 | PG 284196 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-04-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '284196'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5672105,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 281 | PG 337153 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-04-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '337153'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5674593,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 282 | PG 296214 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-04-06',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '296214'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5675449,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 283 | PG 343009 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-04-09',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '343009'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5682204,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 284 | PG 80665 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-04-09',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '80665'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5682231,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 285 | PG 343064 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-04-09',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '343064'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5683390,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 286 | PG 343391 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-04-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '343391'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5690309,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 287 | PG 331291 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-04-15',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '331291'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5691787,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 288 | PG 320233 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-04-15',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '320233'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5691833,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 289 | PG 317319 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-04-15',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '317319'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5691907,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 290 | PG 281434 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-04-16',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '281434'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5695863,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 291 | PG PACIENTE 267181 | RESPONSÁVEL PG 287269 CARMEN LUCIA MARTINS RAPOSO | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-04-17',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287269'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5697858,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 292 | PG PACIENTE 308716 | RESPONSÁVEL PG 328492 JACQUELINE OLIVEIRA DE SOUZA COSTA | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-04-17',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '328492'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5698026,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 293 | PG 315907 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-04-17',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315907'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5698039,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 294 | PG PACIENTE 340727 | RESPONSÁVEL PG 353803 JULIANA SOUSA FRANCISCO | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-04-17',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '353803'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5699246,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 295 | PG 343742 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-04-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '343742'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5700434,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 296 | PG 343742 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-04-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '343742'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5700435,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 297 | PG 343744 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-04-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '343744'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5700454,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 298 | PG 296909 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-04-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '296909'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5712997,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 299 | PG 344708 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-05-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '344708'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5719015,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 300 | PG 303964 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-05-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '303964'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5731389,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 301 | PG 309681 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-05-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '309681'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5736278,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 302 | PG 309147 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-05-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '309147'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5736281,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 303 | PG PACIENTE 262392 | RESPONSÁVEL PG 292268 CREUSA BASTOS BARBOSA | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-05-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '292268'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5736322,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 304 | PG PACIENTE 279520 | RESPONSÁVEL PG 351759 JEABE TOMAZ DOS SANTOS PINTO | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-05-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '351759'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5736399,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 305 | PG 289192 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-05-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '289192'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5736404,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 306 | PG 309709 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-05-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '309709'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5748983,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 307 | PG 331291 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-05-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '331291'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5790783,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 308 | PG 307876 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-05-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '307876'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5790786,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 309 | PG 346588 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-05-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '346588'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5755649,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 310 | PG PACIENTE 337468 | RESPONSÁVEL PG 337466 AGDA SOUZA DO NASCIMENTO | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-05-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '337466'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5755924,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 311 | PG PACIENTE 272382 | RESPONSÁVEL PG 272385 AMANDA SUELLEN DA SILVA DOS SANTOS PROTESTATO | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-05-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '272385'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5758822,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 312 | PG 346726 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-05-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '346726'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5758850,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 313 | PG 346846 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-06-01',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '346846'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5760921,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 314 | PG 325594 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-06-03',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '325594'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5763819,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 315 | PG 347050 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-06-05',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '347050'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5790789,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 316 | PG 347051 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-06-05',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '347051'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5790791,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 317 | PG 347058 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-06-05',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '347058'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5790792,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 318 | PG 347090 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-06-05',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '347090'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5790796,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 319 | PG 347176 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-06-08',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '347176'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5768239,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 320 | PG 314356 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-06-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '314356'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5790797,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 321 | PG 281172 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-06-12',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '281172'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5777370,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 322 | PG 347974 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-06-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '347974'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5787965,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 323 | PG PACIENTE 262392 | RESPONSÁVEL PG 292268 CREUSA BASTOS BARBOSA | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-06-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '292268'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5789389,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 324 | PG PACIENTE 175961 | RESPONSÁVEL PG 273194 VITOR SANTANNA RODRIGUES | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-06-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '273194'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5790800,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 325 | PG 250190 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-06-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '250190'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5791493,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 326 | PG 261664 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-06-20',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261664'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5791811,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 327 | PG 160175 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-06-20',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '160175'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5791814,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 328 | PG 348258 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-06-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '348258'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5793070,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 329 | PG 348318 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-06-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '348318'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5795209,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 330 | PG 348359 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-06-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '348359'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5797344,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 331 | PG 307876 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-06-24',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '307876'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5806852,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 332 | PG 187535 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-06-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '187535'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5806723,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 333 | PG 326605 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    220.00,
    '2025-07-21',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '326605'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    5244882,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 334 | PG 335533 | TOMOGRAFIA - PLANO DE TRATAMENTO IMPLANTE
CALL sp_criar_faturamento_completo(
    14574,
    120.00,
    '2026-03-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '335533'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA - PLANO DE TRATAMENTO IMPLANTE',
    616956,
    5635662,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 335 | PG 183639 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-07-11',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183639'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5833510,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 336 | PG 274837 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-07-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274837'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5848891,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 337 | PG 174773 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-07-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '174773'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5836895,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 338 | PG 287698 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-07-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287698'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5848897,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 339 | PG 317025 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-07-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '317025'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5837975,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 340 | PG 349968 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-07-16',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '349968'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5842384,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 341 | PG 309147 | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-07-16',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '309147'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5843244,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 342 | PG 153611 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-08-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '153611'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3732011,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 343 | PG 343762 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-07-17',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '343762'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5844251,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 344 | PG 339177 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-07-18',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '339177'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5846327,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 345 | PG PACIENTE 350145 | RESPONSÁVEL PG 350121 JEFFERSON FERREIRA BARBOSA | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-07-20',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '350121'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5846941,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 346 | PG 348318 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-07-20',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '348318'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5847462,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 347 | PG 350383 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-07-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '350383'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5853382,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 348 | PG 350884 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-07-30',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '350884'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5866826,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 349 | PG 336797 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-07-31',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '336797'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5867338,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 350 | PG 336794 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-07-31',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '336794'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5867339,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 351 | PG 62136 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-03-21',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '62136'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    3526606,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 352 | PG 339448 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-08-11',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '339448'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5906490,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 353 | PG PACIENTE 296967 | RESPONSÁVEL PG 296968 JORGE LUIZ PORTELA MATOS | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-08-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '296968'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5916454,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 354 | PG PACIENTE 301977 | RESPONSÁVEL PG 325019 JANETE BATISTA LOURENÇO | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-08-14',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '325019'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    5919704,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 355 | PG 343300 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-08-20',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '343300'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5948013,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 356 | PG 343300 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-08-20',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '343300'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    5948106,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 357 | PG 344702 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-08-21',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '344702'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5952476,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 358 | PG 261664 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-08-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261664'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5955742,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 359 | PG 346040 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-08-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '346040'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    5955812,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 360 | PG 352426 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-08-24',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '352426'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5962145,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 361 | PG 352559 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-08-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '352559'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5966389,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 362 | PG 336193 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-08-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '336193'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5972000,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 363 | PG 161592 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-08-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '161592'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    5972064,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 364 | PG 353454 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-09-04',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '353454'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5997556,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 365 | PG PACIENTE 353582 | RESPONSÁVEL PG 249963 JOSELMA FERREIRA DA SILVA | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-09-08',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '249963'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    5999041,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 366 | PG 257559 | PANORÂMICA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2022-06-09',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '257559'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA',
    616956,
    3614702,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 367 | PG 342573 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-09-15',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '342573'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    6009368,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 368 | PG 292227 | PANORÂMICA/FOTOS INICIAIS
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2023-12-05',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '292227'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA/FOTOS INICIAIS',
    616956,
    4321229,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 369 | PG 301481 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-09-16',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '301481'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    6012266,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 370 | PG 180152 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    170.00,
    '2022-03-15',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '180152'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    3518811,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 371 | PG 340390 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-09-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '340390'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    6018072,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 372 | PG 66943 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    220.00,
    '2026-09-21',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '66943'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    6019583,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 373 | PG PACIENTE 343262 | RESPONSÁVEL PG 343266 CLEONILDES CARDOSO DIAS | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-09-24',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '343266'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    6024314,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 374 | PG PACIENTE 307281 | RESPONSÁVEL PG 331554 PRISCILA GOMES DE PAIVA MENDONÇA | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-09-24',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '331554'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    6025384,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 375 | PG 187229 | PANORÂMICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-09-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '187229'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA',
    616956,
    6026157,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 376 | PG 351405 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-09-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '351405'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    6027126,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 377 | PG 350851 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-09-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '350851'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    6027163,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 378 | PG 350851 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-09-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '350851'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    6027271,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 379 | PG 334909 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-09-25',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '334909'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    6027305,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 380 | PG 312569 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-09-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '312569'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    6028743,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 381 | PG 315372 | PANORÂMICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-09-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315372'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA',
    616956,
    6028841,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 382 | PG 289874 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    220.00,
    '2026-09-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '289874'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    6031193,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 383 | PG 276010 | TOMOGRAFIA (MAXILA)
CALL sp_criar_faturamento_completo(
    14574,
    220.00,
    '2026-09-30',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '276010'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TOMOGRAFIA (MAXILA)',
    616956,
    6032746,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 384 | PG 319795 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-10-05',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '319795'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    6039346,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 385 | PG PACIENTE 336440 | RESPONSÁVEL PG 332504 TATIANA VITOR GOULART | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-10-08',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '332504'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    6044302,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 386 | PG 312569 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-10-19',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '312569'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    6057422,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 387 | PG 317132 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-10-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '317132'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    6064877,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 388 | PG 317132 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-10-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '317132'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    6064814,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 389 | PG 356157 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-10-22',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '356157'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    6064917,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 390 | PG 344281 | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-10-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '344281'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    6065844,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 391 | PG PACIENTE 272586 | RESPONSÁVEL PG 307409 ISLANE CORRêA FERREIRA | TRATAMENTO ODONTOPEDIATRIA
CALL sp_criar_faturamento_completo(
    14574,
    40.00,
    '2026-10-23',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '307409'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ODONTOPEDIATRIA',
    616956,
    6066487,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 392 | PG 348923 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-10-26',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '348923'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    6068811,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 393 | PG PACIENTE 293321 | RESPONSÁVEL PG 293320 FABRICIA COSTA DOS SANTOS | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-10-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '293320'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    6069059,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 394 | PG 354335 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-10-27',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '354335'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    6069352,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 395 | PG 302297 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-10-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '302297'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    6071716,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 396 | PG 348324 | TRATAMENTO DE DENTÍSTICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-10-28',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '348324'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE DENTÍSTICA',
    616956,
    6072061,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 397 | PG PACIENTE 277942 | RESPONSÁVEL PG 292029 JULIANA ALCIDES GORINI | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-10-29',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '292029'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    6072895,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 398 | PG 348566 | RADIOGRAFIA ATM
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-11-03',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '348566'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'RADIOGRAFIA ATM',
    616956,
    6076586,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 399 | PG PACIENTE 290353 | RESPONSÁVEL PG 183639 GUILHERME DE BARROS E VASCONCELLOS PICANCO | TRATAMENTO ORTODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    90.00,
    '2026-11-05',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183639'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO ORTODONTIA',
    616956,
    6080570,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 400 | PG 322622 | TRATAMENTO DE ENDODONTIA
CALL sp_criar_faturamento_completo(
    14574,
    100.00,
    '2026-11-13',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '322622'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'TRATAMENTO DE ENDODONTIA',
    616956,
    6089558,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 401 | PG 357227 | ATENDIMENTO TRIAGEM
CALL sp_criar_faturamento_completo(
    14574,
    50.00,
    '2026-11-16',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '357227'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'ATENDIMENTO TRIAGEM',
    616956,
    6094591,
    '1',
    @pai_id,
    @fat_id
);

-- Linha 402 | PG PACIENTE 309899 | RESPONSÁVEL PG 321705 THAYSA RIBEIRO DE JESUS | PANORÂMICA
CALL sp_criar_faturamento_completo(
    14574,
    75.00,
    '2026-11-24',
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '321705'
              AND p.tenant_id = 14574
        )
    ),
    25747,
    '31232',
    'CARTAO_DEBITO',
    'PANORÂMICA',
    616956,
    6108366,
    '1',
    @pai_id,
    @fat_id
);
