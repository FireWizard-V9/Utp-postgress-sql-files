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
-- Name: vip_deal_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.vip_deal_criteria (
    id integer NOT NULL,
    skinid smallint DEFAULT 3,
    path smallint DEFAULT 15,
    criterias bigint[],
    gid integer DEFAULT 1,
    enabled boolean DEFAULT true,
    recorded timestamp with time zone DEFAULT now(),
    duration bigint,
    coolofftime bigint,
    congrats_cooloff bigint,
    priority smallint DEFAULT 1,
    clusterid integer DEFAULT 1
);


ALTER TABLE public.vip_deal_criteria OWNER TO dbadmin;

--
-- Name: vip_deal_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.vip_deal_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.vip_deal_criteria_id_seq OWNER TO dbadmin;

--
-- Name: vip_deal_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.vip_deal_criteria_id_seq OWNED BY public.vip_deal_criteria.id;


--
-- Name: vip_deal_criteria id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.vip_deal_criteria ALTER COLUMN id SET DEFAULT nextval('public.vip_deal_criteria_id_seq'::regclass);


--
-- Name: vip_deal_criteria vip_deal_criteria_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.vip_deal_criteria
    ADD CONSTRAINT vip_deal_criteria_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.vip_deal_criteria (id, skinid, path, criterias, gid, enabled, recorded, duration, coolofftime, congrats_cooloff, priority, clusterid) VALUES ('2', '1', '15', '[[0, 0], [0, 0], [0, 0], [36000, 100000000], [0, 0], [0, 0], [0, 0]]', '1', 'True', '2017-10-05 19:47:17.533597+05:30', '86400000000', '86400000', '43200000', '0', '2');
INSERT INTO public.vip_deal_criteria (id, skinid, path, criterias, gid, enabled, recorded, duration, coolofftime, congrats_cooloff, priority, clusterid) VALUES ('1', '1', '15', '[[0, 0], [0, 0], [0, 0], [25000, 100000000], [0, 0], [0, 0], [0, 0]]', '1', 'True', '2016-01-13 23:20:40.348787+05:30', '86400000000', '86400000', '43200000', '0', '1');
