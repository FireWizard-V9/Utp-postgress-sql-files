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
-- Name: target_deal_abgcount; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.target_deal_abgcount (
    id integer NOT NULL,
    criteria integer[],
    installrange timestamp with time zone[] DEFAULT '{NULL,NULL}'::timestamp with time zone[],
    path integer,
    gid integer,
    clusterid integer,
    priority integer,
    enabled boolean DEFAULT false,
    recorded timestamp with time zone DEFAULT now(),
    coolofftime bigint,
    gcount integer,
    apptype integer DEFAULT 0,
    modvalue integer DEFAULT 8
);


ALTER TABLE public.target_deal_abgcount OWNER TO dbadmin;

--
-- Name: target_deal_abgcount_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.target_deal_abgcount_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.target_deal_abgcount_id_seq OWNER TO dbadmin;

--
-- Name: target_deal_abgcount_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.target_deal_abgcount_id_seq OWNED BY public.target_deal_abgcount.id;


--
-- Name: target_deal_abgcount id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.target_deal_abgcount ALTER COLUMN id SET DEFAULT nextval('public.target_deal_abgcount_id_seq'::regclass);


--
-- Name: target_deal_abgcount target_deal_abgcount_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.target_deal_abgcount
    ADD CONSTRAINT target_deal_abgcount_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.target_deal_abgcount (id, criteria, installrange, path, gid, clusterid, priority, enabled, recorded, coolofftime, gcount, apptype, modvalue) VALUES ('5', '[[0, -1], [0, -1]]', '[[None, None]]', '255', '1', '4', '1', 'True', '2018-03-28 21:12:38.778088+05:30', '86400000', '50', '0', '8');
INSERT INTO public.target_deal_abgcount (id, criteria, installrange, path, gid, clusterid, priority, enabled, recorded, coolofftime, gcount, apptype, modvalue) VALUES ('2', '[[0, -1], [0, -1]]', '[[None, None]]', '204', '1', '1', '1', 'False', '2018-03-28 21:12:38.760848+05:30', '86400000', '50', '0', '8');
INSERT INTO public.target_deal_abgcount (id, criteria, installrange, path, gid, clusterid, priority, enabled, recorded, coolofftime, gcount, apptype, modvalue) VALUES ('3', '[[0, -1], [0, -1]]', '[[None, None]]', '255', '1', '2', '1', 'True', '2018-03-28 21:12:38.766453+05:30', '86400000', '50', '0', '8');
INSERT INTO public.target_deal_abgcount (id, criteria, installrange, path, gid, clusterid, priority, enabled, recorded, coolofftime, gcount, apptype, modvalue) VALUES ('1', '[[0, -1], [0, -1]]', '[[None, None]]', '255', '1', '1', '1', 'True', '2018-03-28 21:12:38.756069+05:30', '86400000', '20', '0', '8');
INSERT INTO public.target_deal_abgcount (id, criteria, installrange, path, gid, clusterid, priority, enabled, recorded, coolofftime, gcount, apptype, modvalue) VALUES ('4', '[[0, -1], [0, -1]]', '[[None, None]]', '255', '1', '3', '1', 'True', '2018-03-28 21:12:38.771657+05:30', '86400000', '50', '0', '8');
INSERT INTO public.target_deal_abgcount (id, criteria, installrange, path, gid, clusterid, priority, enabled, recorded, coolofftime, gcount, apptype, modvalue) VALUES ('7', '[[0, -1], [0, -1]]', '[[None, None]]', '255', '1', '6', '1', 'True', '2018-03-28 21:12:38.790892+05:30', '86400000', '50', '0', '8');
INSERT INTO public.target_deal_abgcount (id, criteria, installrange, path, gid, clusterid, priority, enabled, recorded, coolofftime, gcount, apptype, modvalue) VALUES ('6', '[[0, -1], [0, -1]]', '[[None, None]]', '255', '1', '5', '1', 'True', '2018-03-28 21:12:38.782536+05:30', '86400000', '50', '0', '8');
