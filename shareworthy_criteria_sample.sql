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
-- Name: shareworthy_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.shareworthy_criteria (
    criteria_id bigint NOT NULL,
    event_id smallint DEFAULT 0,
    criterias numeric(18,4)[],
    player_won boolean DEFAULT false,
    gid smallint DEFAULT 1,
    clusterid smallint DEFAULT 1,
    apptype smallint DEFAULT 0,
    popup_type smallint DEFAULT 0,
    priority smallint,
    intensity smallint,
    header character varying(100) DEFAULT 'na'::character varying,
    content character varying(255) DEFAULT 'na'::character varying,
    is_showcards boolean DEFAULT false,
    is_showpot boolean DEFAULT false,
    linkmsg character varying(255) DEFAULT 'na'::character varying,
    coolofftime bigint DEFAULT 0,
    enabled boolean DEFAULT false,
    recorded timestamp with time zone DEFAULT now() NOT NULL
);


ALTER TABLE public.shareworthy_criteria OWNER TO dbadmin;

--
-- Name: shareworthy_criteria shareworthy_criteria_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.shareworthy_criteria
    ADD CONSTRAINT shareworthy_criteria_pkey PRIMARY KEY (criteria_id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.shareworthy_criteria (criteria_id, event_id, criterias, player_won, gid, clusterid, apptype, popup_type, priority, intensity, header, content, is_showcards, is_showpot, linkmsg, coolofftime, enabled, recorded) VALUES ('5', '1', '[[Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''4.0000'')], [Decimal(''-1.0000''), Decimal(''0.0000'')], [Decimal(''4.0000''), Decimal(''-1.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')]]', 'False', '1', '1', '0', '0', '5', '9', 'close-call', 'Share this Video with your friends', 'True', 'True', 'I just got really lucky on UTP can''t believe I won the game! Watch this! & Hi! Join me on India''s #1 Teen Patti app, Ultimate
