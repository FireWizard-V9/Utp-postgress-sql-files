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
-- Name: promocoupon_details_reload_temp; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.promocoupon_details_reload_temp (
    couponcode character varying(256) NOT NULL,
    usage integer,
    startdate timestamp with time zone,
    enddate timestamp with time zone,
    chips bigint,
    enabled boolean,
    maxusage integer
);


ALTER TABLE public.promocoupon_details_reload_temp OWNER TO dbadmin;

--
-- Name: promocoupon_details_reload_temp promocoupon_details_reload_temp_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.promocoupon_details_reload_temp
    ADD CONSTRAINT promocoupon_details_reload_temp_pkey PRIMARY KEY (couponcode);


--
-- PostgreSQL database dump complete
--

