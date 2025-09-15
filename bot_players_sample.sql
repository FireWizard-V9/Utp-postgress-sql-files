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
-- Name: bot_players; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.bot_players (
    id integer NOT NULL,
    uid bigint,
    firstname character varying(255),
    lastname character varying(255),
    email character varying(255),
    fbid bigint DEFAULT '-1'::integer,
    clusterid smallint DEFAULT 1,
    imageurl character varying(255) DEFAULT 'na'::character varying,
    style_id integer DEFAULT 0,
    social_inclination integer DEFAULT 1,
    start_chips integer DEFAULT 100000,
    start_premiumchips bigint DEFAULT 500000,
    gameid integer DEFAULT 1
);


ALTER TABLE public.bot_players OWNER TO dbadmin;

--
-- Name: bot_player_details_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.bot_player_details_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.bot_player_details_id_seq OWNER TO dbadmin;

--
-- Name: bot_player_details_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.bot_player_details_id_seq OWNED BY public.bot_players.id;


--
-- Name: bot_players id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.bot_players ALTER COLUMN id SET DEFAULT nextval('public.bot_player_details_id_seq'::regclass);


--
-- Name: bot_players bot_player_details_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.bot_players
    ADD CONSTRAINT bot_player_details_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('112', '3136019', 'Harjeet', NULL, 'Harjeet@gmail.com', '-1', '1', 'Harjeet', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('115', '3136022', 'Vikram', NULL, 'Vikram@gmail.com', '-1', '1', 'Vikram', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('34', '121', 'Payal', 'na', 'na', '-1', '1', 'Payal', '1', '1', '1998600', '567000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('125', '3136031', 'Vivek', NULL, 'Vivek@gmail.com', '-1', '1', 'Vivek', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('4', '4', 'Masoud', 'na', 'na', '-1', '1', 'Masoud', '1', '0', '1066200', '640000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('143', '3136049', 'Kushal', NULL, 'Kushal@gmail.com', '-1', '1', 'Kushal', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('114', '3136021', 'Darsh', NULL, 'Darsh@gmail.com', '-1', '1', 'Darsh', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('78', '3135985', 'Veena', NULL, 'Veena@gmail.com', '-1', '1', 'Veena', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('16', '16', 'Salman', 'na', 'na', '-1', '1', 'Salman', '0', '2', '1802700', '1141000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('165', '3136071', 'Sunil', NULL, 'Sunil@gmail.com', '-1', '1', 'Sunil', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('88', '3135995', 'Kumar', NULL, 'Kumar@gmail.com', '-1', '1', 'Kumar', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('109', '3136016', 'Dharma', NULL, 'Dharma@gmail.com', '-1', '1', 'Dharma', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('167', '3136073', 'Roy', NULL, 'Roy@gmail.com', '-1', '1', 'Roy', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('79', '3135986', 'Sandip', NULL, 'Sandip@gmail.com', '-1', '1', 'Sandip', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('121', '3136027', 'Rajan', NULL, 'Rajan@gmail.com', '-1', '1', 'Rajan', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('91', '3135998', 'Ravi', NULL, 'Ravi@gmail.com', '-1', '1', 'Ravi', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('82', '3135989', 'Madin', NULL, 'Madin@gmail.com', '-1', '1', 'Madin', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('89', '3135996', 'Jees', NULL, 'Jees@gmail.com', '-1', '1', 'Jees', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('126', '3136032', 'Sean', NULL, 'Sean@gmail.com', '-1', '1', 'Sean', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('139', '3136045', 'Chetan', NULL, 'Chetan@gmail.com', '-1', '1', 'Chetan', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('157', '3136063', 'Kireet', NULL, 'Kireet@gmail.com', '-1', '1', 'Kireet', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('8', '8', 'Nitin', 'na', 'na', '-1', '1', 'Nitin', '1', '2', '1422100', '1125000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('127', '3136033', 'Ashok', NULL, 'Ashok@gmail.com', '-1', '1', 'Ashok', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('117', '3136024', 'Sanjay', NULL, 'Sanjay@gmail.com', '-1', '1', 'Sanjay', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('15', '15', 'Santosh', 'na', 'na', '-1', '1', 'Santosh', '1', '1', '1271300', '610000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('140', '3136046', 'Appu', NULL, 'Appu@gmail.com', '-1', '1', 'Appu', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('129', '3136035', 'Eitesh', NULL, 'Eitesh@gmail.com', '-1', '1', 'Eitesh', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('32', '32', 'Swapnil', 'na', 'na', '-1', '1', 'Swapnil', '1', '2', '784100', '1471000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('132', '3136038', 'Abinash', NULL, 'Abinash@gmail.com', '-1', '1', 'Abinash', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('98', '3136005', 'Harsha', NULL, 'Harsha@gmail.com', '-1', '1', 'Harsha', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('131', '3136037', 'Anil', NULL, 'Anil@gmail.com', '-1', '1', 'Anil', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('102', '3136009', 'Jeevan', NULL, 'Jeevan@gmail.com', '-1', '1', 'Jeevan', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('20', '20', 'Sandesh', 'na', 'na', '-1', '1', 'Sandesh', '0', '1', '1959400', '543000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('76', '3135983', 'Joel', NULL, 'Joel@gmail.com', '-1', '1', 'Joel', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('83', '3135990', 'Ekbal', NULL, 'Ekbal@gmail.com', '-1', '1', 'Ekbal', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('6', '6', 'Aziz', 'na', 'na', '-1', '1', 'Aziz', '0', '1', '1791200', '1471000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('25', '25', 'Kiran', 'na', 'na', '-1', '1', 'Kiran', '0', '2', '1066500', '1357000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('105', '3136012', 'Tahir', NULL, 'Tahir@gmail.com', '-1', '1', 'Tahir', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('27', '27', 'Anish', 'na', 'na', '-1', '1', 'Anish', '1', '0', '1245400', '821000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('120', '3136026', 'Amit', NULL, 'Amit@gmail.com', '-1', '1', 'Amit', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('146', '3136052', 'Aadi', NULL, 'Aadi@gmail.com', '-1', '1', 'Aadi', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('11', '11', 'Avinash', 'na', 'na', '-1', '1', 'Avinash', '2', '0', '713900', '561000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('155', '3136061', 'Surya', NULL, 'Surya@gmail.com', '-1', '1', 'Surya', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('153', '3136059', 'Aarya', NULL, 'Aarya@gmail.com', '-1', '1', 'Aarya', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('136', '3136042', 'Mahesh', NULL, 'Mahesh@gmail.com', '-1', '1', 'Mahesh', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('104', '3136011', 'Raghu', NULL, 'Raghu@gmail.com', '-1', '1', 'Raghu', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('2', '2', 'Waseem', 'na', 'na', '-1', '1', 'Waseem', '2', '1', '1371500', '1377000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('7', '7', 'Narayan', 'na', 'na', '-1', '1', 'Narayan', '2', '1', '743900', '1145000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('19', '19', 'Rohit', 'na', 'na', '-1', '1', 'Rohit', '0', '1', '1939000', '749000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('134', '3136040', 'Arun', NULL, 'Arun@gmail.com', '-1', '1', 'Arun', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('84', '3135991', 'Palak', NULL, 'Palak@gmail.com', '-1', '1', 'Palak', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('154', '3136060', 'Shiva', NULL, 'Shiva@gmail.com', '-1', '1', 'Shiva', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('85', '3135992', 'Sachit', NULL, 'Sachit@gmail.com', '-1', '1', 'Sachit', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('80', '3135987', 'Priti', NULL, 'Priti@gmail.com', '-1', '1', 'Priti', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('175', '3136081', 'Sunny', NULL, 'Sunny@gmail.com', '-1', '1', 'Sunny', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('92', '3135999', 'Ram', NULL, 'Ram@gmail.com', '-1', '1', 'Ram', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('152', '3136058', 'Arjun', NULL, 'Arjun@gmail.com', '-1', '1', 'Arjun', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('163', '3136069', 'Prayan', NULL, 'Prayan@gmail.com', '-1', '1', 'Prayan', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('147', '3136053', 'Manu', NULL, 'Manu@gmail.com', '-1', '1', 'Manu', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('160', '3136066', 'Rishi', NULL, 'Rishi@gmail.com', '-1', '1', 'Rishi', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('17', '17', 'Prabhakar', 'na', 'na', '-1', '1', 'Prabhakar', '2', '0', '1522100', '1462000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('118', '3136025', 'Julian', NULL, 'Julian@gmail.com', '-1', '1', 'Julian', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('111', '3136018', 'Tilak', NULL, 'Tilak@gmail.com', '-1', '1', 'Tilak', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('37', '124', 'Namrata', 'na', 'na', '-1', '1', 'Namrata', '0', '0', '1405000', '888000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('151', '3136057', 'Vikky', NULL, 'Vikky@gmail.com', '-1', '1', 'Vikky', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('94', '3136001', 'Baalu', NULL, 'Baalu@gmail.com', '-1', '1', 'Baalu', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('22', '22', 'Manish', 'na', 'na', '-1', '1', 'Manish', '0', '2', '943500', '1476000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('119', '-1', 'Rohit', NULL, 'Rohit@gmail.com', '-1', '1', 'Rohit', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('110', '3136017', 'Joseph', NULL, 'Joseph@gmail.com', '-1', '1', 'Joseph', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('172', '3136078', 'Satya', NULL, 'Satya@gmail.com', '-1', '1', 'Satya', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('149', '3136055', 'Suresh', NULL, 'Suresh@gmail.com', '-1', '1', 'Suresh', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('33', '120', 'Savita', 'na', 'na', '-1', '1', 'Savita', '0', '1', '1383700', '1484000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('116', '3136023', 'Pankaj', NULL, 'Pankaj@gmail.com', '-1', '1', 'Pankaj', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('100', '3136007', 'Bharat', NULL, 'Bharat@gmail.com', '-1', '1', 'Bharat', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('122', '3136028', 'Srini', NULL, 'Srini@gmail.com', '-1', '1', 'Srini', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('138', '3136044', 'Venky', NULL, 'Venky@gmail.com', '-1', '1', 'Venky', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('173', '3136079', 'Amar', NULL, 'Amar@gmail.com', '-1', '1', 'Amar', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('87', '3135994', 'Lokesh', NULL, 'Lokesh@gmail.com', '-1', '1', 'Lokesh', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('168', '3136074', 'Niya', NULL, 'Niya@gmail.com', '-1', '1', 'Niya', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('123', '3136029', 'Prabhu', NULL, 'Prabhu@gmail.com', '-1', '1', 'Prabhu', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('10', '10', 'Ajay', 'na', 'na', '-1', '1', 'Ajay', '1', '2', '1280500', '940000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('5', '5', 'Hitesh', 'na', 'na', '-1', '1', 'Hitesh', '0', '2', '532600', '681000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('176', '-1', 'Girish', NULL, 'Girish@gmail.com', '-1', '1', 'Girish', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('170', '3136076', 'Rajiv', NULL, 'Rajiv@gmail.com', '-1', '1', 'Rajiv', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('107', '3136014', 'Rajat', NULL, 'Rajat@gmail.com', '-1', '1', 'Rajat', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('169', '3136075', 'Aneya', NULL, 'Aneya@gmail.com', '-1', '1', 'Aneya', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('135', '3136041', 'Sandy', NULL, 'Sandy@gmail.com', '-1', '1', 'Sandy', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('124', '3136030', 'Davis', NULL, 'Davis@gmail.com', '-1', '1', 'Davis', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('171', '3136077', 'Swamy', NULL, 'Swamy@gmail.com', '-1', '1', 'Swamy', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('130', '3136036', 'Abilash', NULL, 'Abilash@gmail.com', '-1', '1', 'Abilash', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('30', '30', 'Ketan', 'na', 'na', '-1', '1', 'Ketan', '0', '1', '948500', '826000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('36', '123', 'Neha', 'na', 'na', '-1', '1', 'Neha', '0', '1', '1210700', '578000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('162', '3136068', 'Thomas', NULL, 'Thomas@gmail.com', '-1', '1', 'Thomas', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('106', '3136013', 'Raj', NULL, 'Raj@gmail.com', '-1', '1', 'Raj', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('142', '3136048', 'Neil', NULL, 'Neil@gmail.com', '-1', '1', 'Neil', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('156', '3136062', 'Shreya', NULL, 'Shreya@gmail.com', '-1', '1', 'Shreya', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('174', '3136080', 'Nitya', NULL, 'Nitya@gmail.com', '-1', '1', 'Nitya', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('95', '3136002', 'Varma', NULL, 'Varma@gmail.com', '-1', '1', 'Varma', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('159', '3136065', 'Shankar', NULL, 'Shankar@gmail.com', '-1', '1', 'Shankar', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('148', '3136054', 'Binny', NULL, 'Binny@gmail.com', '-1', '1', 'Binny', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('86', '3135993', 'Kamal', NULL, 'Kamal@gmail.com', '-1', '1', 'Kamal', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('23', '23', 'Shreeyash', 'na', 'na', '-1', '1', 'Shreeyash', '0', '0', '712200', '678000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('128', '3136034', 'Rahul', NULL, 'Rahul@gmail.com', '-1', '1', 'Rahul', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('35', '122', 'Pranali', 'na', 'na', '-1', '1', 'Pranali', '0', '0', '1321900', '630000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('113', '3136020', 'Prabhas', NULL, 'Prabhas@gmail.com', '-1', '1', 'Prabhas', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('150', '3136056', 'balu', NULL, 'balu@gmail.com', '-1', '1', 'balu', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('75', '3135982', 'Sujith', NULL, 'Sujith@gmail.com', '-1', '1', 'Sujith', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('3', '3', 'Ashvin', 'na', 'na', '-1', '1', 'Ashvin', '2', '2', '887500', '1090000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('26', '26', 'Sangarsh', 'na', 'na', '-1', '1', 'Sangarsh', '1', '0', '1235300', '953000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('133', '3136039', 'Jakka', NULL, 'Jakka@gmail.com', '-1', '1', 'Jakka', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('13', '13', 'Anis', 'na', 'na', '-1', '1', 'Anis', '0', '0', '816200', '1116000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('145', '3136051', 'Arvind', NULL, 'Arvind@gmail.com', '-1', '1', 'Arvind', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('21', '21', 'Vijay', 'na', 'na', '-1', '1', 'Vijay', '0', '0', '1462200', '921000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('103', '3136010', 'Dilip', NULL, 'Dilip@gmail.com', '-1', '1', 'Dilip', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('93', '3136000', 'Dany', NULL, 'Dany@gmail.com', '-1', '1', 'Dany', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('144', '3136050', 'Deepak', NULL, 'Deepak@gmail.com', '-1', '1', 'Deepak', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('18', '18', 'Hiren', 'na', 'na', '-1', '1', 'Hiren', '0', '2', '1677200', '914000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('31', '31', 'Jayesh', 'na', 'na', '-1', '1', 'Jayesh', '0', '1', '1497600', '1271000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('12', '12', 'Sachin', 'na', 'na', '-1', '1', 'Sachin', '2', '2', '1512300', '1154000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('164', '3136070', 'Abhi', NULL, 'Abhi@gmail.com', '-1', '1', 'Abhi', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('29', '29', 'Ayush', 'na', 'na', '-1', '1', 'Ayush', '0', '0', '1401000', '566000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('96', '3136003', 'Navin', NULL, 'Navin@gmail.com', '-1', '1', 'Navin', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('28', '28', 'Keyur', 'na', 'na', '-1', '1', 'Keyur', '0', '0', '1804800', '870000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('101', '3136008', 'Avin', NULL, 'Avin@gmail.com', '-1', '1', 'Avin', '0', '1', '943500', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('97', '3136004', 'Nagu', NULL, 'Nagu@gmail.com', '-1', '1', 'Nagu', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('81', '3135988', 'Laxmi', NULL, 'Laxmi@gmail.com', '-1', '1', 'Laxmi', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('108', '3136015', 'Hemdev', NULL, 'Hemdev@gmail.com', '-1', '1', 'Hemdev', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('99', '3136006', 'Hari', NULL, 'Hari@gmail.com', '-1', '1', 'Hari', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('166', '3136072', 'Rinku', NULL, 'Rinku@gmail.com', '-1', '1', 'Rinku', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('77', '3135984', 'Palash', NULL, 'Palash@gmail.com', '-1', '1', 'Palash', '0', '1', '816200', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('158', '3136064', 'Chintu', NULL, 'Chintu@gmail.com', '-1', '1', 'Chintu', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('90', '3135997', 'Aaron', NULL, 'Aaron@gmail.com', '-1', '1', 'Aaron', '0', '1', '565000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('14', '14', 'Aniket', 'na', 'na', '-1', '1', 'Aniket', '2', '1', '984200', '1457000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('1', '1', 'Ritesh', 'na', 'na', '-1', '1', 'Ritesh', '0', '2', '565000', '764000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('141', '3136047', 'Madav', NULL, 'Madav@gmail.com', '-1', '1', 'Madav', '0', '1', '1804800', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('161', '3136067', 'Vini', NULL, 'Vini@gmail.com', '-1', '1', 'Vini', '0', '1', '1405000', '1000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('9', '9', 'Mukesh', 'na', 'na', '-1', '1', 'Mukesh', '0', '0', '675000', '1239000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('24', '24', 'Mansoor', 'na', 'na', '-1', '1', 'Mansoor', '0', '1', '1415300', '988000', '1');
INSERT INTO public.bot_players (id, uid, firstname, lastname, email, fbid, clusterid, imageurl, style_id, social_inclination, start_chips, start_premiumchips, gameid) VALUES ('137', '3136043', 'Laxman', NULL, 'Laxman@gmail.com', '-1', '1', 'Laxman', '0', '1', '1405000', '1000', '1');
