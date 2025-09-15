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
-- Name: subscription_popup_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.subscription_popup_criteria (
    id integer NOT NULL,
    criteria bigint[],
    issubsribed boolean,
    coolofftime bigint,
    priority integer,
    gid integer DEFAULT 1,
    clusterid integer DEFAULT 1,
    apptype integer DEFAULT 0,
    enabled boolean DEFAULT true,
    recorded timestamp with time zone
);


ALTER TABLE public.subscription_popup_criteria OWNER TO dbadmin;

--
-- Name: subscription_popup_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.subscription_popup_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.subscription_popup_criteria_id_seq OWNER TO dbadmin;

--
-- Name: subscription_popup_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.subscription_popup_criteria_id_seq OWNED BY public.subscription_popup_criteria.id;


--
-- Name: subscription_popup_criteria id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.subscription_popup_criteria ALTER COLUMN id SET DEFAULT nextval('public.subscription_popup_criteria_id_seq'::regclass);


--
-- Name: subscription_popup_criteria subscription_popup_criteria_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.subscription_popup_criteria
    ADD CONSTRAINT subscription_popup_criteria_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.subscription_popup_criteria (id, criteria, issubsribed, coolofftime, priority, gid, clusterid, apptype, enabled, recorded) VALUES ('1', '[[0, -1], [3, -1], [0, -1]]', 'False', '172800000', '1', '1', '1', '0', 'True', NULL);
