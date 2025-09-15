--
-- PostgreSQL database dump
--

-- Dumped from database version 12.18
-- Dumped by pg_dump version 15.13

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- Name: table_records; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.table_records (
    id bigint NOT NULL,
    tmplid integer,
    pid bigint,
    is_private boolean,
    boot integer,
    started timestamp with time zone
);


ALTER TABLE public.table_records OWNER TO dbadmin;

--
-- Name: table_records_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.table_records_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.table_records_id_seq OWNER TO dbadmin;

--
-- Name: table_records_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.table_records_id_seq OWNED BY public.table_records.id;


--
-- Name: table_records id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.table_records ALTER COLUMN id SET DEFAULT nextval('public.table_records_id_seq'::regclass);


--
-- Name: table_records table_records_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.table_records
    ADD CONSTRAINT table_records_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

