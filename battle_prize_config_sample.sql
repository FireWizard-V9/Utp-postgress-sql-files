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
-- Name: battle_prize_config; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.battle_prize_config (
    id integer DEFAULT nextval('public.battle_prize_config_id_seq'::regclass) NOT NULL,
    prize_vs_fill_range integer[],
    recorded timestamp with time zone
);


ALTER TABLE public.battle_prize_config OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('4', '[[7, 0, 60], [8, 60, 100]]', '2018-02-01 07:25:22.687436+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('1', '[[1, 0, 60], [2, 60, 100]]', '2018-02-01 07:25:22.596829+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('3', '[[5, 0, 100]]', '2018-02-01 07:25:22.656845+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('6', '[[9, 0, 60], [11, 60, 100]]', '2018-02-01 07:25:22.749967+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('10', '[[16, 0, 60], [17, 60, 100]]', '2018-02-01 07:27:38.756055+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('8', '[[12, 0, 60], [13, 60, 100]]', '2018-02-01 07:25:22.803691+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('4', '[[7, 0, 60], [8, 60, 100]]', '2018-02-01 07:25:22.687436+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('3', '[[5, 0, 100]]', '2018-02-01 07:25:22.656845+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('9', '[[14, 0, 60], [15, 60, 100]]', '2018-02-01 07:25:22.843535+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('1', '[[1, 0, 60], [2, 60, 100]]', '2018-02-01 07:25:22.596829+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('4', '[[7, 0, 60], [8, 60, 100]]', '2018-02-01 07:25:22.687436+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('8', '[[12, 0, 60], [13, 60, 100]]', '2018-02-01 07:25:22.803691+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('6', '[[9, 0, 60], [11, 60, 100]]', '2018-02-01 07:25:22.749967+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('5', '[[9, 0, 60], [10, 60, 100]]', '2018-02-01 07:25:22.724459+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('2', '[[3, 0, 60], [4, 60, 100]]', '2018-02-01 07:25:22.625475+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('5', '[[9, 0, 60], [10, 60, 100]]', '2018-02-01 07:25:22.724459+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('10', '[[16, 0, 60], [17, 60, 100]]', '2018-02-01 07:27:38.756055+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('10', '[[16, 0, 60], [17, 60, 100]]', '2018-02-01 07:27:38.756055+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('3', '[[5, 0, 100]]', '2018-02-01 07:25:22.656845+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('8', '[[12, 0, 60], [13, 60, 100]]', '2018-02-01 07:25:22.803691+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('7', '[[12, 0, 60], [13, 60, 100]]', '2018-02-01 07:25:22.786262+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('9', '[[14, 0, 60], [15, 60, 100]]', '2018-02-01 07:25:22.843535+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('9', '[[14, 0, 60], [15, 60, 100]]', '2018-02-01 07:25:22.843535+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('1', '[[1, 0, 60], [2, 60, 100]]', '2018-02-01 07:25:22.596829+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('2', '[[3, 0, 60], [4, 60, 100]]', '2018-02-01 07:25:22.625475+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('5', '[[9, 0, 60], [10, 60, 100]]', '2018-02-01 07:25:22.724459+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('6', '[[9, 0, 60], [11, 60, 100]]', '2018-02-01 07:25:22.749967+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('7', '[[12, 0, 60], [13, 60, 100]]', '2018-02-01 07:25:22.786262+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('7', '[[12, 0, 60], [13, 60, 100]]', '2018-02-01 07:25:22.786262+05:30');
INSERT INTO public.battle_prize_config (id, prize_vs_fill_range, recorded) VALUES ('2', '[[3, 0, 60], [4, 60, 100]]', '2018-02-01 07:25:22.625475+05:30');
