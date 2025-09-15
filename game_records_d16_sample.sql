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
-- Name: game_records_d16; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.game_records_d16 (
)
INHERITS (public.game_records);


ALTER TABLE public.game_records_d16 OWNER TO dbadmin;

--
-- Name: game_records_d16 id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.game_records_d16 ALTER COLUMN id SET DEFAULT nextval('public.new_game_records_id_seq1'::regclass);


--
-- Name: game_records_d16 game_records_d16_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.game_records_d16
    ADD CONSTRAINT game_records_d16_pkey PRIMARY KEY (id);


--
-- Name: game_records_idx_d16; Type: INDEX; Schema: public; Owner: dbadmin
--

CREATE INDEX game_records_idx_d16 ON public.game_records_d16 USING btree (started);


--
-- PostgreSQL database dump complete
--

