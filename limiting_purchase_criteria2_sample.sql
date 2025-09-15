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
-- Name: limiting_purchase_criteria2; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.limiting_purchase_criteria2 (
    id integer,
    duration integer,
    purchase_amount_limit integer[],
    purchase_chips_limit bigint[]
);


ALTER TABLE public.limiting_purchase_criteria2 OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.limiting_purchase_criteria2 (id, duration, purchase_amount_limit, purchase_chips_limit) VALUES ('1', '20', '[88000, -1]', '[0, -1]');
INSERT INTO public.limiting_purchase_criteria2 (id, duration, purchase_amount_limit, purchase_chips_limit) VALUES ('1', '20', '[88000, -1]', '[0, -1]');
INSERT INTO public.limiting_purchase_criteria2 (id, duration, purchase_amount_limit, purchase_chips_limit) VALUES ('1', '20', '[88000, -1]', '[0, -1]');
