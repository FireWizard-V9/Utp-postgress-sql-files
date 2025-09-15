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
-- Name: coupon_increment; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.coupon_increment (
    increment bigint
);


ALTER TABLE public.coupon_increment OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.coupon_increment (increment) VALUES ('325');
INSERT INTO public.coupon_increment (increment) VALUES ('325');
INSERT INTO public.coupon_increment (increment) VALUES ('325');
