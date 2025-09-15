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
-- Name: game_records_d9; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.game_records_d9 (
)
INHERITS (public.game_records);


ALTER TABLE public.game_records_d9 OWNER TO dbadmin;

--
-- Name: game_records_d9 id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.game_records_d9 ALTER COLUMN id SET DEFAULT nextval('public.new_game_records_id_seq1'::regclass);


--
-- Name: game_records_d9 game_records_d9_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.game_records_d9
    ADD CONSTRAINT game_records_d9_pkey PRIMARY KEY (id);


--
-- Name: game_records_idx_d9; Type: INDEX; Schema: public; Owner: dbadmin
--

CREATE INDEX game_records_idx_d9 ON public.game_records_d9 USING btree (started);


--
-- PostgreSQL database dump complete
--

