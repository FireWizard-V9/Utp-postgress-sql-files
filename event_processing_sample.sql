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
-- Name: event_processing; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.event_processing (
    id integer,
    path integer,
    event_type integer,
    criteria bigint[],
    primary_deal_id integer,
    secondary_deal_id integer,
    storecategory integer DEFAULT 0
);


ALTER TABLE public.event_processing OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

