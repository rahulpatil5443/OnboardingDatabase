create table public.jobposting (
  id serial not null,
  title character varying(150) null,
  skills character varying(500) null,
  clientname character varying(150) null,
  clientcontact character varying(100) null,
  location character varying(150) null,
  clientcontracttype character varying(50) null,
  workmodel character varying(50) null,
  startdate date null,
  requirementfulfilled boolean null,
  clientevaluationrequired boolean null,
  description text null,
  constraint jobposting_pkey primary key (id)
) TABLESPACE pg_default;