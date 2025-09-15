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
-- Name: forceshow_hammer_parameters; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.forceshow_hammer_parameters (
    id integer NOT NULL,
    gid integer NOT NULL,
    clusterid integer NOT NULL,
    enabled boolean,
    recordedtimestamp timestamp with time zone DEFAULT now(),
    potrange bigint[],
    minhammer bigint,
    maxhammer bigint,
    exchangerate double precision,
    kfactor double precision
);


ALTER TABLE public.forceshow_hammer_parameters OWNER TO dbadmin;

--
-- Name: forceshow_hammer_parameters_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.forceshow_hammer_parameters_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.forceshow_hammer_parameters_id_seq OWNER TO dbadmin;

--
-- Name: forceshow_hammer_parameters_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.forceshow_hammer_parameters_id_seq OWNED BY public.forceshow_hammer_parameters.id;


--
-- Name: forceshow_hammer_parameters id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.forceshow_hammer_parameters ALTER COLUMN id SET DEFAULT nextval('public.forceshow_hammer_parameters_id_seq'::regclass);


--
-- Name: forceshow_hammer_parameters forceshow_hammer_parameters_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.forceshow_hammer_parameters
    ADD CONSTRAINT forceshow_hammer_parameters_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