Teen Patti! Install Now and get 3,00,000 Chips Free!', '28800000', 'False', '2018-10-03 13:27:29.925483+05:30');
INSERT INTO public.shareworthy_criteria (criteria_id, event_id, criterias, player_won, gid, clusterid, apptype, popup_type, priority, intensity, header, content, is_showcards, is_showpot, linkmsg, coolofftime, enabled, recorded) VALUES ('12', '4', '[[Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''3.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''7.0000''), Decimal(''-1.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')]]', 'True', '1', '1', '0', '0', '12', '8', 'amazing-hand!', 'Share this Video with your friends', 'True', 'False', 'Today was my day, what an incredible hand I got! Watch this! & Hi! Join me on India''s #1 Teen Patti app, Ultimate Teen Patti! Install Now and get 3,00,000 Chips Free!', '28800000', 'False', '2018-10-03 13:27:45.357146+05:30');
INSERT INTO public.shareworthy_criteria (criteria_id, event_id, criterias, player_won, gid, clusterid, apptype, popup_type, priority, intensity, header, content, is_showcards, is_showpot, linkmsg, coolofftime, enabled, recorded) VALUES ('2', '2', '[[Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''7.0000''), Decimal(''-1.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''5.0000''), Decimal(''-1.0000'')], [Decimal(''2.0000''), Decimal(''-1.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''1000000000.0000''), Decimal(''-1.0000'')]]', 'True', '1', '1', '0', '0', '2', '10', 'awesome-bluff', 'Share this Video with your friends', 'True', 'True', 'I just bluffed for an incredible win on Ultimate Teen Patti! Look at my cards! Watch this! & Hi! Join me on India''s #1 Teen Patti app, Ultimate Teen Patti! Install Now and get 3,00,000 Chips Free!', '28800000', 'False', '2018-10-03 13:27:17.862661+05:30');
INSERT INTO public.shareworthy_criteria (criteria_id, event_id, criterias, player_won, gid, clusterid, apptype, popup_type, priority, intensity, header, content, is_showcards, is_showpot, linkmsg, coolofftime, enabled, recorded) VALUES ('7', '3', '[[Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.4000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''10000000000.0000''), Decimal(''-1.0000'')]]', 'True', '1', '1', '0', '0', '7', '9', 'wow!-what-a-win!', 'Share this Video with your friends', 'False', 'True', 'That pot amount was HUGE! Watch my win on UTP! & Hi! Join me on India''s #1 Teen Patti app, Ultimate Teen Patti! Install Now and get 3,00,000 Chips Free!', '28800000', 'False', '2018-10-03 13:27:30.014517+05:30');
INSERT INTO public.shareworthy_criteria (criteria_id, event_id, criterias, player_won, gid, clusterid, apptype, popup_type, priority, intensity, header, content, is_showcards, is_showpot, linkmsg, coolofftime, enabled, recorded) VALUES ('4', '4', '[[Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''1.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')]]', 'False', '1', '1', '0', '0', '4', '10', 'amazing-hand!', 'Share this Video with your friends', 'True', 'False', 'Today was my day, what an incredible hand I got! Watch this! & Hi! Join me on India''s #1 Teen Patti app, Ultimate Teen Patti! Install Now and get 3,00,000 Chips Free!', '28800000', 'False', '2018-10-03 13:27:17.940775+05:30');
INSERT INTO public.shareworthy_criteria (criteria_id, event_id, criterias, player_won, gid, clusterid, apptype, popup_type, priority, intensity, header, content, is_showcards, is_showpot, linkmsg, coolofftime, enabled, recorded) VALUES ('11', '3', '[[Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.3000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''1000000000.0000''), Decimal(''-1.0000'')]]', 'True', '1', '1', '0', '0', '11', '8', 'wow!-what-a-win!', 'Share this Video with your friends', 'False', 'True', 'That pot amount was HUGE! Watch my win on UTP! & Hi! Join me on India''s #1 Teen Patti app, Ultimate Teen Patti! Install Now and get 3,00,000 Chips Free!', '28800000', 'False', '2018-10-03 13:27:44.684744+05:30');
INSERT INTO public.shareworthy_criteria (criteria_id, event_id, criterias, player_won, gid, clusterid, apptype, popup_type, priority, intensity, header, content, is_showcards, is_showpot, linkmsg, coolofftime, enabled, recorded) VALUES ('6', '2', '[[Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''21.0000''), Decimal(''-1.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''4.0000''), Decimal(''-1.0000'')], [Decimal(''2.0000''), Decimal(''-1.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''1000000000.0000''), Decimal(''-1.0000'')]]', 'True', '1', '1', '0', '0', '6', '9', 'awesome-bluff', 'Share this Video with your friends', 'True', 'True', 'I just bluffed for an incredible win on Ultimate Teen Patti! Look at my cards! Watch this! & Hi! Join me on India''s #1 Teen Patti app, Ultimate Teen Patti! Install Now and get 3,00,000 Chips Free!', '28800000', 'False', '2018-10-03 13:27:29.972034+05:30');
INSERT INTO public.shareworthy_criteria (criteria_id, event_id, criterias, player_won, gid, clusterid, apptype, popup_type, priority, intensity, header, content, is_showcards, is_showpot, linkmsg, coolofftime, enabled, recorded) VALUES ('8', '4', '[[Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''2.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''6.0000''), Decimal(''-1.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')]]', 'False', '1', '1', '0', '0', '8', '9', 'amazing-hand!', 'Share this Video with your friends', 'True', 'False', 'Today was my day, what an incredible hand I got! Watch this! & Hi! Join me on India''s #1 Teen Patti app, Ultimate Teen Patti! Install Now and get 3,00,000 Chips Free!', '28800000', 'False', '2018-10-03 13:27:30.778237+05:30');
INSERT INTO public.shareworthy_criteria (criteria_id, event_id, criterias, player_won, gid, clusterid, apptype, popup_type, priority, intensity, header, content, is_showcards, is_showpot, linkmsg, coolofftime, enabled, recorded) VALUES ('3', '3', '[[Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.6000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''100000000000.0000''), Decimal(''-1.0000'')]]', 'True', '1', '1', '0', '0', '3', '10', 'wow!-what-a-win!', 'Share this Video with your friends', 'False', 'True', 'That pot amount was HUGE! Watch my win on UTP! & Hi! Join me on India''s #1 Teen Patti app, Ultimate Teen Patti! Install Now and get 3,00,000 Chips Free! ', '28800000', 'False', '2018-10-03 13:27:17.902017+05:30');
INSERT INTO public.shareworthy_criteria (criteria_id, event_id, criterias, player_won, gid, clusterid, apptype, popup_type, priority, intensity, header, content, is_showcards, is_showpot, linkmsg, coolofftime, enabled, recorded) VALUES ('9', '2', '[[Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''11.0000''), Decimal(''-1.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''4.0000''), Decimal(''-1.0000'')], [Decimal(''1.0000''), Decimal(''-1.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''1000000000.0000''), Decimal(''-1.0000'')]]', 'True', '1', '1', '0', '0', '9', '8', 'awesome-bluff', 'Share this Video with your friends', 'True', 'True', 'I just bluffed for an incredible win on Ultimate Teen Patti! Look at my cards! Watch this! & Hi! Join me on India''s #1 Teen Patti app, Ultimate Teen Patti! Install Now and get 3,00,000 Chips Free!', '28800000', 'False', '2018-10-03 13:27:44.586097+05:30');
INSERT INTO public.shareworthy_criteria (criteria_id, event_id, criterias, player_won, gid, clusterid, apptype, popup_type, priority, intensity, header, content, is_showcards, is_showpot, linkmsg, coolofftime, enabled, recorded) VALUES ('10', '1', '[[Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''2.0000'')], [Decimal(''1.0000''), Decimal(''1.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')]]', 'True', '1', '1', '0', '0', '10', '8', 'ThatWasLucky', 'Share this Video with your friends', 'True', 'True', 'I just got really lucky on UTP can''t believe I won the game! Watch this! & Hi! Join me on India''s #1 Teen Patti app, Ultimate
Teen Patti! Install Now and get 3,00,000 Chips Free!', '28800000', 'False', '2018-10-03 13:27:44.642025+05:30');
INSERT INTO public.shareworthy_criteria (criteria_id, event_id, criterias, player_won, gid, clusterid, apptype, popup_type, priority, intensity, header, content, is_showcards, is_showpot, linkmsg, coolofftime, enabled, recorded) VALUES ('1', '1', '[[Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''4.0000'')], [Decimal(''-1.0000''), Decimal(''0.0000'')], [Decimal(''0.0000''), Decimal(''3.0000'')], [Decimal(''0.0000''), Decimal(''0.0000'')]]', 'True', '1', '1', '0', '0', '1', '10', 'ThatWasLucky', 'Share this Video with your friends', 'True', 'True', 'I just got really lucky on UTP can''t believe I won the game! Watch this! & Hi! Join me on India''s #1 Teen Patti app, Ultimate
Teen Patti! Install Now and get 3,00,000 Chips Free!', '28800000', 'False', '2018-10-03 13:27:17.816285+05:30');
