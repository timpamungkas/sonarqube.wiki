-- Model New Model
-- Updated 12/15/2020 8:43:54 AM
-- DDL Generated 12/15/2020 8:57:28 AM

--**********************************************************************
--	Schemas
--**********************************************************************

-- Schema faas

use BISDB
go

create schema [faas];
go


-- Schema panel
create schema [panel];
go

--**********************************************************************
--	Tables
--**********************************************************************

-- Table faas.lead_collateral_attributes
create table
	[faas].[lead_collateral_attributes]
(
	[collateral_attribute_id] int identity(1,1) not null
	, [attribute_key] varchar(50) not null
	, [attribute_value] varchar(255) not null
	, [create_by] varchar(50) not null
	, [create_date] datetime not null
	, [last_update_by] varchar(255) not null
	, [last_update_date] datetime not null
	, [trx_lead_id] int not null
,
constraint [Pk_faaslead_collateral_attributes_collateral_attribute_id] primary key clustered
(
	[collateral_attribute_id] asc
)
);

-- Table faas.lead_customer
create table
	[faas].[lead_customer]
(
	[trx_lead_id] [int] NOT NULL,
	[customer_name] [varchar](255) NULL,
	[id_type] [varchar](50) NULL,
	[id_number] [varchar](50) NULL,
	[place_of_birth] [varchar](255) NULL,
	[date_of_birth] [date] NULL,
	[gender] [varchar](10) NULL,
	[marital_status] [varchar](10) NULL,
	[mothe_maiden_name] [varchar](255) NULL,
	[customer_profession] [varchar](255) NULL,
	[industry_type] [varchar](50) NULL,
	[economy_sector] [varchar](50) NULL,
	[monthly_income] [numeric](17, 2) NULL,
	[create_by] [varchar](255) NULL,
	[create_date] [datetime] NULL,
	[last_update_by] [varchar](255) NULL,
	[last_update_date] [datetime] NULL
,
constraint [Pk_faaslead_customer_trx_lead_id] primary key clustered
(
	[trx_lead_id] asc
)
);

-- Table faas.lead_customer_addresses
create table
	[faas].[lead_customer_addresses]
(
	[address_id] [int] IDENTITY(1,1) not null,
	[trx_lead_id] [int] NOT NULL,
	[address_type] [varchar](30) NULL,
	[address] [varchar](255) NULL,
	[kelurahan] [varchar](255) NULL,
	[kecamatan] [varchar](255) NULL,
	[city] [varchar](255) NULL,
	[zipcode] [varchar](10) NULL,
	[rt] [varchar](5) NULL,
	[rw] [varchar](5) NULL,
	[create_by] [varchar](255) NULL,
	[create_date] [datetime] NULL,
	[last_update_by] [varchar](255) NULL,
	[last_update_date] [datetime] NULL,

constraint [Pk_faaslead_customer_addresses_address_idtrx_lead_id] primary key clustered
(
	[address_id] asc
	, [trx_lead_id] asc
)
);

-- Table faas.lead_customer_contacts
create table
	[faas].[lead_customer_contacts]
(
	[contact_id] [int] IDENTITY(1,1) NOT NULL,
	[contact_type] [varchar](50) NULL,
	[contact_value] [varchar](255) NULL,
	[create_by] [varchar](50) NULL,
	[create_date] [datetime] NULL,
	[last_update_by] [varchar](255) NULL,
	[last_update_date] [datetime] NULL,
	[trx_lead_id] [int] NULL,

constraint [Pk_faaslead_customer_contacts_contact_id] primary key clustered
(
	[contact_id] asc
)
);

-- Table faas.lead_customer_identities
create table
	[faas].[lead_customer_identities]
