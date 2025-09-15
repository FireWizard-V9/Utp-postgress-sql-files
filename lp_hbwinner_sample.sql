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
-- Name: lp_hbwinner; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.lp_hbwinner (
    id integer NOT NULL,
    club_id integer,
    path integer,
    multiplier double precision,
    bonustimer bigint,
    max_chips bigint
);


ALTER TABLE public.lp_hbwinner OWNER TO dbadmin;

--
-- Name: lp_hbwinner_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.lp_hbwinner_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.lp_hbwinner_id_seq OWNER TO dbadmin;

--
-- Name: lp_hbwinner_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.lp_hbwinner_id_seq OWNED BY public.lp_hbwinner.id;


--
-- Name: lp_hbwinner id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.lp_hbwinner ALTER COLUMN id SET DEFAULT nextval('public.lp_hbwinner_id_seq'::regclass);


--
-- Name: lp_hbwinner lp_hbwinner_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.lp_hbwinner
    ADD CONSTRAINT lp_hbwinner_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.lp_hbwinner (id, club_id, path, multiplier, bonustimer, max_chips) VALUES ('11', '5', '15', '1.5', '129600000', '8000000');
INSERT INTO public.lp_hbwinner (id, club_id, path, multiplier, bonustimer, max_chips) VALUES ('7', '1', '15', '0.25', '129600000', '400000');
INSERT INTO public.lp_hbwinner (id, club_id, path, multiplier, bonustimer, max_chips) VALUES ('8', '2', '15', '0.4', '129600000', '700000');
INSERT INTO public.lp_hbwinner (id, club_id, path, multiplier, bonustimer, max_chips) VALUES ('9', '3', '15', '0.7', '129600000', '1200000');
INSERT INTO public.lp_hbwinner (id, club_id, path, multiplier, bonustimer, max_chips) VALUES ('12', '6', '15', '2.0', '129600000', '20000000');
INSERT INTO public.lp_hbwinner (id, club_id, path, multiplier, bonustimer, max_chips) VALUES ('10', '4', '15', '1.1', '129600000', '2400000');
