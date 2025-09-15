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
-- Name: cheating_report_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.cheating_report_criteria (
    id integer NOT NULL,
    criterias bigint[],
    installstartdate timestamp with time zone,
    installenddate timestamp with time zone,
    path integer DEFAULT 255,
    apptype integer DEFAULT 0,
    gid integer DEFAULT 1,
    clusterid integer DEFAULT 1,
    enabled boolean DEFAULT true,
    recorded timestamp with time zone DEFAULT now()
);


ALTER TABLE public.cheating_report_criteria OWNER TO dbadmin;

--
-- Name: cheating_report_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.cheating_report_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.cheating_report_criteria_id_seq OWNER TO dbadmin;

--
-- Name: cheating_report_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.cheating_report_criteria_id_seq OWNED BY public.cheating_report_criteria.id;


--
-- Name: cheating_report_criteria id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.cheating_report_criteria ALTER COLUMN id SET DEFAULT nextval('public.cheating_report_criteria_id_seq'::regclass);


--
-- Name: cheating_report_criteria cheating_report_criteria_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.cheating_report_criteria
    ADD CONSTRAINT cheating_report_criteria_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.cheating_report_criteria (id, criterias, installstartdate, installenddate, path, apptype, gid, clusterid, enabled, recorded) VALUES ('1', '[[7, -1], [380406, -1], [0, -1], [0, -1], [0, -1]]', '2012-01-01 00:00:00+05:30', '2030-01-01 00:00:00+05:30', '255', '0', '1', '1', 'False', '2019-03-25 13:27:21.065278+05:30');