(
	[identitiy_id] [int] IDENTITY(1,1) NOT NULL,
	[identity_type] [varchar](10) NULL,
	[identity_value] [varchar](255) NULL,
	[create_by] [varchar](255) NULL,
	[create_date] [datetime] NULL,
	[last_update_by] [varchar](255) NULL,
	[last_update_date] [datetime] NULL,
	[trx_lead_id] [int] NULL,

constraint [Pk_faaslead_customer_identities_identitiy_id] primary key clustered
(
	[identitiy_id] asc
)
);

-- Table faas.lead_customer_relations
create table
	[faas].[lead_customer_relations]
(
	[relational_id] [int] IDENTITY(1,1) NOT NULL,
	[relational_type] [varchar](50) NULL,
	[name] [varchar](255) NULL,
	[id_type] [varchar](10) NULL,
	[id_number] [varchar](30) NULL,
	[date_of_birth] [date] NULL,
	[place_of_birth] [varchar](255) NULL,
	[phone_number] [varchar](30) NULL,
	[create_by] [varchar](255) NULL,
	[create_date] [datetime] NULL,
	[last_update_by] [varchar](255) NULL,
	[last_update_date] [datetime] NULL,
	[trx_lead_id] [int] NULL,

constraint [Pk_faaslead_customer_relations_relational_id] primary key clustered
(
	[relational_id] asc
)
);

-- Table faas.lead_image
create table
	[faas].[lead_image]
(
	[image_id] int identity(1,1) not null
	, [image_type] varchar(50) not null
	, [image_path] varchar(255) not null
	, [file_type] varchar(10) not null
	, [create_by] varchar(255) not null
	, [create_date] datetime not null
	, [last_update_by] varchar(255) not null
	, [last_update_date] datetime not null
	, [trx_lead_id] int not null
,
constraint [Pk_faaslead_image_image_id] primary key clustered
(
	[image_id] asc
)
);

-- Table faas.lead_partner_app
create table
	[faas].[lead_partner_app]
(
	[partner_app_id] int identity(1,1) not null
	, [app_id] varchar(255) not null
	, [app_name] varchar(255) not null
	, [app_status] varchar(50) not null
	, [marketing_id] varchar(50) not null
	, [marketing_name] varchar(100) NOT NULL
	, [create_by] varchar(255) not null
	, [create_date] datetime not null
	, [last_update_by] varchar(255) not null
	, [last_update_date] datetime not null
	, [partner_id] varchar(255) not null
	, [notes] varchar(50) not null
	, [callback_url] varchar(50) not null
	, [partner_developer_id] int not null
,
constraint [Pk_faaslead_partner_app_partner_app_id] primary key clustered
(
	[partner_app_id] asc
)
);

-- Table faas.lead_partner_developer
create table
	[faas].[lead_partner_developer]
(
	[partner_developer_id] int identity(1,1) not null
	, [developer_id] varchar(255) not null
	, [email] varchar(255) not null
	, [first_name] varchar(50) not null
	, [last_name] varchar(50) null
	, [status] varchar(50) not null
	, [username] varchar(50) not null
	, [developer_name] varchar(255) not null
	, [company_name] varchar(255) not null
	, [create_by] varchar(50) not null
	, [create_date] datetime not null
	, [last_update_by] varchar(255) not null
	, [last_update_date] datetime not null
,
constraint [Pk_faaslead_partner_developer_partner_developer_id] primary key clustered
(
	[partner_developer_id] asc
)
);

-- Table faas.lead_prdouct_flow_mandatory_fields
create table
	[faas].[lead_prdouct_flow_mandatory_fields]
(
	[mandatory_filed_id] [int] IDENTITY(1,1) NOT NULL,
	[product_flow_id] [int] NOT NULL,
	[product_detail_id] [int] NOT NULL,
	[field_name] [varchar](50) NOT NULL,
	[is_mandatory] [int] NOT NULL,
	[create_by] [varchar](50) NOT NULL,
	[create_date] [datetime] NULL,
	[last_update_by] [varchar](50) NOT NULL,
	[last_update_date] [datetime] NOT NULL,

constraint [Pk_faaslead_prdouct_flow_mandatory_fields_mandatory_filed_id] primary key clustered
(
	[mandatory_filed_id] asc
)
);

