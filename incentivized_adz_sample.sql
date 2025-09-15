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
-- Name: incentivized_adz; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.incentivized_adz (
    id integer NOT NULL,
    path integer NOT NULL,
    skinid integer NOT NULL,
    randnumbnsamt bigint[],
    priority integer,
    clusterid integer DEFAULT 1,
    gid integer DEFAULT 1,
    enable boolean DEFAULT true
);


ALTER TABLE public.incentivized_adz OWNER TO dbadmin;

--
-- Name: incentivized_adz_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.incentivized_adz_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.incentivized_adz_id_seq OWNER TO dbadmin;

--
-- Name: incentivized_adz_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.incentivized_adz_id_seq OWNED BY public.incentivized_adz.id;


--
-- Name: incentivized_adz id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.incentivized_adz ALTER COLUMN id SET DEFAULT nextval('public.incentivized_adz_id_seq'::regclass);


--
-- Name: incentivized_adz incentivized_adz_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.incentivized_adz
    ADD CONSTRAINT incentivized_adz_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('12', '255', '1', '[[901, 975], [30000, 60000]]', '3', '3', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('16', '255', '1', '[[601, 900], [16000, 30000]]', '2', '5', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('18', '255', '1', '[[976, 1000], [60000, 110000]]', '4', '5', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('15', '255', '1', '[[1, 600], [10000, 16000]]', '1', '5', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('4', '255', '1', '[[981, 1000], [70000, 110000]]', '4', '1', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('43', '255', '1', '[[1, 600], [10000, 16000]]', '1', '6', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('53', '15', '1', '[[1, 1000], [20000, 30000]]', '1000', '1', '0', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('1', '255', '1', '[[1, 600], [10000, 16000]]', '1', '1', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('46', '255', '1', '[[976, 1000], [60000, 110000]]', '4', '6', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('47', '255', '1', '[[1, 1000], [20000, 30000]]', '100', '6', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('52', '15', '1', '[[976, 1000], [70000, 110000]]', '4', '1', '0', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('19', '255', '1', '[[1, 1000], [20000, 30000]]', '100', '5', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('5', '255', '1', '[[1, 1000], [20000, 30000]]', '100', '1', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('54', '15', '1', '[[1, 600], [12000, 20000]]', '1', '1', '0', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('17', '255', '1', '[[901, 975], [30000, 60000]]', '3', '5', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('11', '255', '1', '[[601, 900], [16000, 30000]]', '2', '3', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('2', '255', '1', '[[601, 900], [16000, 30000]]', '2', '1', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('10', '255', '1', '[[1, 600], [10000, 16000]]', '1', '3', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('3', '255', '1', '[[901, 980], [30000, 60000]]', '3', '1', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('13', '255', '1', '[[976, 1000], [60000, 110000]]', '4', '3', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('14', '255', '1', '[[1, 1000], [20000, 30000]]', '100', '3', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('45', '255', '1', '[[901, 975], [30000, 60000]]', '3', '6', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('55', '15', '1', '[[601, 900], [20000, 35000]]', '2', '1', '0', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('44', '255', '1', '[[601, 900], [16000, 30000]]', '2', '6', '1', 'True');
INSERT INTO public.incentivized_adz (id, path, skinid, randnumbnsamt, priority, clusterid, gid, enable) VALUES ('56', '15', '1', '[[901, 975], [35000, 70000]]', '3', '1', '0', 'True');
