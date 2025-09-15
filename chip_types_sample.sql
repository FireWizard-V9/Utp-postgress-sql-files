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
-- Name: chip_types; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.chip_types (
    id integer NOT NULL,
    name character(32),
    base_amt numeric,
    chip_amt numeric
);


ALTER TABLE public.chip_types OWNER TO dbadmin;

--
-- Name: chip_types chip_types_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.chip_types
    ADD CONSTRAINT chip_types_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

