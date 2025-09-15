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
-- Name: table_rank_det; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.table_rank_det (
    lower_limit bigint,
    upper_limit bigint,
    rank integer
);


ALTER TABLE public.table_rank_det OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.table_rank_det (lower_limit, upper_limit, rank) VALUES ('2000001', '5000000', '3');
INSERT INTO public.table_rank_det (lower_limit, upper_limit, rank) VALUES ('1000001', '2000000', '2');
INSERT INTO public.table_rank_det (lower_limit, upper_limit, rank) VALUES ('10000001', '30000000', '5');
INSERT INTO public.table_rank_det (lower_limit, upper_limit, rank) VALUES ('100000001', '1000000000', '7');
INSERT INTO public.table_rank_det (lower_limit, upper_limit, rank) VALUES ('5000001', '10000000', '4');
INSERT INTO public.table_rank_det (lower_limit, upper_limit, rank) VALUES ('1000000001', '-1', '8');
INSERT INTO public.table_rank_det (lower_limit, upper_limit, rank) VALUES ('30000001', '100000000', '6');
INSERT INTO public.table_rank_det (lower_limit, upper_limit, rank) VALUES ('500000', '1000000', '1');
