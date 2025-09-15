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
-- Name: min_max_uid; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.min_max_uid (
    min_uid bigint,
    max_uid bigint,
    gid integer
);


ALTER TABLE public.min_max_uid OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.min_max_uid (min_uid, max_uid, gid) VALUES ('180', '56580025', '1');
INSERT INTO public.min_max_uid (min_uid, max_uid, gid) VALUES ('13014562', '36303689', '0');
