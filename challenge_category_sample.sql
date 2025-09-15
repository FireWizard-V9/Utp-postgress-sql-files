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
-- Name: challenge_category; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.challenge_category (
    categoryid smallint NOT NULL,
    descriptionid smallint,
    image character varying(64) DEFAULT 'na'::character varying,
    action_source smallint,
    min_boot_amt bigint DEFAULT 0,
    max_boot_amt bigint DEFAULT 0,
    limittype smallint DEFAULT 0
);


ALTER TABLE public.challenge_category OWNER TO dbadmin;

--
-- Name: challenge_category challenge_category_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.challenge_category
    ADD CONSTRAINT challenge_category_pkey PRIMARY KEY (categoryid);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('8', '8', 'ch_blind_icon', '3', '0', '-1', '5');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('4', '4', 'ch_changepatti_icon', '1', '0', '-1', '4');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('2', '2', 'ch_nolimit_icon', '1', '0', '-1', '2');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('17', '17', 'ch_winpot_icon', '7', '0', '-1', '2');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('15', '15', 'ch_nolimit_icon', '15', '0', '-1', '2');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('19', '19', 'ch_loyalty_icon', '13', '0', '-1', '0');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('10', '10', 'ch_blind_icon', '3', '0', '-1', '2');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('9', '9', 'ch_chaal_icon', '4', '0', '-1', '5');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('11', '11', 'ch_chaal_icon', '4', '0', '-1', '2');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('1', '1', 'ch_play_games', '1', '0', '-1', '5');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('13', '13', 'ch_winpot_icon', '7', '0', '-1', '2');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('16', '16', 'ch_nolimit_icon', '15', '0', '-1', '2');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('5', '5', 'ch_play_games', '6', '0', '-1', '5');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('3', '3', 'ch_variation_image', '1', '0', '-1', '3');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('14', '14', 'ch_changepatti_icon', '6', '0', '-1', '4');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('12', '12', 'ch_chat_icon', '9', '0', '-1', '5');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('20', '1', 'ch_play_games', '1', '0', '-1', '5');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('6', '6', 'ch_nolimit_icon', '6', '0', '-1', '2');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('18', '18', 'ch_winpot_icon', '7', '0', '-1', '2');
INSERT INTO public.challenge_category (categoryid, descriptionid, image, action_source, min_boot_amt, max_boot_amt, limittype) VALUES ('7', '7', 'ch_variation_image', '6', '0', '-1', '3');
