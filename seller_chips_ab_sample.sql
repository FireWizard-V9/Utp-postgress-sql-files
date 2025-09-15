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
-- Name: seller_chips_ab; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.seller_chips_ab (
    id integer,
    type integer,
    path integer,
    "values" character varying(255)
);


ALTER TABLE public.seller_chips_ab OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.seller_chips_ab (id, type, path, values) VALUES ('3', '3', '255', 'Hey! Play Ultimate Teen Patti!! Get %1 chips using this coupon code: %2 or Click here');
INSERT INTO public.seller_chips_ab (id, type, path, values) VALUES ('2', '2', '255', '172800000');
INSERT INTO public.seller_chips_ab (id, type, path, values) VALUES ('5', '5', '255', '100000');
INSERT INTO public.seller_chips_ab (id, type, path, values) VALUES ('4', '4', '255', '20');
INSERT INTO public.seller_chips_ab (id, type, path, values) VALUES ('1', '1', '255', '13760,13761,13762,13763,31171000');