-- Table faas.lead_submission
create table
	[faas].[lead_submission]
(
	[trx_lead_id] [int] IDENTITY(1,1) NOT NULL,
	[partner_app_id] [int] NULL,
	[partner_lead_id] [varchar](255) NULL,
	[bfi_lead_id] [varchar](255) NULL,
	[lead_date] [datetime] NULL,
	[product_id] [int] NULL,
	[total_funding] [numeric](17, 2) NULL,
	[tenor] [int] NULL,
	[insallment_amount] [numeric](17, 2) NULL,
	[branch_id] [varchar](10) NULL,
	[create_by] [varchar](255) NULL,
	[create_date] [datetime] NULL,
	[last_update_by] [varchar](255) NULL,
	[last_update_date] [datetime] NULL,
	[dup_check_result] [varchar](255) NULL,
	[dup_check_notes] [varchar](255) NULL,
	[is_collateral] [int] NULL,

constraint [Pk_faaslead_submission_trx_lead_id] primary key clustered
(
	[trx_lead_id] asc
)
);

-- Table faas.lead_submission_to_core
create table
	[faas].[lead_submission_to_core]
(
	[submission_core_id] [int] IDENTITY(1,1) NOT NULL,
	[submission_id] [varchar](50) NULL,
	[trx_lead_id] [int] NULL,
	[agreement_no] [varchar](50) NULL,
	[assignment_survey_id] [varchar](50) NULL,
	[last_status] [varchar](255) NULL,
	[last_status_detail] [varchar](255) NULL,
	[last_status_date] [datetime] NULL,
	[create_by] [varchar](255) NULL,
	[create_date] [datetime] NULL,
	[last_update_by] [varchar](255) NULL,
	[last_update_date] [datetime] NULL,
	[product_flow] [varchar](10) NULL

constraint [Pk_faaslead_submission_to_core_submission_core_id] primary key clustered
(
	[submission_core_id] asc
)
);

-- Table faas.lead_um_partner_app_product
create table
	[faas].[lead_um_partner_app_product]
(
	[product_list_id] int identity(1,1) not null
	, [partner_app_id] int not null
	, [product_detail_id] int not null
	, [product_flow_id] int not null
	, [create_by] varchar(255) not null
	, [create_date] datetime not null
	, [last_update_by] varchar(255) not null
	, [last_update_date] datetime not null
,
constraint [Pk_faaslead_um_partner_app_product_product_list_id] primary key clustered
(
	[product_list_id] asc
)
);

-- Table faas.lead_um_product_flow
create table
	[faas].[lead_um_product_flow]
(
	[product_flow_id] int identity(1,1) not null
	, [product_flow_name] varchar(255) not null
	, [product_flow_status] varchar(50) not null
	, [create_by] varchar(255) not null
	, [create_date] datetime not null
	, [last_update_by] varchar(255) not null
	, [last_update_date] datetime not null
,
constraint [Pk_faaslead_um_product_flow_product_flow_id] primary key clustered
(
	[product_flow_id] asc
)
);

-- Table faas.lead_webhook
create table
	[faas].[lead_webhook]
(
	[id] int identity(1,1) not null
	, [event] varchar(255) not null
	, [secret_token] varchar(255) not null
	, [url] varchar(255) not null
	, [create_date] datetime not null
	, [create_by] varchar(255) not null
	, [last_update_by] varchar(255) not null
	, [last_update_date] datetime not null
	, [partner_app_id] int not null
,
constraint [Pk_faaslead_webhook_id] primary key clustered
(
	[id] asc
)
);

-- Table faas.outbox_polling
create table
	[faas].[outbox_polling]
