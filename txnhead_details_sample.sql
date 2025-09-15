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
-- Name: txnhead_details; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.txnhead_details (
    txnhead character varying(255),
    id integer,
    gid integer,
    active boolean
);


ALTER TABLE public.txnhead_details OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('DAILY_BONUS_FORCETOKE', '36', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('JACKPOT_CREDIT_UTP', '51', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('DAILY_BONUS_GOLD', '19', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('PREMIUM_CHIPS', '8', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('VIP_DEAL_BONUS', '33', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('IN_BETWEEN_GAME', '2', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('FB_LOGIN_BONUS', '5', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('TRN_WINNER', '20', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('TIME_CARD', '10', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('TRN_GAME_END', '22', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('REFERRAL_BONUS', '9', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('REFERRAL_BONUS_FORCETOKEN', '37', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('SCRATCH_CARD', '6', '1', 'False');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('COLLECT_HBET_CHIPS', '46', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('DAILY_BONUS', '3', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('ENDGAME_FORCETOKEN', '39', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('WB_LP', '45', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('USERLEFT_FORCETOKEN', '38', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('JACKPOT_DEBIT_UTP', '50', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('NOLIMIT_BONUS_UTP', '28', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('WELCOME_BONUS', '4', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('REFERRAL_BONUS_RECEIVER_UTP', '47', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('ADV_COMPLETE_BONUS', '35', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('GAME_END', '1', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('PAYMENT', '7', '0', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('TRN_JOIN_CHIPS', '18', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('QUIZ_FEATURE_UTP', '52', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('INVITE_DAILY_BONUS', '34', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('UTP_CHIPSGIVEAWAY', '17', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('TRN_TOPUP', '54', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('GAME_END', '6', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('TRN_REBUY', '24', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('TRN_JOIN', '21', '1', 'True');
INSERT INTO public.txnhead_details (txnhead, id, gid, active) VALUES ('TRN_LEAVE_INBETWEEN_GAME', '23', '1', 'True');
