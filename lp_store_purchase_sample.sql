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
-- Name: lp_store_purchase; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.lp_store_purchase (
    id integer NOT NULL,
    lamt bigint,
    uamt bigint,
    lp double precision
);


ALTER TABLE public.lp_store_purchase OWNER TO dbadmin;

--
-- Name: lp_store_purchase_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.lp_store_purchase_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.lp_store_purchase_id_seq OWNER TO dbadmin;

--
-- Name: lp_store_purchase_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.lp_store_purchase_id_seq OWNED BY public.lp_store_purchase.id;


--
-- Name: lp_store_purchase id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.lp_store_purchase ALTER COLUMN id SET DEFAULT nextval('public.lp_store_purchase_id_seq'::regclass);


--
-- Name: lp_store_purchase lp_store_purchase_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.lp_store_purchase
    ADD CONSTRAINT lp_store_purchase_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.lp_store_purchase (id, lamt, uamt, lp) VALUES ('7', '101', '501', '1.2');
INSERT INTO public.lp_store_purchase (id, lamt, uamt, lp) VALUES ('8', '501', '2001', '1.45');
INSERT INTO public.lp_store_purchase (id, lamt, uamt, lp) VALUES ('6', '0', '101', '1.0');
INSERT INTO public.lp_store_purchase (id, lamt, uamt, lp) VALUES ('10', '5001', '1000000', '2.0');
INSERT INTO public.lp_store_purchase (id, lamt, uamt, lp) VALUES ('9', '2001', '5001', '1.7');
