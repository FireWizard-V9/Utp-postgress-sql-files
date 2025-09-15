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
-- Name: switch_backmenu_options; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.switch_backmenu_options (
    id integer NOT NULL,
    path smallint,
    chip_range bigint[],
    current_boot integer[],
    current_type smallint,
    option1type smallint DEFAULT 0,
    option1template smallint DEFAULT 0,
    isfixed_limit1 boolean DEFAULT false,
    option1boot integer DEFAULT 0,
    option2type smallint DEFAULT 0,
    option2template smallint DEFAULT 0,
    isfixed_limit2 boolean DEFAULT false,
    option2boot integer DEFAULT 0,
    enabled boolean DEFAULT true,
    age integer[] DEFAULT '{0,-1}'::integer[],
    lft_games_played integer[] DEFAULT '{0,-1}'::integer[],
    lnl_games_played integer[] DEFAULT '{0,-1}'::integer[],
    lvl_games_played integer[] DEFAULT '{0,-1}'::integer[]
);


ALTER TABLE public.switch_backmenu_options OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('12', '15', '[1000001, 2000000]', '[0, -1]', '3', '2', '53', 'False', '50000', '0', '0', 'False', '0', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('4', '15', '[3001, 20000]', '[0, -1]', '1', '2', '51', 'False', '200', '0', '0', 'False', '0', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('6', '15', '[3001, 20000]', '[0, -1]', '3', '2', '51', 'False', '200', '0', '0', 'False', '0', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('2', '15', '[1000, 3000]', '[0, -1]', '2', '3', '67', 'True', '500', '0', '0', 'False', '0', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('9', '15', '[20001, 300000]', '[0, -1]', '3', '2', '52', 'False', '5000', '0', '0', 'False', '0', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('15', '15', '[2000001, 10000000]', '[0, -1]', '3', '2', '91', 'False', '500000', '0', '0', 'False', '0', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('14', '15', '[2000001, 10000000]', '[0, -1]', '2', '3', '74', 'False', '500000', '0', '0', 'False', '0', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('16', '15', '[10000001, -1]', '[0, -1]', '1', '2', '92', 'False', '2500000', '3', '78', 'False', '2500000', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('7', '15', '[20001, 1000000]', '[0, -1]', '1', '2', '52', 'False', '5000', '3', '77', 'False', '1000', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('13', '15', '[2000001, 10000000]', '[0, -1]', '1', '2', '91', 'False', '500000', '3', '74', 'False', '500000', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('11', '15', '[300001, 2000000]', '[0, -1]', '2', '3', '77', 'False', '1000', '0', '0', 'False', '0', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('3', '15', '[1000, 3000]', '[0, -1]', '3', '2', '51', 'False', '200', '0', '0', 'False', '0', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('8', '15', '[20001, 300000]', '[0, -1]', '2', '3', '77', 'False', '1000', '1', '50', 'True', '500', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('5', '15', '[10001, 20000]', '[0, -1]', '2', '3', '77', 'False', '1000', '0', '0', 'False', '0', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('20', '255', '[10000001, -1]', '[0, -1]', '1', '2', '91', 'False', '500000', '3', '74', 'False', '500000', 'True', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('1', '15', '[1000, 3000]', '[0, -1]', '1', '2', '51', 'False', '200', '3', '67', 'True', '500', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('18', '15', '[10000001, -1]', '[0, -1]', '3', '2', '92', 'False', '2500000', '0', '0', 'False', '0', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('19', '255', '[5000000, 10000000]', '[0, -1]', '1', '2', '53', 'False', '50000', '3', '74', 'False', '500000', 'True', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('17', '15', '[10000001, -1]', '[0, -1]', '2', '3', '78', 'False', '2500000', '0', '0', 'False', '0', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
INSERT INTO public.switch_backmenu_options (id, path, chip_range, current_boot, current_type, option1type, option1template, isfixed_limit1, option1boot, option2type, option2template, isfixed_limit2, option2boot, enabled, age, lft_games_played, lnl_games_played, lvl_games_played) VALUES ('10', '15', '[1000001, 2000000]', '[0, -1]', '1', '2', '53', 'False', '50000', '3', '77', 'False', '1000', 'False', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]');
