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
-- Name: bonus_config; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.bonus_config (
    bonus_type integer NOT NULL,
    gid integer NOT NULL,
    login_channel integer NOT NULL,
    skin_id integer NOT NULL,
    chip_type integer NOT NULL,
    bonus integer NOT NULL,
    player_path integer DEFAULT 0 NOT NULL,
    id integer NOT NULL
);


ALTER TABLE public.bonus_config OWNER TO dbadmin;

--
-- Name: bonus_config_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.bonus_config_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.bonus_config_id_seq OWNER TO dbadmin;

--
-- Name: bonus_config_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.bonus_config_id_seq OWNED BY public.bonus_config.id;


--
-- Name: bonus_config id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.bonus_config ALTER COLUMN id SET DEFAULT nextval('public.bonus_config_id_seq'::regclass);


--
-- Name: bonus_config bonus_config_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.bonus_config
    ADD CONSTRAINT bonus_config_pkey PRIMARY KEY (bonus_type, gid, login_channel, player_path, skin_id, chip_type);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.bonus_config (bonus_type, gid, login_channel, skin_id, chip_type, bonus, player_path, id) VALUES ('1', '0', '0', '0', '1', '700000', '0', '9');
INSERT INTO public.bonus_config (bonus_type, gid, login_channel, skin_id, chip_type, bonus, player_path, id) VALUES ('1', '0', '0', '0', '5', '60', '15', '10');
INSERT INTO public.bonus_config (bonus_type, gid, login_channel, skin_id, chip_type, bonus, player_path, id) VALUES ('1', '1', '0', '0', '5', '60', '15', '3');
INSERT INTO public.bonus_config (bonus_type, gid, login_channel, skin_id, chip_type, bonus, player_path, id) VALUES ('1', '1', '0', '0', '1', '200000', '15', '2');
INSERT INTO public.bonus_config (bonus_type, gid, login_channel, skin_id, chip_type, bonus, player_path, id) VALUES ('2', '0', '0', '0', '1', '100000', '15', '8');
INSERT INTO public.bonus_config (bonus_type, gid, login_channel, skin_id, chip_type, bonus, player_path, id) VALUES ('2', '1', '0', '0', '1', '100000', '15', '1');
INSERT INTO public.bonus_config (bonus_type, gid, login_channel, skin_id, chip_type, bonus, player_path, id) VALUES ('1', '0', '0', '0', '1', '200000', '15', '11');
