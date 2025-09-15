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
-- Name: hammer_modelling; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.hammer_modelling (
    id integer NOT NULL,
    nl_games_played integer[],
    templates_list integer[],
    minhammers integer,
    maxhammers integer
);


ALTER TABLE public.hammer_modelling OWNER TO dbadmin;

--
-- Name: hammer_modelling hammer_modelling_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.hammer_modelling
    ADD CONSTRAINT hammer_modelling_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.hammer_modelling (id, nl_games_played, templates_list, minhammers, maxhammers) VALUES ('1', '[0, -1]', '[136, 137, 138]', '10', '500');
