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
-- Name: lp_bonus_multiplier; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.lp_bonus_multiplier (
    id integer NOT NULL,
    club_id smallint,
    path integer,
    multiplier double precision,
    bonus_type integer
);


ALTER TABLE public.lp_bonus_multiplier OWNER TO dbadmin;

--
-- Name: lp_bonus_multiplier_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.lp_bonus_multiplier_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.lp_bonus_multiplier_id_seq OWNER TO dbadmin;

--
-- Name: lp_bonus_multiplier_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.lp_bonus_multiplier_id_seq OWNED BY public.lp_bonus_multiplier.id;


--
-- Name: lp_bonus_multiplier id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.lp_bonus_multiplier ALTER COLUMN id SET DEFAULT nextval('public.lp_bonus_multiplier_id_seq'::regclass);


--
-- Name: lp_bonus_multiplier lp_bonus_multiplier_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.lp_bonus_multiplier
    ADD CONSTRAINT lp_bonus_multiplier_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.lp_bonus_multiplier (id, club_id, path, multiplier, bonus_type) VALUES ('24', '6', '15', '1.5', '2');
INSERT INTO public.lp_bonus_multiplier (id, club_id, path, multiplier, bonus_type) VALUES ('18', '6', '15', '5.0', '1');
INSERT INTO public.lp_bonus_multiplier (id, club_id, path, multiplier, bonus_type) VALUES ('23', '5', '15', '1.4', '2');
INSERT INTO public.lp_bonus_multiplier (id, club_id, path, multiplier, bonus_type) VALUES ('15', '3', '15', '2.0', '1');
INSERT INTO public.lp_bonus_multiplier (id, club_id, path, multiplier, bonus_type) VALUES ('17', '5', '15', '3.5', '1');
INSERT INTO public.lp_bonus_multiplier (id, club_id, path, multiplier, bonus_type) VALUES ('13', '1', '15', '1.2', '1');
INSERT INTO public.lp_bonus_multiplier (id, club_id, path, multiplier, bonus_type) VALUES ('20', '2', '15', '1.1', '2');
INSERT INTO public.lp_bonus_multiplier (id, club_id, path, multiplier, bonus_type) VALUES ('16', '4', '15', '2.6', '1');
INSERT INTO public.lp_bonus_multiplier (id, club_id, path, multiplier, bonus_type) VALUES ('22', '4', '15', '1.3', '2');
INSERT INTO public.lp_bonus_multiplier (id, club_id, path, multiplier, bonus_type) VALUES ('14', '2', '15', '1.5', '1');
INSERT INTO public.lp_bonus_multiplier (id, club_id, path, multiplier, bonus_type) VALUES ('19', '1', '15', '1.0', '2');
INSERT INTO public.lp_bonus_multiplier (id, club_id, path, multiplier, bonus_type) VALUES ('21', '3', '15', '1.2', '2');
