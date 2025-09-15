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
-- Name: challenge_tierdetails; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.challenge_tierdetails (
    challenge_tierid smallint NOT NULL,
    tier1 smallint[],
    tier2 smallint[],
    tier3 smallint[]
);


ALTER TABLE public.challenge_tierdetails OWNER TO dbadmin;

--
-- Name: challenge_tierdetails challenge_tierdetails_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.challenge_tierdetails
    ADD CONSTRAINT challenge_tierdetails_pkey PRIMARY KEY (challenge_tierid);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.challenge_tierdetails (challenge_tierid, tier1, tier2, tier3) VALUES ('7', '[6, 7, 19]', '[15, 16, 17, 18]', '[]');
INSERT INTO public.challenge_tierdetails (challenge_tierid, tier1, tier2, tier3) VALUES ('2', '[20, 5, 2]', '[6, 8, 9]', '[]');
INSERT INTO public.challenge_tierdetails (challenge_tierid, tier1, tier2, tier3) VALUES ('8', '[6, 7, 14, 4]', '[15, 16, 17, 18]', '[]');
INSERT INTO public.challenge_tierdetails (challenge_tierid, tier1, tier2, tier3) VALUES ('5', '[2, 5]', '[10, 11, 13]', '[]');
INSERT INTO public.challenge_tierdetails (challenge_tierid, tier1, tier2, tier3) VALUES ('6', '[2, 3, 5]', '[6, 7, 13]', '[]');
INSERT INTO public.challenge_tierdetails (challenge_tierid, tier1, tier2, tier3) VALUES ('1', '[1]', '[5, 2]', '[]');
INSERT INTO public.challenge_tierdetails (challenge_tierid, tier1, tier2, tier3) VALUES ('4', '[2, 5, 12]', '[10, 11, 13]', '[]');
INSERT INTO public.challenge_tierdetails (challenge_tierid, tier1, tier2, tier3) VALUES ('3', '[2, 5, 12]', '[6, 8, 9]', '[]');
