-- Script gerado automaticamente por GerarSQLCreditos.py
-- Gerado em: 2026-12-16 20:39:04
-- Entrada: Creditos - DVV Rio de Janeiro.xlsx | Tenant: 14574
-- Total de chamadas: 520 | Ignoradas: 0

-- Linha 2 | PG 252955 | IDLAN 4379052
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    108,
    '2024-01-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '252955'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '252955'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 3 | PG 281514 | IDLAN 4570728
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    97.41,
    '2024-05-09',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '281514'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '281514'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 4 | PG 296146 | IDLAN 4615412
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    98.2,
    '2024-06-11',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '296146'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '296146'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 5 | PG 352819 | IDLAN 6094045
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1060,
    '2026-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '352819'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '352819'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 6 | PG 262194 | IDLAN 4743246
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    91,
    '2024-08-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '262194'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '262194'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 7 | PG 133648 | IDLAN 5396734
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    325,
    '2025-11-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '133648'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '133648'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 8 | PG 130583 | IDLAN 5014388
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    66.5,
    '2025-02-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '130583'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '130583'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 9 | PG 293006 | IDLAN 5468792
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    115.92,
    '2025-12-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '293006'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '293006'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 10 | PG 293006 | IDLAN 5483964
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1293.34,
    '2025-12-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '293006'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '293006'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 11 | PG 293006 | IDLAN 5469423
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    301.25,
    '2025-12-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '293006'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '293006'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 12 | PG 342405 | IDLAN 6092366
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    54,
    '2026-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '342405'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '342405'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 13 | PG 346359 | IDLAN 6012729
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    20.74,
    '2026-09-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '346359'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '346359'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 14 | PG 275014 | IDLAN 5778083
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    25,
    '2026-06-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '275014'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '275014'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 15 | PG 289012 | IDLAN 5397165
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    115.92,
    '2025-11-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '289012'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '289012'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 16 | PG 187547 | IDLAN 3290743
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    500,
    '2021-07-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '187547'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '187547'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 17 | PG 281373 | IDLAN 4255710
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    179.76,
    '2023-10-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '281373'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '281373'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 18 | PG 179083 | IDLAN 3379371
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    26,
    '2021-10-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '179083'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '179083'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 19 | PG 179083 | IDLAN 3553962
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    341,
    '2022-04-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '179083'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '179083'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 20 | PG 249556 | IDLAN 3435674
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    518,
    '2021-12-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '249556'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '249556'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 21 | PG 175031 | IDLAN 5444585
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    524.4,
    '2025-12-09',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '175031'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '175031'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 22 | PG 304465 | IDLAN 5504086
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    46,
    '2026-01-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '304465'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '304465'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 23 | PG 61569 | IDLAN 5392712
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    147,
    '2025-11-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '61569'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '61569'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 24 | PG 287594 | IDLAN 4247689
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    349,
    '2023-09-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287594'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287594'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 25 | PG 84795 | IDLAN 5983245
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    60,
    '2026-08-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '84795'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '84795'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 26 | PG 336661 | IDLAN 5745425
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    50,
    '2026-05-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '336661'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '336661'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 27 | PG 249805 | IDLAN 5394280
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    92,
    '2025-11-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '249805'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '249805'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 28 | PG 262231 | IDLAN 4804999
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    7.2,
    '2024-10-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '262231'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '262231'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 29 | PG 261412 | IDLAN 4226336
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    22.68,
    '2023-09-06',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '261412'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261412'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 30 | PG 260979 | IDLAN 3608143
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1176,
    '2022-06-03',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '260979'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '260979'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 31 | PG 117658 | IDLAN 5382965
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    181,
    '2025-10-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '117658'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '117658'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 32 | PG 266354 | IDLAN 3871508
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    633.4,
    '2022-12-15',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '266354'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '266354'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 33 | PG 266940 | IDLAN 4305750
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    228.48,
    '2023-11-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '266940'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '266940'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 34 | PG 286783 | IDLAN 4520456
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    65,
    '2024-04-06',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '286783'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '286783'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 35 | PG 292266 | IDLAN 4949331
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    173,
    '2025-01-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '292266'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '292266'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 36 | PG 162415 | IDLAN 3267277
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    441.56,
    '2021-07-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '162415'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '162415'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 37 | PG 258429 | IDLAN 3999534
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    44.8,
    '2023-03-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '258429'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '258429'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 38 | PG 258429 | IDLAN 4377428
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    543.2,
    '2024-01-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '258429'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '258429'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 39 | PG 305834 | IDLAN 4792000
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    137,
    '2024-10-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '305834'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '305834'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 40 | PG 171116 | IDLAN 3340056
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    315.16,
    '2021-09-15',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '171116'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '171116'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 41 | PG 247249 | IDLAN 3605260
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1563.2,
    '2022-05-31',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '247249'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247249'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 42 | PG 247249 | IDLAN 3605270
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    70.4,
    '2022-05-31',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '247249'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247249'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 43 | PG 247249 | IDLAN 3409179
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    995.2,
    '2021-11-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '247249'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247249'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 44 | PG 173319 | IDLAN 3405810
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1737,
    '2021-11-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '173319'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '173319'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 45 | PG 339916 | IDLAN 5890623
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    215,
    '2026-08-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '339916'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '339916'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 46 | PG 248360 | IDLAN 4316151
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    85,
    '2023-11-30',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '248360'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '248360'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 47 | PG 292587 | IDLAN 5397360
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    80,
    '2025-11-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '292587'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '292587'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 48 | PG 252626 | IDLAN 3578734
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    293,
    '2022-05-06',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '252626'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '252626'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 49 | PG 252626 | IDLAN 3594619
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    7,
    '2022-05-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '252626'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '252626'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 50 | PG 252626 | IDLAN 3917271
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    429,
    '2023-01-23',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '252626'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '252626'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 51 | PG 277738 | IDLAN 5469441
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    138,
    '2025-12-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '277738'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '277738'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 52 | PG 164917 | IDLAN 3139097
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    40,
    '2021-03-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '164917'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '164917'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 53 | PG 267177 | IDLAN 4544755
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    400,
    '2024-04-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '267177'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '267177'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 54 | PG 267177 | IDLAN 4544757
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    238,
    '2024-04-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '267177'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '267177'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 55 | PG 156817 | IDLAN 3389548
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    267.04,
    '2021-11-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '156817'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '156817'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 56 | PG 156817 | IDLAN 3458046
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    50,
    '2022-01-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '156817'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '156817'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 57 | PG 247547 | IDLAN 5353122
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    115,
    '2025-10-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '247547'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247547'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 58 | PG 176510 | IDLAN 3374344
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    164,
    '2021-10-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '176510'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '176510'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 59 | PG 176510 | IDLAN 4472865
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    602.9,
    '2024-03-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '176510'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '176510'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 60 | PG 176510 | IDLAN 6061077
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    38,
    '2026-10-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '176510'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '176510'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 61 | PG 176510 | IDLAN 6061261
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    699.32,
    '2026-10-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '176510'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '176510'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 62 | PG 350431 | IDLAN 6091360
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    216,
    '2026-11-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '350431'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '350431'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 63 | PG 252939 | IDLAN 4895013
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    50,
    '2024-12-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '252939'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '252939'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 64 | PG 328004 | IDLAN 5990717
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    55,
    '2026-09-01',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '328004'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '328004'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 65 | PG 260436 | IDLAN 3568027
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    50,
    '2022-04-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '260436'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '260436'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 66 | PG 260436 | IDLAN 3616183
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    784,
    '2022-06-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '260436'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '260436'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 67 | PG 261530 | IDLAN 4401587
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    50,
    '2024-02-02',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '261530'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261530'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 68 | PG 320572 | IDLAN 5298784
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    352,
    '2025-08-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '320572'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '320572'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 69 | PG 297803 | IDLAN 5881122
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    13.5,
    '2026-08-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '297803'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '297803'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 70 | PG 272421 | IDLAN 4742371
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1467.4,
    '2024-09-02',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '272421'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '272421'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 71 | PG 322218 | IDLAN 5283500
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    321.6,
    '2025-08-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '322218'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '322218'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 72 | PG 253545 | IDLAN 3435231
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    344.4,
    '2021-12-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '253545'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '253545'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 73 | PG 151896 | IDLAN 3352944
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    279,
    '2021-09-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '151896'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '151896'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 74 | PG 248485 | IDLAN 3331902
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    500,
    '2021-09-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '248485'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '248485'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 75 | PG 248485 | IDLAN 3331908
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    500,
    '2021-09-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '248485'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '248485'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 76 | PG 337628 | IDLAN 6091184
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    178.9,
    '2026-11-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '337628'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '337628'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 77 | PG 257190 | IDLAN 5402236
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    102,
    '2025-11-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '257190'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '257190'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 78 | PG 331291 | IDLAN 6069476
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1824,
    '2026-10-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '331291'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '331291'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 79 | PG 295435 | IDLAN 4858257
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    97,
    '2024-11-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '295435'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '295435'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 80 | PG 295435 | IDLAN 5754935
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    175,
    '2026-05-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '295435'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '295435'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 81 | PG 151460 | IDLAN 3754138
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    185,
    '2022-08-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '151460'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '151460'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 82 | PG 282688 | IDLAN 4507204
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    27,
    '2024-03-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '282688'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '282688'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 83 | PG 282688 | IDLAN 4507247
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    400,
    '2024-03-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '282688'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '282688'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 84 | PG 322664 | IDLAN 5967094
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    3975,
    '2026-08-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '322664'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '322664'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 85 | PG 146218 | IDLAN 5324919
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    61,
    '2025-09-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '146218'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '146218'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 86 | PG 146218 | IDLAN 5324918
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    56,
    '2025-09-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '146218'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '146218'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 87 | PG 253516 | IDLAN 4265680
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    98,
    '2023-10-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '253516'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '253516'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 88 | PG 118371 | IDLAN 3160761
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1.6,
    '2021-04-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '118371'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '118371'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 89 | PG 149481 | IDLAN 5792565
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    876,
    '2026-06-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '149481'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '149481'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 90 | PG 149481 | IDLAN 5755902
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    216,
    '2026-05-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '149481'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '149481'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 91 | PG 149481 | IDLAN 5755906
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    100,
    '2026-05-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '149481'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '149481'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 92 | PG 139333 | IDLAN 5707355
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    295,
    '2026-04-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '139333'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '139333'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 93 | PG 139333 | IDLAN 5724405
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    35,
    '2026-05-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '139333'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '139333'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 94 | PG 287296 | IDLAN 5313963
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    100,
    '2025-09-09',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287296'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287296'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 95 | PG 117815 | IDLAN 3631045
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    132,
    '2022-06-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '117815'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '117815'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 96 | PG 117815 | IDLAN 4581833
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    823.18,
    '2024-05-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '117815'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '117815'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 97 | PG 323435 | IDLAN 5948515
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    153.5,
    '2026-08-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '323435'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '323435'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 98 | PG 152175 | IDLAN 5182899
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    780,
    '2025-06-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '152175'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '152175'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 99 | PG 152175 | IDLAN 6010008
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    285.2,
    '2026-09-15',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '152175'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '152175'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 100 | PG 187229 | IDLAN 3665805
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    500,
    '2022-07-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '187229'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '187229'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 101 | PG 267838 | IDLAN 4065104
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    182.4,
    '2023-05-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '267838'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '267838'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 102 | PG 312458 | IDLAN 5357661
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    196,
    '2025-10-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '312458'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '312458'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 103 | PG 301481 | IDLAN 5529045
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    580,
    '2026-01-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '301481'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '301481'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 104 | PG 184147 | IDLAN 3294326
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    450,
    '2021-08-03',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '184147'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '184147'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 105 | PG 265575 | IDLAN 4301211
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    57.57,
    '2023-11-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '265575'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '265575'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 106 | PG 334486 | IDLAN 5754987
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1.3,
    '2026-05-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '334486'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '334486'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 107 | PG 249629 | IDLAN 5458643
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    3146.75,
    '2025-12-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '249629'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '249629'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 108 | PG 183959 | IDLAN 3145132
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    520.8,
    '2021-03-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '183959'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183959'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 109 | PG 287489 | IDLAN 4812012
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    100,
    '2024-10-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287489'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287489'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 110 | PG 296958 | IDLAN 4772746
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    704,
    '2024-09-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '296958'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '296958'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 111 | PG 296958 | IDLAN 6008720
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    78,
    '2026-09-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '296958'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '296958'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 112 | PG 349581 | IDLAN 6094075
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1060,
    '2026-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '349581'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '349581'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 113 | PG 142162 | IDLAN 4792379
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    695,
    '2024-10-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '142162'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '142162'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 114 | PG 142162 | IDLAN 4797461
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    280,
    '2024-10-09',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '142162'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '142162'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 115 | PG 314235 | IDLAN 5245022
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    212.8,
    '2025-07-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '314235'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '314235'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 116 | PG 310221 | IDLAN 4938486
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    560,
    '2025-01-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '310221'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '310221'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 117 | PG 64452 | IDLAN 4713224
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    95,
    '2024-08-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '64452'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '64452'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 118 | PG 98329 | IDLAN 6117828
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    236,
    '2026-11-30',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '98329'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '98329'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 119 | PG 98329 | IDLAN 6117824
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    420,
    '2026-11-30',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '98329'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '98329'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 120 | PG 272811 | IDLAN 4029613
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    11,
    '2023-04-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '272811'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '272811'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 121 | PG 163834 | IDLAN 3408104
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    460.8,
    '2021-11-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '163834'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '163834'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 122 | PG 163834 | IDLAN 3530672
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    345.6,
    '2022-03-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '163834'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '163834'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 123 | PG 85982 | IDLAN 3290781
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    200,
    '2021-07-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '85982'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '85982'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 124 | PG 135841 | IDLAN 4271185
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    40.32,
    '2023-10-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '135841'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '135841'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 125 | PG 264389 | IDLAN 3639196
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    78.4,
    '2022-07-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '264389'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '264389'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 126 | PG 179066 | IDLAN 3664655
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    91,
    '2022-07-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '179066'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '179066'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 127 | PG 97508 | IDLAN 3230912
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    530.5,
    '2021-06-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '97508'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '97508'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 128 | PG 322673 | IDLAN 5375549
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    87,
    '2025-10-23',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '322673'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '322673'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 129 | PG 134777 | IDLAN 4310167
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    180,
    '2023-11-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '134777'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '134777'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 130 | PG 262500 | IDLAN 4104268
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    125,
    '2023-06-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '262500'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '262500'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 131 | PG 262500 | IDLAN 4137903
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    27.72,
    '2023-07-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '262500'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '262500'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 132 | PG 332605 | IDLAN 5725515
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    24,
    '2026-05-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '332605'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '332605'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 133 | PG 315272 | IDLAN 5212021
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    363,
    '2025-07-02',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '315272'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315272'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 134 | PG 146410 | IDLAN 5238474
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    162,
    '2025-07-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '146410'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '146410'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 135 | PG 292180 | IDLAN 4597410
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    450,
    '2024-05-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '292180'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '292180'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 136 | PG 117787 | IDLAN 4771861
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    231.84,
    '2024-09-23',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '117787'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '117787'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 137 | PG 166089 | IDLAN 4265547
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    350,
    '2023-10-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '166089'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '166089'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 138 | PG 309748 | IDLAN 5246528
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    163,
    '2025-07-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '309748'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '309748'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 139 | PG 259467 | IDLAN 5490643
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    316.8,
    '2026-01-06',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '259467'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '259467'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 140 | PG 259467 | IDLAN 5490647
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    164.7,
    '2026-01-06',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '259467'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '259467'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 141 | PG 259467 | IDLAN 5490654
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    99,
    '2026-01-06',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '259467'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '259467'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 142 | PG 317879 | IDLAN 5724312
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    694,
    '2026-05-06',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '317879'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '317879'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 143 | PG 317879 | IDLAN 5772561
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1193,
    '2026-06-09',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '317879'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '317879'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 144 | PG 62563 | IDLAN 3555965
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    115.7,
    '2022-04-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '62563'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '62563'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 145 | PG 269438 | IDLAN 4595383
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    898.68,
    '2024-05-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '269438'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '269438'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 146 | PG 296990 | IDLAN 4741873
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    649.52,
    '2024-09-02',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '296990'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '296990'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 147 | PG 78945 | IDLAN 3881187
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    165,
    '2022-12-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '78945'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '78945'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 148 | PG 122614 | IDLAN 5330671
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    421,
    '2025-09-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '122614'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '122614'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 149 | PG 122614 | IDLAN 5324932
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    454,
    '2025-09-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '122614'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '122614'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 150 | PG 122614 | IDLAN 4731492
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    60,
    '2024-08-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '122614'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '122614'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 151 | PG 122614 | IDLAN 5330673
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    27,
    '2025-09-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '122614'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '122614'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 152 | PG 122614 | IDLAN 3954526
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    56,
    '2023-02-15',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '122614'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '122614'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 153 | PG 122614 | IDLAN 5330640
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    501.2,
    '2025-09-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '122614'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '122614'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 154 | PG 172199 | IDLAN 3972037
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    628.16,
    '2023-03-02',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '172199'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '172199'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 155 | PG 172199 | IDLAN 3427481
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1218.6,
    '2021-12-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '172199'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '172199'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 156 | PG 151791 | IDLAN 3336985
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    2156,
    '2021-09-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '151791'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '151791'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 157 | PG 151791 | IDLAN 3336994
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    150,
    '2021-09-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '151791'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '151791'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 158 | PG 151791 | IDLAN 3336996
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    312.7,
    '2021-09-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '151791'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '151791'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 159 | PG 262533 | IDLAN 3568684
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    78.87,
    '2022-04-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '262533'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '262533'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 160 | PG 271369 | IDLAN 4284334
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    89,
    '2023-11-06',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '271369'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '271369'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 161 | PG 267653 | IDLAN 5072106
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    338.49,
    '2025-03-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '267653'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '267653'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 162 | PG 335941 | IDLAN 5804543
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    54,
    '2026-06-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '335941'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '335941'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 163 | PG 287592 | IDLAN 5393121
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    182.93,
    '2025-11-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287592'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287592'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 164 | PG 287592 | IDLAN 5397362
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    55,
    '2025-11-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287592'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287592'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 165 | PG 287592 | IDLAN 5403123
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    103.46,
    '2025-11-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287592'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287592'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 166 | PG 351901 | IDLAN 6119390
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    570,
    '2026-12-01',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '351901'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '351901'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 167 | PG 292939 | IDLAN 6046958
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    4174,
    '2026-10-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '292939'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '292939'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 168 | PG 290633 | IDLAN 6092703
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    104,
    '2026-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '290633'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '290633'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 169 | PG 280730 | IDLAN 4242262
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    28.44,
    '2023-09-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '280730'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '280730'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 170 | PG 298232 | IDLAN 5091386
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    116,
    '2025-04-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '298232'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '298232'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 171 | PG 298232 | IDLAN 5956002
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    794,
    '2026-08-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '298232'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '298232'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 172 | PG 338904 | IDLAN 5946912
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    837,
    '2026-08-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '338904'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '338904'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 173 | PG 338904 | IDLAN 6092078
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    170.1,
    '2026-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '338904'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '338904'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 174 | PG 170620 | IDLAN 3881276
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    960,
    '2022-12-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '170620'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '170620'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 175 | PG 170620 | IDLAN 3591578
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    102,
    '2022-04-01',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '170620'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '170620'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 176 | PG 307251 | IDLAN 5394362
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    91,
    '2025-11-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '307251'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '307251'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 177 | PG 307251 | IDLAN 5394374
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    172.9,
    '2025-11-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '307251'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '307251'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 178 | PG 319883 | IDLAN 5295798
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    96.35,
    '2025-08-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '319883'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '319883'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 179 | PG 179876 | IDLAN 4317722
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1512,
    '2023-12-01',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '179876'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '179876'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 180 | PG 183639 | IDLAN 5989964
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    245,
    '2026-08-31',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '183639'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183639'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 181 | PG 287648 | IDLAN 5397054
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    58.59,
    '2025-11-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287648'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287648'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 182 | PG 304902 | IDLAN 5378578
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    74,
    '2025-10-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '304902'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '304902'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 183 | PG 288381 | IDLAN 6008132
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    245,
    '2026-09-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '288381'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '288381'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 184 | PG 265572 | IDLAN 4595237
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    239.4,
    '2024-05-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '265572'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '265572'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 185 | PG 263132 | IDLAN 3999245
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    385,
    '2023-03-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '263132'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '263132'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 186 | PG 62621 | IDLAN 5575469
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    251,
    '2026-02-11',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '62621'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '62621'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 187 | PG 62621 | IDLAN 5575454
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    145,
    '2026-02-11',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '62621'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '62621'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 188 | PG 341714 | IDLAN 6092454
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    324,
    '2026-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '341714'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '341714'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 189 | PG 252474 | IDLAN 3457625
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    50,
    '2022-01-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '252474'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '252474'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 190 | PG 322452 | IDLAN 5373968
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1469,
    '2025-10-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '322452'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '322452'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 191 | PG 322452 | IDLAN 5373970
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    3203,
    '2025-10-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '322452'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '322452'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 192 | PG 306511 | IDLAN 4779334
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    221,
    '2024-09-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '306511'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '306511'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 193 | PG 237648 | IDLAN 3763043
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    203,
    '2022-08-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '237648'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '237648'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 194 | PG 312262 | IDLAN 5972070
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    107.36,
    '2026-08-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '312262'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '312262'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 195 | PG 320169 | IDLAN 5644848
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1035,
    '2026-03-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '320169'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '320169'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 196 | PG 327828 | IDLAN 5669438
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    223,
    '2026-04-01',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '327828'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '327828'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 197 | PG 123454 | IDLAN 5496512
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    77,
    '2026-01-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '123454'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '123454'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 198 | PG 265985 | IDLAN 4112595
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    483.26,
    '2023-06-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '265985'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '265985'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 199 | PG 146930 | IDLAN 3822876
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    64,
    '2022-10-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '146930'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '146930'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 200 | PG 351756 | IDLAN 6091341
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    54,
    '2026-11-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '351756'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '351756'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 201 | PG 276010 | IDLAN 5394302
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    125,
    '2025-11-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '276010'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '276010'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 202 | PG 276010 | IDLAN 5792427
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    458.3,
    '2026-06-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '276010'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '276010'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 203 | PG 0 | IDLAN 5394306
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    427,
    '2025-11-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '0'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '0'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 204 | PG 130954 | IDLAN 3213877
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1035,
    '2021-05-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '130954'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '130954'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 205 | PG 306982 | IDLAN 4897673
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    520,
    '2024-12-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '306982'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '306982'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 206 | PG 179694 | IDLAN 4666150
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    156.8,
    '2024-07-11',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '179694'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '179694'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 207 | PG 179694 | IDLAN 3160671
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    156.8,
    '2021-04-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '179694'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '179694'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 208 | PG 179694 | IDLAN 5392721
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1411,
    '2025-11-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '179694'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '179694'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 209 | PG 179694 | IDLAN 5794725
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    74,
    '2026-06-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '179694'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '179694'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 210 | PG 309894 | IDLAN 5922178
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    768,
    '2026-08-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '309894'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '309894'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 211 | PG 309894 | IDLAN 5922364
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    268,
    '2026-08-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '309894'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '309894'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 212 | PG 309193 | IDLAN 5999682
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    5346.11,
    '2026-09-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '309193'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '309193'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 213 | PG 298912 | IDLAN 4749661
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    36,
    '2024-09-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '298912'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '298912'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 214 | PG 298912 | IDLAN 5752110
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1,
    '2026-05-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '298912'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '298912'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 215 | PG 249549 | IDLAN 3881148
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    150,
    '2022-12-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '249549'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '249549'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 216 | PG 249549 | IDLAN 3520207
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    100,
    '2022-03-15',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '249549'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '249549'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 217 | PG 249549 | IDLAN 3999555
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    576,
    '2023-03-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '249549'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '249549'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 218 | PG 174358 | IDLAN 6094150
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    90,
    '2026-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '174358'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '174358'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 219 | PG 175289 | IDLAN 3280501
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    53.4,
    '2021-07-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '175289'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '175289'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 220 | PG 175289 | IDLAN 4274017
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    2200.2,
    '2023-10-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '175289'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '175289'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 221 | PG 257746 | IDLAN 5529887
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    245,
    '2026-01-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '257746'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '257746'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 222 | PG 86306 | IDLAN 5968003
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1756,
    '2026-08-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '86306'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '86306'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 223 | PG 86306 | IDLAN 5808579
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    847,
    '2026-06-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '86306'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '86306'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 224 | PG 257514 | IDLAN 4849401
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    885,
    '2024-11-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '257514'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '257514'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 225 | PG 315371 | IDLAN 5239791
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    24,
    '2025-07-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '315371'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315371'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 226 | PG 175147 | IDLAN 4317743
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    250,
    '2023-12-01',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '175147'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '175147'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 227 | PG 175147 | IDLAN 4317745
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    400,
    '2023-12-01',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '175147'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '175147'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 228 | PG 284062 | IDLAN 4728325
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    380,
    '2024-08-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '284062'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '284062'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 229 | PG 284062 | IDLAN 4809618
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    557.61,
    '2024-10-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '284062'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '284062'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 230 | PG 284062 | IDLAN 5500970
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    182,
    '2026-01-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '284062'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '284062'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 231 | PG 184667 | IDLAN 3399693
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    89,
    '2021-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '184667'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '184667'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 232 | PG 327474 | IDLAN 5695129
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    31,
    '2026-04-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '327474'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '327474'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 233 | PG 337162 | IDLAN 5742259
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    5,
    '2026-05-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '337162'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '337162'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 234 | PG 337790 | IDLAN 6109632
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    141.6,
    '2026-11-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '337790'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '337790'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 235 | PG 188354 | IDLAN 3230946
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    165,
    '2021-06-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '188354'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '188354'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 236 | PG 61860 | IDLAN 4390507
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    212.94,
    '2024-01-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '61860'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '61860'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 237 | PG 159303 | IDLAN 3753041
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    295,
    '2022-08-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '159303'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '159303'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 238 | PG 249963 | IDLAN 5608470
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    501.8,
    '2026-02-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '249963'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '249963'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 239 | PG 307357 | IDLAN 5051075
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    520,
    '2025-03-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '307357'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '307357'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 240 | PG 321224 | IDLAN 5667904
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    157,
    '2026-04-01',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '321224'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '321224'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 241 | PG 274898 | IDLAN 4131926
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    36.01,
    '2023-06-30',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '274898'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274898'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 242 | PG 274898 | IDLAN 4597305
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    123.59,
    '2024-05-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '274898'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274898'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 243 | PG 269967 | IDLAN 4334218
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    51.5,
    '2023-12-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '269967'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '269967'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 244 | PG 279344 | IDLAN 4738953
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    837.46,
    '2024-08-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '279344'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '279344'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 245 | PG 248084 | IDLAN 3238292
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    67.5,
    '2021-06-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '248084'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '248084'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 246 | PG 181042 | IDLAN 3303057
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    701.6,
    '2021-08-11',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '181042'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '181042'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 247 | PG 291080 | IDLAN 5397201
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    400,
    '2025-11-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '291080'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '291080'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 248 | PG 65338 | IDLAN 3349146
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    776.72,
    '2021-09-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '65338'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '65338'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 249 | PG 287633 | IDLAN 4778989
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    570,
    '2024-09-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287633'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287633'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 250 | PG 273310 | IDLAN 4813100
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    896,
    '2024-10-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '273310'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '273310'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 251 | PG 303296 | IDLAN 4793544
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    335,
    '2024-10-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '303296'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '303296'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 252 | PG 275249 | IDLAN 4646231
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1040,
    '2024-06-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '275249'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '275249'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 253 | PG 350423 | IDLAN 6094093
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    120,
    '2026-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '350423'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '350423'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 254 | PG 343302 | IDLAN 6103751
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1304,
    '2026-11-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '343302'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '343302'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 255 | PG 260925 | IDLAN 3562646
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    50,
    '2022-04-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '260925'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '260925'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 256 | PG 260925 | IDLAN 3881205
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    405,
    '2022-12-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '260925'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '260925'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 257 | PG 129904 | IDLAN 4288360
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1553.4,
    '2023-11-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '129904'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '129904'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 258 | PG 264417 | IDLAN 3616172
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    135.74,
    '2022-06-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '264417'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '264417'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 259 | PG 264417 | IDLAN 4044371
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    329.25,
    '2023-04-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '264417'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '264417'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 260 | PG 264417 | IDLAN 4044386
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    41.78,
    '2023-04-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '264417'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '264417'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 261 | PG 167153 | IDLAN 5186521
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    134.4,
    '2025-06-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '167153'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '167153'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 262 | PG 167153 | IDLAN 5186524
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    268.8,
    '2025-06-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '167153'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '167153'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 263 | PG 167153 | IDLAN 5186525
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    105.6,
    '2025-06-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '167153'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '167153'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 264 | PG 167153 | IDLAN 5186526
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    169.6,
    '2025-06-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '167153'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '167153'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 265 | PG 294877 | IDLAN 5367979
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    150,
    '2025-10-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '294877'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '294877'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 266 | PG 314356 | IDLAN 5955806
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    3532,
    '2026-08-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '314356'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '314356'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 267 | PG 336343 | IDLAN 5944333
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    340.12,
    '2026-08-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '336343'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '336343'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 268 | PG 69129 | IDLAN 5015052
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    268,
    '2025-02-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '69129'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '69129'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 269 | PG 265005 | IDLAN 3999270
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    2060,
    '2023-03-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '265005'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '265005'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 270 | PG 261367 | IDLAN 3616186
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    400,
    '2022-06-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '261367'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261367'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 271 | PG 261367 | IDLAN 3616187
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    105,
    '2022-06-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '261367'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261367'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 272 | PG 327663 | IDLAN 5794970
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    102,
    '2026-06-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '327663'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '327663'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 273 | PG 318079 | IDLAN 5245630
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    896,
    '2025-07-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '318079'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '318079'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 274 | PG 318079 | IDLAN 5245632
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    385,
    '2025-07-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '318079'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '318079'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 275 | PG 247742 | IDLAN 5342401
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1063.05,
    '2025-09-30',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '247742'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247742'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 276 | PG 178307 | IDLAN 3349343
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1.82,
    '2021-09-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '178307'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '178307'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 277 | PG 178307 | IDLAN 3381803
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    217.6,
    '2021-10-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '178307'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '178307'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 278 | PG 162760 | IDLAN 4741121
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    185,
    '2024-08-30',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '162760'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '162760'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 279 | PG 161592 | IDLAN 5502051
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    80,
    '2026-01-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '161592'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '161592'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 280 | PG 355171 | IDLAN 6122391
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    743,
    '2026-12-03',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '355171'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '355171'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 281 | PG 339205 | IDLAN 5627593
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    420,
    '2026-03-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '339205'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '339205'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 282 | PG 315790 | IDLAN 5310714
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    38,
    '2025-09-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '315790'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315790'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 283 | PG 315789 | IDLAN 5104572
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    394,
    '2025-04-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '315789'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315789'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 284 | PG 315789 | IDLAN 5108621
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    185,
    '2025-04-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '315789'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315789'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 285 | PG 180682 | IDLAN 3381788
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    644,
    '2021-10-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '180682'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '180682'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 286 | PG 274774 | IDLAN 4335808
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    19.4,
    '2023-12-15',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '274774'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274774'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 287 | PG 248697 | IDLAN 3458222
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    50,
    '2022-01-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '248697'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '248697'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 288 | PG 320905 | IDLAN 5330856
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    2883,
    '2025-09-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '320905'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '320905'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 289 | PG 313499 | IDLAN 5060454
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    312,
    '2025-03-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '313499'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '313499'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 290 | PG 269418 | IDLAN 5379067
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    59,
    '2025-10-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '269418'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '269418'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 291 | PG 103420 | IDLAN 3462654
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    500,
    '2022-01-31',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '103420'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '103420'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 292 | PG 264539 | IDLAN 5011139
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    102.44,
    '2025-02-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '264539'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '264539'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 293 | PG 260496 | IDLAN 5634132
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    220,
    '2026-03-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '260496'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '260496'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 294 | PG 271442 | IDLAN 4708763
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    128,
    '2024-08-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '271442'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '271442'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 295 | PG 314593 | IDLAN 5299957
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    52.1,
    '2025-08-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '314593'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '314593'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 296 | PG 300566 | IDLAN 5402728
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    19,
    '2025-11-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '300566'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '300566'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 297 | PG 158136 | IDLAN 4450895
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    56.4,
    '2024-02-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '158136'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '158136'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 298 | PG 323699 | IDLAN 5671830
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    670,
    '2026-04-02',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '323699'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '323699'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 299 | PG 339434 | IDLAN 5755135
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    89,
    '2026-05-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '339434'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '339434'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 300 | PG 186907 | IDLAN 3429180
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    48.75,
    '2021-12-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '186907'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '186907'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 301 | PG 274853 | IDLAN 5182072
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    135,
    '2025-06-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '274853'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274853'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 302 | PG 274853 | IDLAN 5182074
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    520,
    '2025-06-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '274853'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274853'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 303 | PG 274853 | IDLAN 5182096
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    86,
    '2025-06-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '274853'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274853'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 304 | PG 341077 | IDLAN 6073799
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1919,
    '2026-10-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '341077'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '341077'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 305 | PG 341077 | IDLAN 6073806
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1398,
    '2026-10-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '341077'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '341077'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 306 | PG 174479 | IDLAN 3489696
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    234.46,
    '2022-02-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '174479'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '174479'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 307 | PG 301534 | IDLAN 5980336
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    563.4,
    '2026-08-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '301534'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '301534'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 308 | PG 186973 | IDLAN 3881268
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    222,
    '2022-12-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '186973'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '186973'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 309 | PG 139915 | IDLAN 3308353
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    78.4,
    '2021-08-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '139915'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '139915'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 310 | PG 169476 | IDLAN 3403326
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    44.6,
    '2021-11-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '169476'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '169476'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 311 | PG 183516 | IDLAN 3238811
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    54,
    '2021-06-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '183516'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183516'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 312 | PG 156893 | IDLAN 4674165
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    100,
    '2024-07-15',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '156893'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '156893'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 313 | PG 250807 | IDLAN 5996081
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    169,
    '2026-09-03',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '250807'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '250807'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 314 | PG 164903 | IDLAN 4271983
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    695,
    '2023-10-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '164903'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '164903'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 315 | PG 278575 | IDLAN 5392557
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    476,
    '2025-11-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '278575'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '278575'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 316 | PG 293271 | IDLAN 5901619
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    2376,
    '2026-08-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '293271'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '293271'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 317 | PG 162431 | IDLAN 5634161
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    486.1,
    '2026-03-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '162431'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '162431'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 318 | PG 155599 | IDLAN 3195497
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    2304,
    '2021-04-30',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '155599'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '155599'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 319 | PG 299478 | IDLAN 6026474
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1915,
    '2026-09-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '299478'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '299478'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 320 | PG 280770 | IDLAN 4755808
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    45,
    '2024-09-11',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '280770'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '280770'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 321 | PG 292584 | IDLAN 4484300
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    158.2,
    '2024-03-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '292584'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '292584'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 322 | PG 184843 | IDLAN 4585035
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    151.62,
    '2024-05-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '184843'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '184843'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 323 | PG 184843 | IDLAN 5394272
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    430.92,
    '2025-11-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '184843'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '184843'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 324 | PG 312229 | IDLAN 6032406
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    132,
    '2026-09-30',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '312229'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '312229'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 325 | PG 293480 | IDLAN 4512867
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    23.84,
    '2024-04-01',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '293480'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '293480'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 326 | PG 179569 | IDLAN 3221834
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    220.5,
    '2021-05-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '179569'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '179569'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 327 | PG 342531 | IDLAN 5966775
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1947,
    '2026-08-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '342531'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '342531'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 328 | PG 61639 | IDLAN 5792829
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    140,
    '2026-06-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '61639'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '61639'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 329 | PG 61639 | IDLAN 6110932
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    16.93,
    '2026-11-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '61639'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '61639'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 330 | PG 297994 | IDLAN 5529151
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    305,
    '2026-01-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '297994'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '297994'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 331 | PG 110956 | IDLAN 5263245
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    490,
    '2025-08-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '110956'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '110956'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 332 | PG 248083 | IDLAN 4544792
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    150.84,
    '2024-04-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '248083'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '248083'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 333 | PG 137724 | IDLAN 5254921
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    5,
    '2025-07-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '137724'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '137724'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 334 | PG 344678 | IDLAN 6014150
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    5,
    '2026-09-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '344678'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '344678'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 335 | PG 323670 | IDLAN 5198187
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    90,
    '2025-06-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '323670'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '323670'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 336 | PG 287223 | IDLAN 5685832
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    288,
    '2026-04-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287223'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287223'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 337 | PG 274412 | IDLAN 4032375
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    13,
    '2023-04-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '274412'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274412'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 338 | PG 305528 | IDLAN 5104303
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1562,
    '2025-04-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '305528'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '305528'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 339 | PG 305528 | IDLAN 5104307
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    390,
    '2025-04-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '305528'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '305528'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 340 | PG 272367 | IDLAN 6122402
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    724,
    '2026-12-03',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '272367'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '272367'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 341 | PG 267697 | IDLAN 3638117
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    840,
    '2022-07-06',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '267697'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '267697'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 342 | PG 159827 | IDLAN 5407710
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    62,
    '2025-11-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '159827'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '159827'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 343 | PG 159827 | IDLAN 6096670
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    12,
    '2026-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '159827'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '159827'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 344 | PG 354127 | IDLAN 6094138
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    125,
    '2026-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '354127'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '354127'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 345 | PG 187452 | IDLAN 3251230
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    450,
    '2021-06-23',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '187452'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '187452'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 346 | PG 127108 | IDLAN 3188610
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    277,
    '2021-04-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '127108'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '127108'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 347 | PG 289174 | IDLAN 4597340
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    807.39,
    '2024-05-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '289174'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '289174'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 348 | PG 338510 | IDLAN 5921973
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    111,
    '2026-08-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '338510'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '338510'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 349 | PG 174145 | IDLAN 3994470
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    5.83,
    '2023-03-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '174145'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '174145'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 350 | PG 287587 | IDLAN 5380660
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    929,
    '2025-10-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287587'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287587'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 351 | PG 81617 | IDLAN 3169200
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    681.3,
    '2021-04-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '81617'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '81617'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 352 | PG 287975 | IDLAN 5397132
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1200.8,
    '2025-11-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287975'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287975'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 353 | PG 261658 | IDLAN 5808988
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    181.44,
    '2026-06-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '261658'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261658'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 354 | PG 257237 | IDLAN 3608732
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    376.4,
    '2022-06-03',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '257237'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '257237'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 355 | PG 257237 | IDLAN 3608745
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    386,
    '2022-06-03',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '257237'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '257237'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 356 | PG 130271 | IDLAN 4507883
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    68.6,
    '2024-03-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '130271'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '130271'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 357 | PG 152417 | IDLAN 3149296
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1344,
    '2021-03-31',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '152417'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '152417'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 358 | PG 62268 | IDLAN 3519119
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    72,
    '2022-03-15',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '62268'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '62268'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 359 | PG 142148 | IDLAN 5433772
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    857,
    '2025-12-02',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '142148'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '142148'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 360 | PG 335746 | IDLAN 6090664
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    26.96,
    '2026-11-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '335746'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '335746'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 361 | PG 287951 | IDLAN 4329257
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    280,
    '2023-12-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287951'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287951'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 362 | PG 310376 | IDLAN 5309455
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1490,
    '2025-09-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '310376'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '310376'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 363 | PG 267821 | IDLAN 4878684
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    135.7,
    '2024-12-06',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '267821'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '267821'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 364 | PG 75164 | IDLAN 5394236
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    194.94,
    '2025-11-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '75164'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '75164'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 365 | PG 180915 | IDLAN 3553830
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    200.6,
    '2022-04-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '180915'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '180915'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 366 | PG 278980 | IDLAN 6088996
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    11,
    '2026-11-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '278980'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '278980'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 367 | PG 152943 | IDLAN 3340654
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    16.8,
    '2021-09-15',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '152943'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '152943'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 368 | PG 152943 | IDLAN 3414355
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    7.5,
    '2021-12-03',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '152943'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '152943'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 369 | PG 304915 | IDLAN 4786334
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    34,
    '2024-10-02',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '304915'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '304915'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 370 | PG 129114 | IDLAN 3810412
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    773,
    '2022-10-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '129114'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '129114'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 371 | PG 320170 | IDLAN 5294543
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    640.45,
    '2025-08-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '320170'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '320170'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 372 | PG 332641 | IDLAN 5528935
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    300,
    '2026-01-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '332641'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '332641'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 373 | PG 176637 | IDLAN 4389570
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1144.1,
    '2024-01-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '176637'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '176637'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 374 | PG 180215 | IDLAN 3881294
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    330,
    '2022-12-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '180215'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '180215'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 375 | PG 180215 | IDLAN 3618164
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    270,
    '2022-06-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '180215'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '180215'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 376 | PG 286876 | IDLAN 5377629
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    448,
    '2025-10-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '286876'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '286876'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 377 | PG 287272 | IDLAN 6060220
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    278,
    '2026-10-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287272'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287272'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 378 | PG 189000 | IDLAN 3160760
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    165,
    '2021-04-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '189000'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '189000'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 379 | PG 323713 | IDLAN 5586399
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1050,
    '2026-02-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '323713'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '323713'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 380 | PG 296852 | IDLAN 4613954
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    190.2,
    '2024-06-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '296852'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '296852'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 381 | PG 329447 | IDLAN 5656178
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1152,
    '2026-03-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '329447'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '329447'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 382 | PG 344707 | IDLAN 6030342
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    96,
    '2026-09-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '344707'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '344707'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 383 | PG 290372 | IDLAN 4586614
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    272,
    '2024-05-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '290372'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '290372'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 384 | PG 287648 | IDLAN 5808023
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    26,
    '2026-06-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287648'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287648'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 385 | PG 315558 | IDLAN 5392686
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    520,
    '2025-11-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '315558'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315558'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 386 | PG 315149 | IDLAN 5178841
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    55,
    '2025-06-09',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '315149'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315149'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 387 | PG 260668 | IDLAN 4378761
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    208.62,
    '2024-01-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '260668'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '260668'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 388 | PG 313138 | IDLAN 5331360
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    742,
    '2025-09-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '313138'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '313138'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 389 | PG 350207 | IDLAN 6058051
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    38,
    '2026-10-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '350207'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '350207'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 390 | PG 307306 | IDLAN 5715322
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    268,
    '2026-04-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '307306'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '307306'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 391 | PG 334879 | IDLAN 5791885
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1765.1,
    '2026-06-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '334879'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '334879'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 392 | PG 274428 | IDLAN 5329373
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    128.83,
    '2025-09-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '274428'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274428'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 393 | PG 154301 | IDLAN 5298098
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    627,
    '2025-08-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '154301'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '154301'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 394 | PG 294980 | IDLAN 4543655
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    321.68,
    '2024-04-20',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '294980'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '294980'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 395 | PG 325715 | IDLAN 5808891
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    152,
    '2026-06-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '325715'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '325715'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 396 | PG 256990 | IDLAN 3409164
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    47.6,
    '2021-11-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '256990'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '256990'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 397 | PG 248117 | IDLAN 3435340
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    978.98,
    '2021-12-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '248117'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '248117'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 398 | PG 248117 | IDLAN 3435339
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    192,
    '2021-12-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '248117'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '248117'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 399 | PG 61773 | IDLAN 4246403
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    26.46,
    '2023-09-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '61773'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '61773'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 400 | PG 61773 | IDLAN 4292526
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    582.9,
    '2023-11-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '61773'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '61773'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 401 | PG 61773 | IDLAN 4292528
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    27,
    '2023-11-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '61773'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '61773'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 402 | PG 90580 | IDLAN 5608509
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    268,
    '2026-02-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '90580'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '90580'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 403 | PG 251212 | IDLAN 5392985
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1093.68,
    '2025-11-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '251212'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '251212'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 404 | PG 251212 | IDLAN 5392920
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1040,
    '2025-11-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '251212'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '251212'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 405 | PG 251212 | IDLAN 5392928
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1477,
    '2025-11-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '251212'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '251212'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 406 | PG 251212 | IDLAN 5392869
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    140,
    '2025-11-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '251212'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '251212'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 407 | PG 179928 | IDLAN 3426942
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    375,
    '2021-12-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '179928'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '179928'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 408 | PG 257209 | IDLAN 4291827
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    58.39,
    '2023-11-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '257209'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '257209'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 409 | PG 294144 | IDLAN 4512043
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    16.54,
    '2024-04-01',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '294144'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '294144'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 410 | PG 163775 | IDLAN 3457550
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    153,
    '2022-01-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '163775'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '163775'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 411 | PG 163775 | IDLAN 3457553
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    45,
    '2022-01-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '163775'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '163775'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 412 | PG 163775 | IDLAN 3880376
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    135,
    '2022-12-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '163775'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '163775'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 413 | PG 61796 | IDLAN 5376383
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    38,
    '2025-10-23',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '61796'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '61796'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 414 | PG 249926 | IDLAN 5358194
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    192,
    '2025-10-11',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '249926'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '249926'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 415 | PG 165037 | IDLAN 6123507
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    316.9,
    '2026-12-03',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '165037'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '165037'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 416 | PG 165037 | IDLAN 6123520
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    246,
    '2026-12-03',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '165037'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '165037'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 417 | PG 247893 | IDLAN 4104259
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    15.72,
    '2023-06-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '247893'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247893'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 418 | PG 247893 | IDLAN 5820220
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    2812,
    '2026-07-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '247893'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247893'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 419 | PG 247893 | IDLAN 5715977
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    645,
    '2026-04-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '247893'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247893'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 420 | PG 322665 | IDLAN 5311727
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    132,
    '2025-09-06',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '322665'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '322665'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 421 | PG 338217 | IDLAN 6109782
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    216,
    '2026-11-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '338217'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '338217'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 422 | PG 286546 | IDLAN 5529073
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    619.84,
    '2026-01-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '286546'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '286546'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 423 | PG 154292 | IDLAN 4270203
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    891,
    '2023-10-23',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '154292'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '154292'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 424 | PG 315372 | IDLAN 5749657
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    45,
    '2026-05-25',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '315372'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '315372'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 425 | PG 320400 | IDLAN 5532239
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    284,
    '2026-01-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '320400'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '320400'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 426 | PG 322938 | IDLAN 5280217
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    820,
    '2025-08-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '322938'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '322938'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 427 | PG 259392 | IDLAN 3630811
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    118.4,
    '2022-06-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '259392'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '259392'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 428 | PG 184467 | IDLAN 3607035
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    135,
    '2022-06-02',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '184467'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '184467'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 429 | PG 183816 | IDLAN 3302998
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    90,
    '2021-08-11',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '183816'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183816'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 430 | PG 183816 | IDLAN 3335411
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    270,
    '2021-09-11',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '183816'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183816'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 431 | PG 183816 | IDLAN 3530734
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    47.88,
    '2022-03-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '183816'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183816'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 432 | PG 183093 | IDLAN 3151160
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    231.75,
    '2021-04-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '183093'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '183093'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 433 | PG 88560 | IDLAN 3370766
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    24,
    '2021-10-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '88560'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '88560'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 434 | PG 88560 | IDLAN 3379426
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    456,
    '2021-10-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '88560'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '88560'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 435 | PG 257015 | IDLAN 3607001
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1190,
    '2022-06-02',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '257015'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '257015'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 436 | PG 311028 | IDLAN 5396952
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    32,
    '2025-11-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '311028'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '311028'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 437 | PG 348677 | IDLAN 5999782
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    60,
    '2026-09-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '348677'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '348677'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 438 | PG 312924 | IDLAN 5634566
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    74,
    '2026-03-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '312924'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '312924'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 439 | PG 164528 | IDLAN 4265532
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    402.4,
    '2023-10-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '164528'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '164528'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 440 | PG 164528 | IDLAN 4265346
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    4014,
    '2023-10-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '164528'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '164528'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 441 | PG 164528 | IDLAN 3185363
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    57,
    '2021-04-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '164528'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '164528'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 442 | PG 164528 | IDLAN 4265436
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    103,
    '2023-10-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '164528'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '164528'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 443 | PG 120364 | IDLAN 6064932
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    108,
    '2026-10-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '120364'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '120364'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 444 | PG 150720 | IDLAN 4313776
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    150,
    '2023-11-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '150720'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '150720'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 445 | PG 281384 | IDLAN 4757454
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1162.8,
    '2024-09-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '281384'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '281384'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 446 | PG 309121 | IDLAN 6117836
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    520,
    '2026-11-30',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '309121'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '309121'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 447 | PG 117465 | IDLAN 3381675
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    47.6,
    '2021-10-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '117465'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '117465'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 448 | PG 250214 | IDLAN 3769901
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    664,
    '2022-09-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '250214'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '250214'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 449 | PG 260970 | IDLAN 5117057
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1375,
    '2025-04-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '260970'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '260970'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 450 | PG 274852 | IDLAN 4175760
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    345.9,
    '2023-07-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '274852'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274852'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 451 | PG 150664 | IDLAN 4317015
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    3.1,
    '2023-11-30',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '150664'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '150664'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 452 | PG 185931 | IDLAN 6094164
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1060,
    '2026-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '185931'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '185931'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 453 | PG 163504 | IDLAN 4323173
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    73,
    '2023-12-06',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '163504'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '163504'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 454 | PG 163504 | IDLAN 4333531
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    398,
    '2023-12-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '163504'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '163504'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 455 | PG 327808 | IDLAN 5808929
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1184,
    '2026-06-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '327808'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '327808'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 456 | PG 101632 | IDLAN 3325843
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    316.2,
    '2021-08-31',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '101632'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '101632'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 457 | PG 189094 | IDLAN 5440736
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    718.8,
    '2025-12-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '189094'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '189094'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 458 | PG 331162 | IDLAN 6092209
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    24,
    '2026-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '331162'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '331162'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 459 | PG 149192 | IDLAN 3731641
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1,
    '2022-08-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '149192'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '149192'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 460 | PG 251197 | IDLAN 3406090
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    2169.6,
    '2021-10-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '251197'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '251197'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 461 | PG 253520 | IDLAN 5394285
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    48.72,
    '2025-11-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '253520'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '253520'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 462 | PG 90568 | IDLAN 6062767
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    570,
    '2026-10-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '90568'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '90568'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 463 | PG 247841 | IDLAN 3408069
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    103.5,
    '2021-11-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '247841'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247841'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 464 | PG 247841 | IDLAN 3628401
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    51,
    '2022-06-23',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '247841'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '247841'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 465 | PG 355754 | IDLAN 6089153
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    659.3,
    '2026-11-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '355754'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '355754'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 466 | PG 61916 | IDLAN 4482322
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    362.88,
    '2024-03-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '61916'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '61916'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 467 | PG 61916 | IDLAN 4482325
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    504,
    '2024-03-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '61916'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '61916'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 468 | PG 248757 | IDLAN 3364233
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    348,
    '2021-10-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '248757'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '248757'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 469 | PG 248757 | IDLAN 3364223
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    370.8,
    '2021-10-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '248757'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '248757'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 470 | PG 248758 | IDLAN 3364222
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1112.4,
    '2021-10-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '248758'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '248758'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 471 | PG 248759 | IDLAN 3368784
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    568.12,
    '2021-10-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '248759'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '248759'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 472 | PG 248760 | IDLAN 3364220
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1648.5,
    '2021-10-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '248760'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '248760'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 473 | PG 121901 | IDLAN 5529116
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    60,
    '2026-01-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '121901'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '121901'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 474 | PG 289167 | IDLAN 4997139
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    790,
    '2025-02-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '289167'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '289167'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 475 | PG 274054 | IDLAN 4593995
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    3.65,
    '2024-05-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '274054'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '274054'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 476 | PG 166760 | IDLAN 5628940
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    773,
    '2026-03-11',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '166760'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '166760'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 477 | PG 166760 | IDLAN 5629034
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    656,
    '2026-03-11',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '166760'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '166760'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 478 | PG 326605 | IDLAN 6124102
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1191,
    '2026-12-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '326605'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '326605'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 479 | PG 252908 | IDLAN 3526148
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    348,
    '2022-03-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '252908'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '252908'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 480 | PG 237603 | IDLAN 4309693
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    741,
    '2023-11-28',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '237603'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '237603'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 481 | PG 290143 | IDLAN 4641030
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    53.4,
    '2024-06-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '290143'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '290143'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 482 | PG 81665 | IDLAN 5822364
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    151,
    '2026-07-08',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '81665'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '81665'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 483 | PG 336905 | IDLAN 5592314
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    50,
    '2026-02-23',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '336905'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '336905'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 484 | PG 285732 | IDLAN 4324425
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    46,
    '2023-12-07',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '285732'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '285732'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 485 | PG 80791 | IDLAN 3500686
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    309.5,
    '2022-02-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '80791'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '80791'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 486 | PG 80791 | IDLAN 3606618
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    18,
    '2022-06-01',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '80791'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '80791'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 487 | PG 180079 | IDLAN 5392763
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    135,
    '2025-11-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '180079'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '180079'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 488 | PG 180079 | IDLAN 5053159
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    456,
    '2025-03-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '180079'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '180079'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 489 | PG 313151 | IDLAN 5059876
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    352,
    '2025-03-19',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '313151'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '313151'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 490 | PG 68336 | IDLAN 4757005
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    767,
    '2024-09-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '68336'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '68336'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 491 | PG 68336 | IDLAN 5182861
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    885,
    '2025-06-10',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '68336'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '68336'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 492 | PG 297281 | IDLAN 5445174
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    420.1,
    '2025-12-09',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '297281'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '297281'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 493 | PG 105626 | IDLAN 4271258
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    547.17,
    '2023-10-24',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '105626'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '105626'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 494 | PG 105626 | IDLAN 5392644
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1058,
    '2025-11-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '105626'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '105626'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 495 | PG 309252 | IDLAN 5407757
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    588,
    '2025-11-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '309252'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '309252'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 496 | PG 341039 | IDLAN 5751913
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    311,
    '2026-05-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '341039'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '341039'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 497 | PG 331075 | IDLAN 6074017
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    824,
    '2026-10-29',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '331075'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '331075'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 498 | PG 287681 | IDLAN 6088738
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    520,
    '2026-11-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '287681'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '287681'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 499 | PG 261368 | IDLAN 5392505
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    100,
    '2025-11-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '261368'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '261368'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 500 | PG 305026 | IDLAN 6089073
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    59.8,
    '2026-11-12',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '305026'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '305026'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 501 | PG 327825 | IDLAN 5795199
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    212.8,
    '2026-06-23',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '327825'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '327825'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 502 | PG 320586 | IDLAN 5310386
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    116,
    '2025-09-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '320586'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '320586'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 503 | PG 320586 | IDLAN 5657495
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    59,
    '2026-03-26',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '320586'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '320586'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 504 | PG 264509 | IDLAN 4515524
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    15.1,
    '2024-04-03',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '264509'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '264509'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 505 | PG 66943 | IDLAN 6019584
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    220,
    '2026-09-21',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '66943'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '66943'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 506 | PG 161596 | IDLAN 3306109
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    1000,
    '2021-08-13',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '161596'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '161596'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 507 | PG 298394 | IDLAN 4538790
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    158,
    '2024-04-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '298394'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '298394'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 508 | PG 134785 | IDLAN 3843613
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    300,
    '2022-11-16',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '134785'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '134785'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 509 | PG 271452 | IDLAN 5394297
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    367,
    '2025-11-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '271452'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '271452'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 510 | PG 304822 | IDLAN 4762567
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    10,
    '2024-09-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '304822'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '304822'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 511 | PG 277839 | IDLAN 4320097
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    63.84,
    '2023-12-04',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '277839'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '277839'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 512 | PG 146257 | IDLAN 5920570
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    610,
    '2026-08-14',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '146257'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '146257'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 513 | PG 139461 | IDLAN 5987846
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    570,
    '2026-08-31',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '139461'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '139461'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 514 | PG 129281 | IDLAN 5161027
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    44.65,
    '2025-05-27',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '129281'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '129281'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 515 | PG 289506 | IDLAN 4397995
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    732,
    '2024-01-31',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '289506'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '289506'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 516 | PG 167407 | IDLAN 5394249
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    515.92,
    '2025-11-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '167407'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '167407'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 517 | PG 167407 | IDLAN 5394254
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    115.92,
    '2025-11-05',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '167407'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '167407'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 518 | PG 61938 | IDLAN 4284714
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    3,
    '2023-11-06',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '61938'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '61938'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 519 | PG 180152 | IDLAN 3589392
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    12.45,
    '2022-05-17',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '180152'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '180152'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 520 | PG 334504 | IDLAN 5792895
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    117.9,
    '2026-06-22',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '334504'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '334504'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);

-- Linha 521 | PG 139211 | IDLAN 5056466
call sp_criar_credito_paciente_faturamento_completo(
    14574,
    120.96,
    '2025-03-18',
    (
        SELECT p.codpaciente
        FROM PACIENTE p
        WHERE p.numerocontrole = '139211'
          AND p.tenant_id = 14574
        LIMIT 1
    ),
    (
        SELECT cf.codpessoa
        FROM CLIENTE_FORNECEDOR cf
        WHERE cf.codpessoa_fk = (
            SELECT p.codpessoa_fk
            FROM PACIENTE p
            WHERE p.numerocontrole = '139211'
              AND p.tenant_id = 14574
            LIMIT 1
        )
        LIMIT 1
    ),
    25747,
    'CARTEIRA',
    '31232',
    616956,
    229871,
    @pai_id, @fat_id, @pai_id_rec, @fat_id_rec, @mov_id_rec, @lanc_id
);
