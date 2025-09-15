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
-- Name: hammer_exchange_rate; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.hammer_exchange_rate (
    id integer NOT NULL,
    lower_bound integer,
    higher_bound integer,
    exchange_rate numeric
);


ALTER TABLE public.hammer_exchange_rate OWNER TO dbadmin;

--
-- Name: hammer_exchange_rate hammer_exchange_rate_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.hammer_exchange_rate
    ADD CONSTRAINT hammer_exchange_rate_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.hammer_exchange_rate (id, lower_bound, higher_bound, exchange_rate) VALUES ('1', '0', '-1', '0.0000545454545454545');
