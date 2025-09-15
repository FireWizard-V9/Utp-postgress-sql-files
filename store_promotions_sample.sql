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
-- Name: store_promotions; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.store_promotions (
    id integer NOT NULL,
    img_header character varying(100),
    img_message character varying(255),
    gid integer,
    duration bigint,
    startdate timestamp with time zone,
    enddate timestamp with time zone,
    enabled boolean DEFAULT true,
    recorded timestamp with time zone,
    leftimage character varying(100),
    rightimage character varying(100),
    autoclose bigint,
    clusterid integer DEFAULT 1
);


ALTER TABLE public.store_promotions OWNER TO dbadmin;

--
-- Name: store_promotions_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.store_promotions_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.store_promotions_id_seq OWNER TO dbadmin;

--
-- Name: store_promotions_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.store_promotions_id_seq OWNED BY public.store_promotions.id;


--
-- Name: store_promotions id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.store_promotions ALTER COLUMN id SET DEFAULT nextval('public.store_promotions_id_seq'::regclass);


--
-- Name: store_promotions store_promotions_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.store_promotions
    ADD CONSTRAINT store_promotions_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.store_promotions (id, img_header, img_message, gid, duration, startdate, enddate, enabled, recorded, leftimage, rightimage, autoclose, clusterid) VALUES ('1', 'fest_title', 'fest_content', '1', NULL, '2015-12-22 00:00:00+05:30', '2020-12-30 23:59:59+05:30', 'False', '2015-12-22 06:33:32.649791+05:30', 'fest_newyear', 'Newyear', '10000', '1');
INSERT INTO public.store_promotions (id, img_header, img_message, gid, duration, startdate, enddate, enabled, recorded, leftimage, rightimage, autoclose, clusterid) VALUES ('2', 'ot_header', 'ot_content', '1', NULL, '2016-01-19 00:00:00+05:30', '2030-03-04 19:49:49.165508+05:30', 'True', '2016-01-19 20:34:13.929043+05:30', 'na', 'sp_offer', '10000', '1');
