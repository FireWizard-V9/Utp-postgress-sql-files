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
-- Name: versions; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.versions (
    code integer,
    released timestamp with time zone
);


ALTER TABLE public.versions OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.versions (code, released) VALUES ('210101', '2015-05-23 21:12:31.542752+05:30');
