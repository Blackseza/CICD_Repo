CREATE TABLE [dbo].[covering_identitas] (
    [id]          INT            IDENTITY (1, 1) NOT NULL,
    [nik]         FLOAT (53)     NULL,
    [full_name]   NVARCHAR (255) NULL,
    [birth_place] NVARCHAR (255) NULL,
    [birth_date]  DATETIME       NULL,
    [sex]         NVARCHAR (255) NULL,
    [address]     NVARCHAR (255) NULL,
    [phone]       NVARCHAR (255) NULL,
    [email]       NVARCHAR (255) NULL,
    [insertdate]  DATETIME2 (7)  CONSTRAINT [DF_covering_identitas_insertdate] DEFAULT (getdate()) NULL
);

