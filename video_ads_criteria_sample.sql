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
-- Name: video_ads_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.video_ads_criteria (
    id integer NOT NULL,
    player_type integer,
    age_of_user integer[],
    purchase bigint[],
    path integer,
    build_no integer[],
    skin_id integer,
    lobby_ads_display integer,
    priority integer,
    gid integer,
    enable boolean,
    recorded timestamp with time zone,
    apptype smallint DEFAULT 0
);


ALTER TABLE public.video_ads_criteria OWNER TO dbadmin;

--
-- Name: video_ads_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.video_ads_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.video_ads_criteria_id_seq OWNER TO dbadmin;

--
-- Name: video_ads_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.video_ads_criteria_id_seq OWNED BY public.video_ads_criteria.id;


--
-- Name: video_ads_criteria id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.video_ads_criteria ALTER COLUMN id SET DEFAULT nextval('public.video_ads_criteria_id_seq'::regclass);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.video_ads_criteria (id, player_type, age_of_user, purchase, path, build_no, skin_id, lobby_ads_display, priority, gid, enable, recorded, apptype) VALUES ('10', '2', '[30, -1]', '[0, 0]', '255', '[11043, -1]', '1', '3', '1', '0', 'True', '2018-01-22 15:41:36.912375+05:30', '2');
INSERT INTO public.video_ads_criteria (id, player_type, age_of_user, purchase, path, build_no, skin_id, lobby_ads_display, priority, gid, enable, recorded, apptype) VALUES ('9', '2', '[30, -1]', '[0, 0]', '255', '[11043, -1]', '1', '3', '1', '1', 'True', '2018-01-22 15:41:36.900994+05:30', '2');