(
	[id] [int] IDENTITY(1,1) NOT NULL,
	[changed_data] [text] NULL,
	[exchange] [varchar](200) NULL,
	[routing_key] [varchar](200) NULL,
	[created_date] [datetime] NULL,
	[published] [varchar](10) NULL,
	[published_date] [datetime] NULL,
	[note] [varchar](200) NULL,

constraint [Pk_faasoutbox_polling_id] primary key clustered
(
	[id] asc
)
);

-- Table faas.outbox_polling_archive
create table
	[faas].[outbox_polling_archive]
(
	[id] [int] IDENTITY(1,1) NOT NULL,
	[changed_data] [text] NOT NULL,
	[exchange] [varchar](200) NOT NULL,
	[routing_key] [varchar](200) NOT NULL,
	[created_date] [datetime] NOT NULL,
	[published] [varchar](10) NULL,
	[published_date] [datetime] NULL,
	[note] [varchar](200) NULL,
	[archive_date] [int] NULL,

constraint [Pk_faasoutbox_polling_archive_id] primary key clustered
(
	[id] asc
)
);

-- Table faas.product_detail_mst
create table
	[faas].[product_detail_mst]
(
	[product_detail_id] [int] IDENTITY(1,1) NOT NULL,
	[product_detail] [varchar](255) NOT NULL,
	[product_offering_id] [varchar](50) NOT NULL,
	[product_id] [int] NOT NULL,
	[create_by] [varchar](50) NOT NULL,
	[create_date] [datetime] NOT NULL,
	[last_update_by] [varchar](50) NOT NULL,
	[last_update_date] [datetime] NOT NULL,
	[life_insurance_coy_id] [varchar](20) NULL,
	[is_asset_insurance] [bit] NULL,
	[is_life_insurance] [bit] NULL,
	[is_asset_level] [int] NULL,
	[is_price_list] [bit] NULL,
	[is_tpl_insurance] [bit] NULL,

constraint [Pk_faasproduct_detail_mst_product_detail_id] primary key clustered
(
	[product_detail_id] asc
)
);

-- Table faas.product_mst
create table
	[faas].[product_mst]
(
	[product_id] int identity(1,1) not null
	, [product] varchar(255) not null
	, [create_by] varchar(50) not null
	, [create_date] datetime not null
	, [last_update_by] varchar(50) not null
	, [last_update_date] datetime not null
	,[is_collateral] [int] NULL
,
constraint [Pk_faasproduct_mst_product_id] primary key clustered
(
	[product_id] asc
)
);

-- Table faas.submission_status_details
create table
	[faas].[submission_status_details]
(
	[submission_status_id] [int] IDENTITY(1,1) NOT NULL,
	[process_type] [varchar](30) NOT NULL,
	[date_time] [datetime] NULL,
	[finish_date_time] [datetime] NULL,
	[status] [varchar](255) NOT NULL,
	[status_detail] [varchar](255) NULL,
	[submission_core_id] [int] NOT NULL,
	[create_by] [varchar](255) NULL,
	[create_date] [datetime] NULL,
	[last_update_by] [varchar](255) NULL,
	[last_update_date] [datetime] NULL,

constraint [Pk_faassubmission_status_details_submission_status_id] primary key clustered
(
	[submission_status_id] asc
)
);

-- Table panel.lead_partner_user
create table
	[panel].[lead_partner_user]
(
	[user_id] [int] IDENTITY(1,1) NOT NULL,
	[email] [varchar](255) NOT NULL,
	[password] [varchar](255) NULL,
	[partner_name] [varchar](255) NOT NULL,
	[phone_number] [varchar](15) NOT NULL,
	[is_active] [int] NOT NULL,
	[create_by] [varchar](50) NULL,
	[create_date] [datetime] NOT NULL,
	[last_update_by] [varchar](100) NULL,
	[last_update_date] [datetime] NULL,
	[partner_app_id] [int] NOT NULL,
	[otp_code] [varchar](6) NULL,
	[marketing_id] [varchar](20) NULL,
	[max_otp_request] [int] NULL,
	[otp_expired] [datetime] NULL,
	[request_partner] [int] NULL,

constraint [Pk_panellead_partner_user_user_id] primary key clustered
(
	[user_id] asc
)
);

