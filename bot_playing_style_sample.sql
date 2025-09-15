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
-- Name: bot_playing_style; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.bot_playing_style (
    style_id integer,
    raise_count integer DEFAULT 0,
    limit_bet double precision DEFAULT 1,
    nolimit_bet integer DEFAULT 1,
    lowerlimit_play integer DEFAULT 0,
    upperlimit_play integer DEFAULT 0,
    raise_limit integer DEFAULT 0,
    pack_limit integer DEFAULT 0,
    show_limit integer DEFAULT 0,
    games_limit integer DEFAULT 8,
    games_limit_enabled boolean DEFAULT true,
    variation integer DEFAULT 0
);


ALTER TABLE public.bot_playing_style OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '3', '0.3', '150', '28', '69', '70', '28', '30', '5', 'True', '6');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '0', '13', '13', '30', '30', '5', 'False', '1');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '50', '100', '100', '33', '80', '55', 'False', '2');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '4', '0.4', '250', '20', '59', '60', '20', '25', '5', 'True', '0');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '60', '120', '120', '60', '100', '5', 'False', '7');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.2', '100', '32', '99', '100', '32', '60', '5', 'True', '0');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '50', '100', '100', '33', '80', '55', 'False', '3');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '32', '90', '90', '32', '60', '55', 'False', '2');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '4', '0.4', '250', '20', '59', '60', '20', '25', '5', 'True', '0');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '50', '100', '100', '33', '80', '55', 'False', '2');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '60', '120', '120', '60', '100', '5', 'False', '2');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '32', '90', '90', '32', '60', '55', 'False', '7');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '3', '0.3', '150', '28', '69', '70', '28', '30', '5', 'True', '0');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.2', '100', '32', '99', '100', '32', '60', '5', 'True', '0');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '32', '90', '90', '32', '60', '55', 'False', '3');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '50', '100', '100', '33', '80', '55', 'False', '3');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '50', '100', '100', '33', '80', '55', 'False', '2');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '32', '90', '90', '32', '60', '55', 'False', '7');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '4', '0.4', '250', '20', '59', '60', '20', '25', '5', 'True', '6');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '60', '120', '120', '60', '100', '5', 'False', '3');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '32', '90', '90', '32', '60', '55', 'False', '5');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '50', '100', '100', '33', '80', '55', 'False', '7');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '0', '10', '10', '20', '25', '5', 'False', '1');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '0', '8', '6', '14', '15', '5', 'False', '1');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '50', '100', '100', '33', '80', '55', 'False', '5');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '60', '120', '120', '60', '100', '5', 'False', '5');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '3', '0.3', '150', '28', '69', '70', '28', '30', '5', 'True', '6');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '30', '79', '80', '30', '60', '55', 'False', '4');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '4', '0.4', '250', '20', '59', '60', '20', '25', '5', 'True', '6');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '32', '90', '90', '32', '60', '55', 'False', '2');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '0', '8', '6', '14', '15', '5', 'False', '1');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '60', '120', '120', '60', '100', '5', 'False', '3');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '32', '90', '90', '32', '60', '55', 'False', '3');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '50', '100', '100', '33', '80', '55', 'False', '5');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.2', '100', '32', '99', '100', '32', '60', '5', 'True', '6');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '40', '99', '100', '40', '80', '5', 'False', '4');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '32', '90', '90', '32', '60', '55', 'False', '5');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '50', '100', '100', '33', '80', '55', 'False', '3');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '30', '79', '80', '30', '60', '55', 'False', '4');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '0', '8', '6', '14', '15', '5', 'False', '1');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '32', '90', '90', '32', '60', '55', 'False', '3');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '60', '120', '120', '60', '100', '5', 'False', '5');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '32', '90', '90', '32', '60', '55', 'False', '2');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '0', '13', '13', '30', '30', '5', 'False', '1');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '50', '100', '100', '33', '80', '55', 'False', '7');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '4', '0.4', '250', '20', '59', '60', '20', '25', '5', 'True', '0');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.2', '100', '32', '99', '100', '32', '60', '5', 'True', '0');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '60', '120', '120', '60', '100', '5', 'False', '2');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '60', '120', '120', '60', '100', '5', 'False', '3');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.2', '100', '32', '99', '100', '32', '60', '5', 'True', '6');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '40', '99', '100', '40', '80', '5', 'False', '4');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '30', '79', '80', '30', '60', '55', 'False', '4');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '25', '59', '60', '25', '30', '55', 'False', '4');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '25', '59', '60', '25', '30', '55', 'False', '4');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '60', '120', '120', '60', '100', '5', 'False', '2');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.2', '100', '32', '99', '100', '32', '60', '5', 'True', '6');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '50', '100', '100', '33', '80', '55', 'False', '5');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '0', '10', '10', '20', '25', '5', 'False', '1');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '40', '99', '100', '40', '80', '5', 'False', '4');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '25', '59', '60', '25', '30', '55', 'False', '4');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '0', '13', '13', '30', '30', '5', 'False', '1');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '3', '0.3', '150', '28', '69', '70', '28', '30', '5', 'True', '0');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '32', '90', '90', '32', '60', '55', 'False', '5');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '60', '120', '120', '60', '100', '5', 'False', '7');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '2', '0.1', '50', '32', '90', '90', '32', '60', '55', 'False', '7');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '60', '120', '120', '60', '100', '5', 'False', '5');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('0', '2', '0.1', '50', '60', '120', '120', '60', '100', '5', 'False', '7');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '0', '10', '10', '20', '25', '5', 'False', '1');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '3', '0.3', '150', '28', '69', '70', '28', '30', '5', 'True', '6');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '2', '0.1', '50', '50', '100', '100', '33', '80', '55', 'False', '7');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('1', '3', '0.3', '150', '28', '69', '70', '28', '30', '5', 'True', '0');
INSERT INTO public.bot_playing_style (style_id, raise_count, limit_bet, nolimit_bet, lowerlimit_play, upperlimit_play, raise_limit, pack_limit, show_limit, games_limit, games_limit_enabled, variation) VALUES ('2', '4', '0.4', '250', '20', '59', '60', '20', '25', '5', 'True', '6');
