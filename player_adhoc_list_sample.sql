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
-- Name: player_adhoc_list; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.player_adhoc_list (
    id bigint,
    enabled boolean DEFAULT true
);


ALTER TABLE public.player_adhoc_list OWNER TO dbadmin;

--
-- Name: player_adhoc_list player_adhoc_list_id_key; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.player_adhoc_list
    ADD CONSTRAINT player_adhoc_list_id_key UNIQUE (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('45500', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('905310', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('976454', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('16356778', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('2083', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('1019831', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('15922359', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('16693519', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('791269', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('989065', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('990004', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('1350122', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('1219864', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('1334100', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('13871633', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('11305974', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('721337', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('885048', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('1761568', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('16285091', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('604765', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('14670602', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('16193202', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('90462', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('912214', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('996784', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('106974', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('11613109', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('126331', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('10029227', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('110440', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('554138', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('722091', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('716134', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('16743990', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('13327558', 'False');
INSERT INTO public.player_adhoc_list (id, enabled) VALUES ('1292487', 'False');