-- Table panel.lead_um_group
create table
	[panel].[lead_um_group]
(
	[group_id] varchar(50) not null
	, [group_name] varchar(255) not null
	, [group_status] varchar(50) not null
	, [create_by] varchar(50) not null
	, [create_date] datetime not null
	, [last_update_by] varchar(255) not null
	, [last_update_date] datetime not null
,
constraint [Pk_panellead_um_group_group_id] primary key clustered
(
	[group_id] asc
)
);

-- Table panel.lead_um_group_menu
create table
	[panel].[lead_um_group_menu]
(
	[group_menu_id] int identity(1,1) not null
	, [group_id] varchar(50) not null
	, [menu_id] varchar(50) not null
	, [create_by] varchar(50) not null
	, [create_date] datetime not null
	, [last_update_by] varchar(255) not null
	, [last_update_date] datetime not null
,
constraint [Pk_panellead_um_group_menu_group_menu_id] primary key clustered
(
	[group_menu_id] asc
)
);

-- Table panel.lead_um_group_partner
create table
	[panel].[lead_um_group_partner]
(
	[group_partner_id] int identity(1,1) not null
	, [create_by] varchar(50) not null
	, [create_date] datetime not null
	, [group_id] varchar(50) not null
	, [user_id] int not null
	, [last_update_by] varchar(255) not null
	, [last_update_date] datetime not null
,
constraint [Pk_panellead_um_group_partner_group_partner_id] primary key clustered
(
	[group_partner_id] asc
)
);

-- Table panel.lead_um_menu
create table
	[panel].[lead_um_menu]
(
	[menu_id] varchar(50) not null
	, [menu_name] varchar(255) not null
	, [path] varchar(255) not null
	, [parent_menu_id] int not null
	, [order_id] int not null
	, [create_by] varchar(50) not null
	, [create_date] datetime not null
	, [last_update_by] varchar(255) not null
	, [last_update_date] datetime not null
,
constraint [Pk_panellead_um_menu_menu_id] primary key clustered
(
	[menu_id] asc
)
);
--**********************************************************************
--	Data
--**********************************************************************
--**********************************************************************
--	Relationships
--**********************************************************************

-- Relationship Fk_faaslead_submission_faaslead_collateral_attributes_trx_lead_id
alter table [faas].[lead_collateral_attributes]
add constraint [faasFk_faaslead_submission_faaslead_collateral_attributes_trx_lead_id] foreign key ([trx_lead_id]) references [faas].[lead_submission] ([trx_lead_id]);


-- Relationship Fk_faaslead_submission_faaslead_customer_trx_lead_id
alter table [faas].[lead_customer]
add constraint [faasFk_faaslead_submission_faaslead_customer_trx_lead_id] foreign key ([trx_lead_id]) references [faas].[lead_submission] ([trx_lead_id]);


-- Relationship Fk_faaslead_submission_faaslead_customer_addresses_trx_lead_id
alter table [faas].[lead_customer_addresses]
add constraint [faasFk_faaslead_submission_faaslead_customer_addresses_trx_lead_id] foreign key ([trx_lead_id]) references [faas].[lead_submission] ([trx_lead_id]);


-- Relationship Fk_faaslead_submission_faaslead_customer_contacts_trx_lead_id
alter table [faas].[lead_customer_contacts]
add constraint [faasFk_faaslead_submission_faaslead_customer_contacts_trx_lead_id] foreign key ([trx_lead_id]) references [faas].[lead_submission] ([trx_lead_id]);


