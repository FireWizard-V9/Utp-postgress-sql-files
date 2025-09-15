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
-- Name: spilt_sku_det; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.spilt_sku_det (
    skuid integer,
    chips bigint,
    parent_skuid integer
);


ALTER TABLE public.spilt_sku_det OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.spilt_sku_det (skuid, chips, parent_skuid) VALUES ('13765', '25500000000', '31171000');
INSERT INTO public.spilt_sku_det (skuid, chips, parent_skuid) VALUES ('13764', '22500000000', '31171000');
