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
-- Name: user_block_list; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.user_block_list (
    block_id bigint NOT NULL,
    blocker_id bigint,
    blocked_id bigint,
    block_status boolean DEFAULT false,
    recorded timestamp with time zone DEFAULT now()
);


ALTER TABLE public.user_block_list OWNER TO dbadmin;

--
-- Name: user_block_list_block_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.user_block_list_block_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.user_block_list_block_id_seq OWNER TO dbadmin;

--
-- Name: user_block_list_block_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.user_block_list_block_id_seq OWNED BY public.user_block_list.block_id;


--
-- Name: user_block_list block_id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.user_block_list ALTER COLUMN block_id SET DEFAULT nextval('public.user_block_list_block_id_seq'::regclass);


--
-- Name: user_block_list user_block_list_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.user_block_list
    ADD CONSTRAINT user_block_list_pkey PRIMARY KEY (block_id);


--
-- PostgreSQL database dump complete
--

