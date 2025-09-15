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
-- Name: sr_name_value; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.sr_name_value (
    id integer NOT NULL,
    name character varying(100),
    path integer DEFAULT 15,
    version integer DEFAULT 0,
    gid integer DEFAULT 1,
    clusterid integer DEFAULT 1,
    modvalue integer DEFAULT 4,
    enabled boolean DEFAULT true,
    recorded timestamp with time zone DEFAULT now(),
    install_startdt timestamp with time zone,
    install_enddt timestamp with time zone
);


ALTER TABLE public.sr_name_value OWNER TO dbadmin;

--
-- Name: sr_name_value_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.sr_name_value_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.sr_name_value_id_seq OWNER TO dbadmin;

--
-- Name: sr_name_value_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.sr_name_value_id_seq OWNED BY public.sr_name_value.id;


--
-- Name: sr_name_value id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.sr_name_value ALTER COLUMN id SET DEFAULT nextval('public.sr_name_value_id_seq'::regclass);


--
-- Name: sr_name_value sr_name_value_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.sr_name_value
    ADD CONSTRAINT sr_name_value_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.sr_name_value (id, name, path, version, gid, clusterid, modvalue, enabled, recorded, install_startdt, install_enddt) VALUES ('1', 'HighStakes', '3', '0', '1', '1', '4', 'True', '2017-08-02 19:43:04.188499+05:30', '2017-07-24 00:00:00+05:30', '2030-01-01 00:00:00+05:30');
