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
-- Name: club_tiers; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.club_tiers (
    club_id smallint DEFAULT 1 NOT NULL,
    club_name character varying(50),
    milestones smallint,
    min_sp integer,
    max_sp integer
);


ALTER TABLE public.club_tiers OWNER TO dbadmin;

--
-- Name: club_tiers club_tiers_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.club_tiers
    ADD CONSTRAINT club_tiers_pkey PRIMARY KEY (club_id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.club_tiers (club_id, club_name, milestones, min_sp, max_sp) VALUES ('4', 'Diamond', '20', '30001', '120000');
INSERT INTO public.club_tiers (club_id, club_name, milestones, min_sp, max_sp) VALUES ('6', 'Royal', '50', '250001', '-1');
INSERT INTO public.club_tiers (club_id, club_name, milestones, min_sp, max_sp) VALUES ('5', 'Platinum', '40', '120001', '250000');
INSERT INTO public.club_tiers (club_id, club_name, milestones, min_sp, max_sp) VALUES ('1', 'Bronze', '1', '0', '1000');
INSERT INTO public.club_tiers (club_id, club_name, milestones, min_sp, max_sp) VALUES ('3', 'Gold', '10', '5001', '30000');
INSERT INTO public.club_tiers (club_id, club_name, milestones, min_sp, max_sp) VALUES ('2', 'Silver', '4', '1001', '5000');
