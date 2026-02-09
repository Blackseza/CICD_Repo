CREATE TABLE [dbo].[brisurf_covering_flag] (
    [Id_Tabel]                       INT            IDENTITY (1, 1) NOT NULL,
    [fid_program]                    FLOAT (53)     NULL,
    [nomor_rekening_pinjaman]        NVARCHAR (255) NULL,
    [nomor_rekening_simpanan]        NVARCHAR (255) NULL,
    [fid_agunan]                     NVARCHAR (255) NULL,
    [fid_cash_vault]                 NVARCHAR (255) NULL,
    [fid_cash_pickup]                NVARCHAR (255) NULL,
    [urutan_pengajuan]               FLOAT (53)     NULL,
    [teller_id]                      FLOAT (53)     NULL,
    [original_teller_premium_date]   NVARCHAR (255) NULL,
    [teller_premium_date]            NVARCHAR (255) NULL,
    [original_teller_fee_date]       NVARCHAR (255) NULL,
    [teller_fee_date]                NVARCHAR (255) NULL,
    [nomor_rekening]                 FLOAT (53)     NULL,
    [is_norek]                       NVARCHAR (255) NULL,
    [urutan_pst]                     NVARCHAR (255) NULL,
    [id_brisurf_covering_validation] FLOAT (53)     NULL,
    [id_trans]                       FLOAT (53)     NULL,
    [id]                             INT            NOT NULL,
    [no_polis]                       NVARCHAR (255) NULL,
    [original_flag_date]             NVARCHAR (255) NULL
);