-- Relationship Fk_faaslead_submission_faaslead_customer_identities_trx_lead_id
alter table [faas].[lead_customer_identities]
add constraint [faasFk_faaslead_submission_faaslead_customer_identities_trx_lead_id] foreign key ([trx_lead_id]) references [faas].[lead_submission] ([trx_lead_id]);


-- Relationship Fk_faaslead_submission_faaslead_customer_relations_trx_lead_id
alter table [faas].[lead_customer_relations]
add constraint [faasFk_faaslead_submission_faaslead_customer_relations_trx_lead_id] foreign key ([trx_lead_id]) references [faas].[lead_submission] ([trx_lead_id]);


-- Relationship Fk_faaslead_submission_faaslead_image_trx_lead_id
alter table [faas].[lead_image]
add constraint [faasFk_faaslead_submission_faaslead_image_trx_lead_id] foreign key ([trx_lead_id]) references [faas].[lead_submission] ([trx_lead_id]);


-- Relationship Fk_faaslead_partner_developer_faaslead_partner_app_partner_developer_id
alter table [faas].[lead_partner_app]
add constraint [faasFk_faaslead_partner_developer_faaslead_partner_app_partner_developer_id] foreign key ([partner_developer_id]) references [faas].[lead_partner_developer] ([partner_developer_id]);


-- Relationship Fk_faaslead_um_product_flow_faaslead_prdouct_flow_mandatory_fields_product_flow_id
alter table [faas].[lead_prdouct_flow_mandatory_fields]
add constraint [faasFk_faaslead_um_product_flow_faaslead_prdouct_flow_mandatory_fields_product_flow_id] foreign key ([product_flow_id]) references [faas].[lead_um_product_flow] ([product_flow_id]);


-- Relationship Fk_faasproduct_detail_mst_faaslead_prdouct_flow_mandatory_fields_product_detail_id
alter table [faas].[lead_prdouct_flow_mandatory_fields]
add constraint [faasFk_faasproduct_detail_mst_faaslead_prdouct_flow_mandatory_fields_product_detail_id] foreign key ([product_detail_id]) references [faas].[product_detail_mst] ([product_detail_id]);


-- Relationship Fk_faaslead_partner_app_faaslead_submission_partner_app_id
alter table [faas].[lead_submission]
add constraint [faasFk_faaslead_partner_app_faaslead_submission_partner_app_id] foreign key ([partner_app_id]) references [faas].[lead_partner_app] ([partner_app_id]);


-- Relationship Fk_faasproduct_mst_faaslead_submission_product_id
alter table [faas].[lead_submission]
add constraint [faasFk_faasproduct_mst_faaslead_submission_product_id] foreign key ([product_id]) references [faas].[product_mst] ([product_id]);


-- Relationship Fk_faaslead_submission_faaslead_submission_to_core_trx_lead_id
alter table [faas].[lead_submission_to_core]
add constraint [faasFk_faaslead_submission_faaslead_submission_to_core_trx_lead_id] foreign key ([trx_lead_id]) references [faas].[lead_submission] ([trx_lead_id]);


-- Relationship Fk_faaslead_partner_app_faaslead_um_partner_app_product_partner_app_id
alter table [faas].[lead_um_partner_app_product]
add constraint [faasFk_faaslead_partner_app_faaslead_um_partner_app_product_partner_app_id] foreign key ([partner_app_id]) references [faas].[lead_partner_app] ([partner_app_id]);


-- Relationship Fk_faasproduct_detail_mst_faaslead_um_partner_app_product_product_detail_id
alter table [faas].[lead_um_partner_app_product]
add constraint [faasFk_faasproduct_detail_mst_faaslead_um_partner_app_product_product_detail_id] foreign key ([product_detail_id]) references [faas].[product_detail_mst] ([product_detail_id]);


-- Relationship Fk_faaslead_um_product_flow_faaslead_um_partner_app_product_product_flow_id
alter table [faas].[lead_um_partner_app_product]
add constraint [faasFk_faaslead_um_product_flow_faaslead_um_partner_app_product_product_flow_id] foreign key ([product_flow_id]) references [faas].[lead_um_product_flow] ([product_flow_id]);


