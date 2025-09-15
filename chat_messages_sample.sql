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
-- Name: chat_messages; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.chat_messages (
    id integer NOT NULL,
    seq_id integer,
    msgtext character varying(200),
    langid integer,
    enabled boolean DEFAULT true,
    msgname character varying(250),
    gid integer DEFAULT 1
);


ALTER TABLE public.chat_messages OWNER TO dbadmin;

--
-- Name: message_det_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.message_det_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.message_det_id_seq OWNER TO dbadmin;

--
-- Name: message_det_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.message_det_id_seq OWNED BY public.chat_messages.id;


--
-- Name: chat_messages id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.chat_messages ALTER COLUMN id SET DEFAULT nextval('public.message_det_id_seq'::regclass);


--
-- Name: chat_messages message_det_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.chat_messages
    ADD CONSTRAINT message_det_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.chat_messages (id, seq_id, msgtext, langid, enabled, msgname, gid) VALUES ('27', '7', 'Well Played!', '1', 'True', 'well_played', '1');
INSERT INTO public.chat_messages (id, seq_id, msgtext, langid, enabled, msgname, gid) VALUES ('30', '10', 'You got lucky! ', '1', 'True', 'you_got_lucky', '1');
INSERT INTO public.chat_messages (id, seq_id, msgtext, langid, enabled, msgname, gid) VALUES ('28', '8', 'Better luck next time!', '1', 'True', 'better_luck_next_time', '1');
INSERT INTO public.chat_messages (id, seq_id, msgtext, langid, enabled, msgname, gid) VALUES ('22', '2', 'Please play fast!', '1', 'True', 'please_play_fast', '1');
INSERT INTO public.chat_messages (id, seq_id, msgtext, langid, enabled, msgname, gid) VALUES ('29', '9', 'Thanks!', '1', 'True', 'thanks', '1');
INSERT INTO public.chat_messages (id, seq_id, msgtext, langid, enabled, msgname, gid) VALUES ('25', '5', 'That''s a big pot!', '1', 'True', 'thats_abigpot', '1');
INSERT INTO public.chat_messages (id, seq_id, msgtext, langid, enabled, msgname, gid) VALUES ('23', '3', 'That''s how you win it!', '1', 'True', 'thats_how_you_win_it', '1');
INSERT INTO public.chat_messages (id, seq_id, msgtext, langid, enabled, msgname, gid) VALUES ('31', '11', 'Oops! i shouldn''t have played it', '1', 'True', 'oops_i_shouldnt_have_played', '1');
INSERT INTO public.chat_messages (id, seq_id, msgtext, langid, enabled, msgname, gid) VALUES ('26', '6', 'I am unlucky!', '1', 'True', 'iam_unlucky', '1');
INSERT INTO public.chat_messages (id, seq_id, msgtext, langid, enabled, msgname, gid) VALUES ('24', '4', 'I love Ultimate Teen Patti!', '1', 'True', 'i_love_ultimate_teenpatti', '1');
INSERT INTO public.chat_messages (id, seq_id, msgtext, langid, enabled, msgname, gid) VALUES ('21', '1', 'Please play Blind!', '1', 'True', 'please_play_blind', '1');
