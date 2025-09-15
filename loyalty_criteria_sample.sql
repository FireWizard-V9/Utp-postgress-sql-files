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
-- Name: loyalty_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.loyalty_criteria (
    id integer NOT NULL,
    criteria bigint[],
    path integer,
    skinid integer,
    gid integer,
    clusterid integer,
    sp integer,
    enabled boolean DEFAULT true,
    recorded timestamp with time zone DEFAULT now()
);


ALTER TABLE public.loyalty_criteria OWNER TO dbadmin;

--
-- Name: loyalty_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.loyalty_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.loyalty_criteria_id_seq OWNER TO dbadmin;

--
-- Name: loyalty_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.loyalty_criteria_id_seq OWNED BY public.loyalty_criteria.id;


--
-- Name: loyalty_criteria id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.loyalty_criteria ALTER COLUMN id SET DEFAULT nextval('public.loyalty_criteria_id_seq'::regclass);


--
-- Name: loyalty_criteria loyalty_criteria_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.loyalty_criteria
    ADD CONSTRAINT loyalty_criteria_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

