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
-- Name: mini_game_popup_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.mini_game_popup_criteria (
    id integer NOT NULL,
    criteria integer[],
    cooloff bigint,
    image character varying(100),
    priority integer,
    popuptype integer,
    enabled boolean DEFAULT true
);


ALTER TABLE public.mini_game_popup_criteria OWNER TO dbadmin;

--
-- Name: mini_game_popup_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.mini_game_popup_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.mini_game_popup_criteria_id_seq OWNER TO dbadmin;

--
-- Name: mini_game_popup_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.mini_game_popup_criteria_id_seq OWNED BY public.mini_game_popup_criteria.id;


--
-- Name: mini_game_popup_criteria id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.mini_game_popup_criteria ALTER COLUMN id SET DEFAULT nextval('public.mini_game_popup_criteria_id_seq'::regclass);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.mini_game_popup_criteria (id, criteria, cooloff, image, priority, popuptype, enabled) VALUES ('3', '[[9, 60], [0, -1]]', '345600000', 'winnerImg', '1', '0', 'True');
INSERT INTO public.mini_game_popup_criteria (id, criteria, cooloff, image, priority, popuptype, enabled) VALUES ('3', '[[9, 60], [0, -1]]', '345600000', 'winnerImg', '1', '0', 'True');
INSERT INTO public.mini_game_popup_criteria (id, criteria, cooloff, image, priority, popuptype, enabled) VALUES ('2', '[[8, 8], [0, 1]]', '120000', 'intro-popup', '2', '1', 'True');
INSERT INTO public.mini_game_popup_criteria (id, criteria, cooloff, image, priority, popuptype, enabled) VALUES ('1', '[[7, 7], [0, 5]]', '120000', 'intro-popup', '1', '1', 'True');
INSERT INTO public.mini_game_popup_criteria (id, criteria, cooloff, image, priority, popuptype, enabled) VALUES ('2', '[[8, 8], [0, 1]]', '120000', 'intro-popup', '2', '1', 'True');
INSERT INTO public.mini_game_popup_criteria (id, criteria, cooloff, image, priority, popuptype, enabled) VALUES ('1', '[[7, 7], [0, 5]]', '120000', 'intro-popup', '1', '1', 'True');
INSERT INTO public.mini_game_popup_criteria (id, criteria, cooloff, image, priority, popuptype, enabled) VALUES ('4', '[[10, 60], [0, -1]]', '604800000', 'formulaImage', '1', '2', 'True');
INSERT INTO public.mini_game_popup_criteria (id, criteria, cooloff, image, priority, popuptype, enabled) VALUES ('3', '[[9, 60], [0, -1]]', '345600000', 'winnerImg', '1', '0', 'True');
INSERT INTO public.mini_game_popup_criteria (id, criteria, cooloff, image, priority, popuptype, enabled) VALUES ('1', '[[7, 7], [0, 5]]', '120000', 'intro-popup', '1', '1', 'True');
INSERT INTO public.mini_game_popup_criteria (id, criteria, cooloff, image, priority, popuptype, enabled) VALUES ('2', '[[8, 8], [0, 1]]', '120000', 'intro-popup', '2', '1', 'True');
INSERT INTO public.mini_game_popup_criteria (id, criteria, cooloff, image, priority, popuptype, enabled) VALUES ('4', '[[10, 60], [0, -1]]', '604800000', 'formulaImage', '1', '2', 'True');
INSERT INTO public.mini_game_popup_criteria (id, criteria, cooloff, image, priority, popuptype, enabled) VALUES ('4', '[[10, 60], [0, -1]]', '604800000', 'formulaImage', '1', '2', 'True');