-- Relationship Fk_faaslead_partner_app_faaslead_webhook_partner_app_id
alter table [faas].[lead_webhook]
add constraint [faasFk_faaslead_partner_app_faaslead_webhook_partner_app_id] foreign key ([partner_app_id]) references [faas].[lead_partner_app] ([partner_app_id]);


-- Relationship Fk_faasproduct_mst_faasproduct_detail_mst_product_id
alter table [faas].[product_detail_mst]
add constraint [faasFk_faasproduct_mst_faasproduct_detail_mst_product_id] foreign key ([product_id]) references [faas].[product_mst] ([product_id]);


-- Relationship Fk_faaslead_submission_to_core_faassubmission_status_details_submission_core_id
alter table [faas].[submission_status_details]
add constraint [faasFk_faaslead_submission_to_core_faassubmission_status_details_submission_core_id] foreign key ([submission_core_id]) references [faas].[lead_submission_to_core] ([submission_core_id]);


-- Relationship Fk_faaslead_partner_app_panellead_partner_user_partner_app_id
alter table [panel].[lead_partner_user]
add constraint [faasFk_faaslead_partner_app_panellead_partner_user_partner_app_id] foreign key ([partner_app_id]) references [faas].[lead_partner_app] ([partner_app_id]);


-- Relationship Fk_panellead_um_menu_panellead_um_group_menu_menu_id
alter table [panel].[lead_um_group_menu]
add constraint [panelFk_panellead_um_menu_panellead_um_group_menu_menu_id] foreign key ([menu_id]) references [panel].[lead_um_menu] ([menu_id]);


-- Relationship Fk_panellead_um_group_panellead_um_group_menu_group_id
alter table [panel].[lead_um_group_menu]
add constraint [panelFk_panellead_um_group_panellead_um_group_menu_group_id] foreign key ([group_id]) references [panel].[lead_um_group] ([group_id]);


-- Relationship Fk_panellead_um_group_panellead_um_group_partner_group_id
alter table [panel].[lead_um_group_partner]
add constraint [panelFk_panellead_um_group_panellead_um_group_partner_group_id] foreign key ([group_id]) references [panel].[lead_um_group] ([group_id]);


-- Relationship Fk_panellead_partner_user_panellead_um_group_partner_user_id
alter table [panel].[lead_um_group_partner]
add constraint [panelFk_panellead_partner_user_panellead_um_group_partner_user_id] foreign key ([user_id]) references [panel].[lead_partner_user] ([user_id]);

ALTER TABLE BISDB.faas.lead_partner_developer
ALTER COLUMN last_name VARCHAR(50) NULL
ALTER TABLE BISDB.faas.lead_partner_developer
ALTER COLUMN first_name VARCHAR(50) NULL
ALTER TABLE BISDB.faas.lead_partner_developer
ALTER COLUMN developer_name VARCHAR(50) NULL
ALTER TABLE BISDB.faas.lead_partner_developer
ALTER COLUMN company_name VARCHAR(50) NULL
ALTER TABLE BISDB.faas.lead_partner_developer
ALTER COLUMN username VARCHAR(50) NULL
ALTER TABLE BISDB.faas.lead_partner_app
ALTER COLUMN marketing_id VARCHAR(50) NULL
ALTER TABLE BISDB.faas.lead_partner_app
ALTER COLUMN marketing_name VARCHAR(100) NULL
ALTER TABLE BISDB.faas.lead_partner_app
ALTER COLUMN partner_id VARCHAR(255) NULL
ALTER TABLE BISDB.faas.lead_partner_app
ALTER COLUMN notes VARCHAR(50) NULL
ALTER TABLE BISDB.faas.lead_partner_app
ALTER COLUMN callback_url VARCHAR(50) NULL
