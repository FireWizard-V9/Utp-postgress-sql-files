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
-- Name: paytm_popup_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.paytm_popup_criteria (
    criteria_id bigint NOT NULL,
    criterias bigint[],
    install_start_date timestamp with time zone DEFAULT '2014-01-01 00:00:00+05:30'::timestamp with time zone,
    install_end_date timestamp with time zone DEFAULT '2030-12-31 00:00:00+05:30'::timestamp with time zone,
    path smallint DEFAULT 0,
    modval smallint DEFAULT 4,
    apptype smallint DEFAULT 0,
    gid smallint DEFAULT 0,
    clusterid smallint DEFAULT 0,
    bcktolobby_coolofftime bigint DEFAULT 0,
    purchase_coolofftime bigint DEFAULT 0,
    paytm_image character varying(70),
    help_image character varying(70),
    priority smallint DEFAULT 0,
    recorded timestamp with time zone DEFAULT now() NOT NULL,
    enabled boolean DEFAULT false
);


ALTER TABLE public.paytm_popup_criteria OWNER TO dbadmin;

--
-- Name: paytm_popup_criteria_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.paytm_popup_criteria_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.paytm_popup_criteria_criteria_id_seq OWNER TO dbadmin;

--
-- Name: paytm_popup_criteria_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.paytm_popup_criteria_criteria_id_seq OWNED BY public.paytm_popup_criteria.criteria_id;


--
-- Name: paytm_popup_criteria criteria_id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.paytm_popup_criteria ALTER COLUMN criteria_id SET DEFAULT nextval('public.paytm_popup_criteria_criteria_id_seq'::regclass);


--
-- Name: paytm_popup_criteria paytm_popup_criteria_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.paytm_popup_criteria
    ADD CONSTRAINT paytm_popup_criteria_pkey PRIMARY KEY (criteria_id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.paytm_popup_criteria (criteria_id, criterias, install_start_date, install_end_date, path, modval, apptype, gid, clusterid, bcktolobby_coolofftime, purchase_coolofftime, paytm_image, help_image, priority, recorded, enabled) VALUES ('1', '[[0, 0], [100, -1], [0, 0], [14, -1], [0, 500], [0, 0], [0, 0], [0, 0]]', '2014-01-01 00:00:00+05:30', '2030-12-31 00:00:00+05:30', '255', '8', '0', '1', '1', '259200000', '86400000', 'paytmRecharge', 'paytm_Howitwork_Text', '1', '2019-03-06 11:54:22.961470+05:30', 'True');
