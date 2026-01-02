create table public.candidate (
  candidateid serial not null,
  fullname character varying(150) null,
  skillset character varying(500) null,
  contactemail character varying(150) null,
  contactphone character varying(20) null,
  residence character varying(150) null,
  availableforinterview boolean null,
  profilesummary text null,
  employeeid integer null,
  isactive boolean null default true,
  grade character varying(50) null,
  acknowledgmentconfirmed boolean null default false,
  constraint candidate_pkey primary key (candidateid),
  constraint candidate_candidateid_key unique (candidateid)
) TABLESPACE pg_default;