CREATE TABLE [dbo].[krs_invoicepayment] (
    [no_register]       NVARCHAR (255) NULL,
    [no_invoice]        NVARCHAR (255) NULL,
    [invoice_date]      NVARCHAR (255) NULL,
    [duedate]           NVARCHAR (255) NULL,
    [member_total]      FLOAT (53)     NULL,
    [amount_total]      FLOAT (53)     NULL,
    [paid_date]         NVARCHAR (255) NULL,
    [paid_remark]       NVARCHAR (255) NULL,
    [paid_confirm_date] NVARCHAR (255) NULL,
    [paid_confirm_user] NVARCHAR (255) NULL
);

