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
-- Name: sdbonus_deal_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.sdbonus_deal_criteria (
    id integer NOT NULL,
    deal_id integer,
    criteria bigint[],
    path integer,
    priority integer,
    clusterid integer,
    apptype integer DEFAULT 0,
    gid integer,
    enabled boolean DEFAULT true,
    installrange timestamp with time zone[] DEFAULT '{NULL,NULL}'::timestamp with time zone[],
    recorded timestamp with time zone,
    coolofftime bigint DEFAULT 0
);


ALTER TABLE public.sdbonus_deal_criteria OWNER TO dbadmin;

--
-- Name: sdbonus_deal_criteria sdbonus_deal_criteria_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.sdbonus_deal_criteria
    ADD CONSTRAINT sdbonus_deal_criteria_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

