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
-- Name: dutch_auction_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.dutch_auction_criteria (
    id integer NOT NULL,
    autionid integer,
    userage integer DEFAULT 0,
    version integer,
    lastpurchasetime integer,
    packages integer,
    starttime timestamp with time zone,
    endtime timestamp with time zone,
    path integer,
    gid integer,
    clusterid integer,
    enabled boolean DEFAULT true,
    totalpurchase bigint[] DEFAULT '{0,0}'::bigint[]
);


ALTER TABLE public.dutch_auction_criteria OWNER TO dbadmin;

--
-- Name: dutch_auction_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.dutch_auction_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.dutch_auction_criteria_id_seq OWNER TO dbadmin;

--
-- Name: dutch_auction_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.dutch_auction_criteria_id_seq OWNED BY public.dutch_auction_criteria.id;


--
-- Name: dutch_auction_criteria id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.dutch_auction_criteria ALTER COLUMN id SET DEFAULT nextval('public.dutch_auction_criteria_id_seq'::regclass);


--
-- Name: dutch_auction_criteria dutch_auction_criteria_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.dutch_auction_criteria
    ADD CONSTRAINT dutch_auction_criteria_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.dutch_auction_criteria (id, autionid, userage, version, lastpurchasetime, packages, starttime, endtime, path, gid, clusterid, enabled, totalpurchase) VALUES ('1', '4', '0', '320003', '0', '5', '2018-01-03 23:28:29.601235+05:30', '2018-01-03 23:30:00.200632+05:30', '15', '1', '1', 'True', '[[3000, 20000]]');
