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
-- Name: prize_conf; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.prize_conf (
    id integer NOT NULL,
    lid integer,
    name character varying(32),
    quantity integer DEFAULT 1,
    priority integer,
    type integer DEFAULT 1,
    product_id integer DEFAULT 0,
    image character varying(64),
    recorded timestamp with time zone DEFAULT now()
);


ALTER TABLE public.prize_conf OWNER TO dbadmin;

--
-- Name: prize_conf_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.prize_conf_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.prize_conf_id_seq OWNER TO dbadmin;

--
-- Name: prize_conf_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.prize_conf_id_seq OWNED BY public.prize_conf.id;


--
-- Name: prize_conf id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.prize_conf ALTER COLUMN id SET DEFAULT nextval('public.prize_conf_id_seq'::regclass);


--
-- Name: prize_conf prize_conf_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.prize_conf
    ADD CONSTRAINT prize_conf_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('202', '86', 'UTP BTL', '1', '132', '1', '45', 'A86_winner_4.png', '2018-11-21 22:32:19.269726+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('43', '41', 'SumsumgGalaxy', '1', '10', '1', '45', 'A41_winner.png', '2016-09-29 16:56:02.389949+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('295', '93', 'UTP BTL', '1', '225', '1', '45', 'A93_winner_4.png', '2018-11-21 22:32:19.564545+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('162', '83', 'UTP BTL', '1', '92', '1', '45', 'A83_winner_4.png', '2018-11-21 22:32:19.140930+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('223', '87', 'UTP BTL', '1', '153', '1', '45', 'A87_winner_3.png', '2018-11-21 22:32:19.330140+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('189', '85', 'UTP BTL', '1', '119', '1', '45', 'A85_winner_4.png', '2018-11-21 22:32:19.229029+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('300', '93', 'UTP BTL', '1', '230', '1', '45', 'A93_winner_4.png', '2018-11-21 22:32:19.578480+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('207', '86', 'UTP BTL', '1', '137', '1', '45', 'A86_winner_4.png', '2018-11-21 22:32:19.281159+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('110', '79', 'UTP BTL', '1', '40', '1', '45', 'A79_winner_4.png', '2018-11-21 22:32:18.976651+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('113', '79', 'UTP BTL', '1', '43', '1', '45', 'A79_winner_4.png', '2018-11-21 22:32:18.983962+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('53', '51', 'SumsumgGalaxy', '1', '10', '1', '45', 'A51_winner.png', '2017-04-04 12:09:19.729583+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('42', '40', 'SumsumgGalaxy', '1', '10', '1', '45', 'A40_winner.png', '2016-09-29 16:56:01.861614+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('261', '90', 'UTP BTL', '1', '191', '1', '45', 'A90_winner_4.png', '2018-11-21 22:32:19.455905+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('96', '78', 'UTP BTL', '1', '26', '1', '45', 'A78_winner_4.png', '2018-11-21 22:32:18.934363+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('335', '96', 'UTP BTL', '1', '265', '1', '45', 'A96_winner_4.png', '2018-11-21 22:32:19.694436+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('256', '90', 'UTP BTL', '1', '186', '1', '45', 'A90_winner_4.png', '2018-11-21 22:32:19.438862+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('95', '77', 'UTP BTL', '1', '25', '1', '45', 'A77_winner_1.png', '2018-11-21 22:30:02.736216+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('172', '83', 'UTP BTL', '1', '102', '1', '45', 'A83_winner_2.png', '2018-11-21 22:32:19.171739+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('88', '77', 'UTP BTL', '1', '18', '1', '45', 'A77_winner_4.png', '2018-11-21 22:30:02.670485+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('1', '1', 'Samsung Galaxy Tab 4', '1', '1', '1', '45', 'pw_eng_14.png', '2015-06-15 18:35:59.937729+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('198', '85', 'UTP BTL', '1', '128', '1', '45', 'A85_winner_2.png', '2018-11-21 22:32:19.257271+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('213', '87', 'UTP BTL', '1', '143', '1', '45', 'A87_winner_4.png', '2018-11-21 22:32:19.300934+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('303', '93', 'UTP BTL', '1', '233', '1', '45', 'A93_winner_1.png', '2018-11-21 22:32:19.590422+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('134', '80', 'UTP BTL', '1', '64', '1', '45', 'A80_winner_1.png', '2018-11-21 22:32:19.049351+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('10', '10', 'Galaxy Tab', '1', '10', '1', '45', 'A10_winner.png', '2015-08-31 19:05:08.922760+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('99', '78', 'UTP BTL', '1', '29', '1', '45', 'A78_winner_4.png', '2018-11-21 22:32:18.944495+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('82', '76', 'SumsumgGalaxy', '1', '10', '1', '45', 'A76_winner.png', '2018-11-15 12:34:20.926655+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('326', '95', 'UTP BTL', '1', '256', '1', '45', 'A95_winner_4.png', '2018-11-21 22:32:19.667055+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('313', '94', 'UTP BTL', '1', '243', '1', '45', 'A94_winner_4.png', '2018-11-21 22:32:19.625819+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('321', '95', 'UTP BTL', '1', '251', '1', '45', 'A95_winner_4.png', '2018-11-21 22:32:19.651589+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('112', '79', 'UTP BTL', '1', '42', '1', '45', 'A79_winner_4.png', '2018-11-21 22:32:18.980567+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('287', '92', 'UTP BTL', '1', '217', '1', '45', 'A92_winner_4.png', '2018-11-21 22:32:19.538323+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('92', '77', 'UTP BTL', '1', '22', '1', '45', 'A77_winner_4.png', '2018-11-21 22:30:02.707470+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('329', '95', 'UTP BTL', '1', '259', '1', '45', 'A95_winner_1.png', '2018-11-21 22:32:19.674729+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('158', '82', 'UTP BTL', '1', '88', '1', '45', 'A82_winner_3.png', '2018-11-21 22:32:19.128740+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('293', '93', 'UTP BTL', '1', '223', '1', '45', 'A93_winner_4.png', '2018-11-21 22:32:19.558869+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('146', '81', 'UTP BTL', '1', '76', '1', '45', 'A81_winner_2.png', '2018-11-21 22:32:19.086297+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('320', '95', 'UTP BTL', '1', '250', '1', '45', 'A95_winner_4.png', '2018-11-21 22:32:19.646127+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('108', '78', 'UTP BTL', '1', '38', '1', '45', 'A78_winner_1.png', '2018-11-21 22:32:18.971055+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('211', '86', 'UTP BTL', '1', '141', '1', '45', 'A86_winner_2.png', '2018-11-21 22:32:19.294461+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('224', '87', 'UTP BTL', '1', '154', '1', '45', 'A87_winner_2.png', '2018-11-21 22:32:19.332071+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('200', '86', 'UTP BTL', '1', '130', '1', '45', 'A86_winner_4.png', '2018-11-21 22:32:19.263227+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('6', '6', 'Galaxy Tab', '1', '10', '1', '45', 'A06_winner.png', '2015-07-20 17:33:06.784725+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('168', '83', 'UTP BTL', '1', '98', '1', '45', 'A83_winner_4.png', '2018-11-21 22:32:19.159776+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('277', '91', 'UTP BTL', '1', '207', '1', '45', 'A91_winner_1.png', '2018-11-21 22:32:19.507290+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('128', '80', 'UTP BTL', '1', '58', '1', '45', 'A80_winner_4.png', '2018-11-21 22:32:19.027242+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('246', '89', 'UTP BTL', '1', '176', '1', '45', 'A89_winner_4.png', '2018-11-21 22:32:19.407690+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('12', '12', 'Galaxy Tab', '1', '10', '1', '45', 'A12_winner.png', '2015-09-21 15:24:00.645040+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('91', '77', 'UTP BTL', '1', '21', '1', '45', 'A77_winner_4.png', '2018-11-21 22:30:02.699373+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('316', '94', 'UTP BTL', '1', '246', '1', '45', 'A94_winner_1.png', '2018-11-21 22:32:19.635306+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('58', '56', 'SumsumgGalaxy', '1', '10', '1', '45', 'A56_winner.png', '2017-05-23 17:22:23.324536+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('311', '94', 'UTP BTL', '1', '241', '1', '45', 'A94_winner_4.png', '2018-11-21 22:32:19.619298+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('248', '89', 'UTP BTL', '1', '178', '1', '45', 'A89_winner_4.png', '2018-11-21 22:32:19.414068+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('64', '62', 'SumsumgGalaxy', '1', '10', '1', '45', 'A62_winner.png', '2017-08-29 14:33:36.990942+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('139', '81', 'UTP BTL', '1', '69', '1', '45', 'A81_winner_4.png', '2018-11-21 22:32:19.064611+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('17', '16', 'gold', '1', '10', '1', '45', 'A16_winner_2.png', '2015-10-30 17:08:07.040740+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('216', '87', 'UTP BTL', '1', '146', '1', '45', 'A87_winner_4.png', '2018-11-21 22:32:19.310858+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('26', '24', 'SumsumgGalaxy', '1', '10', '1', '45', 'A24_winner.png', '2016-02-04 15:14:32.152814+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('117', '79', 'UTP BTL', '1', '47', '1', '45', 'A79_winner_4.png', '2018-11-21 22:32:18.995912+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('174', '84', 'UTP BTL', '1', '104', '1', '45', 'A84_winner_4.png', '2018-11-21 22:32:19.177332+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('71', '69', 'SumsumgGalaxy', '1', '10', '1', '45', 'A69_winner.png', '2017-11-24 13:32:45.166448+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('54', '52', 'SumsumgGalaxy', '1', '10', '1', '45', 'A52_winner.png', '2017-04-17 14:45:23.654549+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('191', '85', 'UTP BTL', '1', '121', '1', '45', 'A85_winner_4.png', '2018-11-21 22:32:19.234096+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('35', '33', 'SumsumgGalaxy', '1', '10', '1', '45', 'A33_winner.png', '2016-05-27 16:38:44.857250+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('267', '91', 'UTP BTL', '1', '197', '1', '45', 'A91_winner_4.png', '2018-11-21 22:32:19.474226+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('78', '74', 'SumsumgGalaxy', '1', '10', '1', '45', 'A74_winner.png', '2018-03-12 12:01:02.024528+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('205', '86', 'UTP BTL', '1', '135', '1', '45', 'A86_winner_4.png', '2018-11-21 22:32:19.277121+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('194', '85', 'UTP BTL', '1', '124', '1', '45', 'A85_winner_4.png', '2018-11-21 22:32:19.242422+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('318', '95', 'UTP BTL', '1', '248', '1', '45', 'A95_winner_4.png', '2018-11-21 22:32:19.641762+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('238', '88', 'UTP BTL', '1', '168', '1', '45', 'A88_winner_1.png', '2018-11-21 22:32:19.379992+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('186', '84', 'UTP BTL', '1', '116', '1', '45', 'A84_winner_1.png', '2018-11-21 22:32:19.219868+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('179', '84', 'UTP BTL', '1', '109', '1', '45', 'A84_winner_4.png', '2018-11-21 22:32:19.193957+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('308', '94', 'UTP BTL', '1', '238', '1', '45', 'A94_winner_4.png', '2018-11-21 22:32:19.608050+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('221', '87', 'UTP BTL', '1', '151', '1', '45', 'A87_winner_4.png', '2018-11-21 22:32:19.325834+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('150', '82', 'UTP BTL', '1', '80', '1', '45', 'A82_winner_4.png', '2018-11-21 22:32:19.100632+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('314', '94', 'UTP BTL', '1', '244', '1', '45', 'A94_winner_3.png', '2018-11-21 22:32:19.628342+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('73', '71', 'SumsumgGalaxy', '1', '10', '1', '45', 'A71_winner.png', '2017-12-26 16:40:10.575914+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('257', '90', 'UTP BTL', '1', '187', '1', '45', 'A90_winner_4.png', '2018-11-21 22:32:19.442456+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('115', '79', 'UTP BTL', '1', '45', '1', '45', 'A79_winner_4.png', '2018-11-21 22:32:18.989736+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('5', '5', 'Galaxy Tab', '1', '10', '1', '45', 'A05_winner.png', '2015-07-09 18:02:19.515734+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('97', '78', 'UTP BTL', '1', '27', '1', '45', 'A78_winner_4.png', '2018-11-21 22:32:18.937825+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('291', '93', 'UTP BTL', '1', '221', '1', '45', 'A93_winner_4.png', '2018-11-21 22:32:19.552365+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('22', '20', 'SumsumgGalaxy', '1', '10', '1', '45', 'A20_winner.png', '2015-12-17 18:25:57.579886+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('80', '75', 'SumsumgGalaxy', '1', '11', '1', '45', 'A75_winner_2.png', '2018-10-18 19:40:25.234710+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('46', '44', 'SumsumgGalaxy', '1', '10', '1', '45', 'A44_winner.png', '2016-11-29 23:50:55.276970+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('272', '91', 'UTP BTL', '1', '202', '1', '45', 'A91_winner_4.png', '2018-11-21 22:32:19.489993+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('218', '87', 'UTP BTL', '1', '148', '1', '45', 'A87_winner_4.png', '2018-11-21 22:32:19.316559+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('273', '91', 'UTP BTL', '1', '203', '1', '45', 'A91_winner_4.png', '2018-11-21 22:32:19.493349+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('70', '68', 'SumsumgGalaxy', '1', '10', '1', '45', 'A68_winner.png', '2017-11-24 13:32:44.811105+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('241', '89', 'UTP BTL', '1', '171', '1', '45', 'A89_winner_4.png', '2018-11-21 22:32:19.388897+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('240', '89', 'UTP BTL', '1', '170', '1', '45', 'A89_winner_4.png', '2018-11-21 22:32:19.386867+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('21', '19', 'SumsumgGalaxy', '1', '10', '1', '45', 'A19_winner.png', '2015-12-03 16:42:37.396268+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('214', '87', 'UTP BTL', '1', '144', '1', '45', 'A87_winner_4.png', '2018-11-21 22:32:19.303824+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('86', '77', 'UTP BTL', '1', '16', '1', '45', 'A77_winner_4.png', '2018-11-21 22:30:02.652822+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('15', '15', 'Galaxy Tab', '1', '10', '1', '45', 'A15_winner.png', '2015-09-30 17:12:27.533799+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('68', '66', 'SumsumgGalaxy', '1', '10', '1', '45', 'A66_winner.png', '2017-10-18 11:24:16.269141+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('195', '85', 'UTP BTL', '1', '125', '1', '45', 'A85_winner_4.png', '2018-11-21 22:32:19.245859+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('123', '80', 'UTP BTL', '1', '53', '1', '45', 'A80_winner_4.png', '2018-11-21 22:32:19.010026+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('148', '82', 'UTP BTL', '1', '78', '1', '45', 'A82_winner_4.png', '2018-11-21 22:32:19.095006+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('83', '77', 'UTP BTL', '1', '13', '1', '45', 'A77_winner_4.png', '2018-11-21 22:29:45.364443+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('59', '57', 'SumsumgGalaxy', '1', '10', '1', '45', 'A57_winner.png', '2017-07-07 16:00:04.376819+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('67', '65', 'SumsumgGalaxy', '1', '10', '1', '45', 'A65_winner.png', '2017-09-22 20:29:09.676543+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('184', '84', 'UTP BTL', '1', '114', '1', '45', 'A84_winner_3.png', '2018-11-21 22:32:19.212433+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('330', '96', 'UTP BTL', '1', '260', '1', '45', 'A96_winner_4.png', '2018-11-21 22:32:19.676778+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('84', '77', 'UTP BTL', '1', '14', '1', '45', 'A77_winner_4.png', '2018-11-21 22:30:02.636829+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('118', '79', 'UTP BTL', '1', '48', '1', '45', 'A79_winner_4.png', '2018-11-21 22:32:18.997802+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('279', '92', 'UTP BTL', '1', '209', '1', '45', 'A92_winner_4.png', '2018-11-21 22:32:19.513035+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('135', '81', 'UTP BTL', '1', '65', '1', '45', 'A81_winner_4.png', '2018-11-21 22:32:19.052751+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('282', '92', 'UTP BTL', '1', '212', '1', '45', 'A92_winner_4.png', '2018-11-21 22:32:19.522979+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('187', '85', 'UTP BTL', '1', '117', '1', '45', 'A85_winner_4.png', '2018-11-21 22:32:19.222690+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('36', '34', 'SumsumgGalaxy', '1', '10', '1', '45', 'A34_winner.png', '2016-06-28 14:50:38.488972+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('167', '83', 'UTP BTL', '1', '97', '1', '45', 'A83_winner_4.png', '2018-11-21 22:32:19.156686+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('27', '25', 'SumsumgGalaxy', '1', '10', '1', '45', 'A25_winner.png', '2016-02-18 16:43:43.131096+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('133', '80', 'UTP BTL', '1', '63', '1', '45', 'A80_winner_2.png', '2018-11-21 22:32:19.046138+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('13', '13', 'Galaxy Tab', '1', '10', '1', '45', 'A13_winner.png', '2015-09-30 17:00:22.010747+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('176', '84', 'UTP BTL', '1', '106', '1', '45', 'A84_winner_4.png', '2018-11-21 22:32:19.186396+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('30', '28', 'SumsumgGalaxy', '1', '10', '1', '45', 'A28_winner.png', '2016-03-29 21:00:39.701054+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('85', '77', 'UTP BTL', '1', '15', '1', '45', 'A77_winner_4.png', '2018-11-21 22:30:02.645021+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('183', '84', 'UTP BTL', '1', '113', '1', '45', 'A84_winner_4.png', '2018-11-21 22:32:19.208712+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('298', '93', 'UTP BTL', '1', '228', '1', '45', 'A93_winner_4.png', '2018-11-21 22:32:19.574450+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('60', '58', 'SumsumgGalaxy', '1', '10', '1', '45', 'A58_winner.png', '2017-07-07 16:00:05.038506+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('138', '81', 'UTP BTL', '1', '68', '1', '45', 'A81_winner_4.png', '2018-11-21 22:32:19.061744+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('302', '93', 'UTP BTL', '1', '232', '1', '45', 'A93_winner_2.png', '2018-11-21 22:32:19.585450+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('4', '4', 'iPhone 6', '1', '1', '1', '45', 'A04_winner.png', '2015-06-30 17:20:31.301744+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('29', '27', 'SumsumgGalaxy', '1', '10', '1', '45', 'A27_winner.png', '2016-03-02 16:53:45.557856+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('338', '96', 'UTP BTL', '1', '268', '1', '45', 'A96_winner_4.png', '2018-11-21 22:32:19.704214+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('72', '70', 'SumsumgGalaxy', '1', '10', '1', '45', 'A70_winner.png', '2017-12-26 16:35:43.062470+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('121', '79', 'UTP BTL', '1', '51', '1', '45', 'A79_winner_1.png', '2018-11-21 22:32:19.005119+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('165', '83', 'UTP BTL', '1', '95', '1', '45', 'A83_winner_4.png', '2018-11-21 22:32:19.149403+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('51', '49', 'SumsumgGalaxy', '1', '10', '1', '45', 'A49_winner.png', '2017-02-22 14:34:40.741546+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('62', '60', 'SumsumgGalaxy', '1', '10', '1', '45', 'A60_winner.png', '2017-07-19 14:33:07.244546+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('173', '83', 'UTP BTL', '1', '103', '1', '45', 'A83_winner_1.png', '2018-11-21 22:32:19.173725+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('234', '88', 'UTP BTL', '1', '164', '1', '45', 'A88_winner_4.png', '2018-11-21 22:32:19.367583+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('7', '7', 'Galaxy Tab', '1', '10', '1', '45', 'A07_winner.png', '2015-07-30 20:40:51.554047+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('312', '94', 'UTP BTL', '1', '242', '1', '45', 'A94_winner_4.png', '2018-11-21 22:32:19.622737+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('93', '77', 'UTP BTL', '1', '23', '1', '45', 'A77_winner_3.png', '2018-11-21 22:30:02.717351+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('169', '83', 'UTP BTL', '1', '99', '1', '45', 'A83_winner_4.png', '2018-11-21 22:32:19.162800+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('332', '96', 'UTP BTL', '1', '262', '1', '45', 'A96_winner_4.png', '2018-11-21 22:32:19.683839+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('306', '94', 'UTP BTL', '1', '236', '1', '45', 'A94_winner_4.png', '2018-11-21 22:32:19.599706+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('260', '90', 'UTP BTL', '1', '190', '1', '45', 'A90_winner_4.png', '2018-11-21 22:32:19.452911+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('324', '95', 'UTP BTL', '1', '254', '1', '45', 'A95_winner_4.png', '2018-11-21 22:32:19.658808+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('171', '83', 'UTP BTL', '1', '101', '1', '45', 'A83_winner_3.png', '2018-11-21 22:32:19.169564+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('209', '86', 'UTP BTL', '1', '139', '1', '45', 'A86_winner_4.png', '2018-11-21 22:32:19.286683+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('147', '81', 'UTP BTL', '1', '77', '1', '45', 'A81_winner_1.png', '2018-11-21 22:32:19.089671+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('129', '80', 'UTP BTL', '1', '59', '1', '45', 'A80_winner_4.png', '2018-11-21 22:32:19.032486+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('283', '92', 'UTP BTL', '1', '213', '1', '45', 'A92_winner_4.png', '2018-11-21 22:32:19.526418+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('159', '82', 'UTP BTL', '1', '89', '1', '45', 'A82_winner_2.png', '2018-11-21 22:32:19.131803+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('2', '2', 'Samsung Galaxy Tab 4', '1', '1', '1', '45', 'pw_eng_21.png', '2015-06-15 18:43:18.178719+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('310', '94', 'UTP BTL', '1', '240', '1', '45', 'A94_winner_4.png', '2018-11-21 22:32:19.616394+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('249', '89', 'UTP BTL', '1', '179', '1', '45', 'A89_winner_3.png', '2018-11-21 22:32:19.415957+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('204', '86', 'UTP BTL', '1', '134', '1', '45', 'A86_winner_4.png', '2018-11-21 22:32:19.275199+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('210', '86', 'UTP BTL', '1', '140', '1', '45', 'A86_winner_3.png', '2018-11-21 22:32:19.291606+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('333', '96', 'UTP BTL', '1', '263', '1', '45', 'A96_winner_4.png', '2018-11-21 22:32:19.687627+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('125', '80', 'UTP BTL', '1', '55', '1', '45', 'A80_winner_4.png', '2018-11-21 22:32:19.014161+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('32', '30', 'SumsumgGalaxy', '1', '10', '1', '45', 'A30_winner.png', '2016-04-27 15:52:49.834264+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('33', '31', 'SumsumgGalaxy', '1', '10', '1', '45', 'A31_winner.png', '2016-04-27 15:53:22.196590+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('120', '79', 'UTP BTL', '1', '50', '1', '45', 'A79_winner_2.png', '2018-11-21 22:32:19.003227+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('103', '78', 'UTP BTL', '1', '33', '1', '45', 'A78_winner_4.png', '2018-11-21 22:32:18.956070+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('24', '22', 'SumsumgGalaxy', '1', '10', '1', '45', 'A22_winner.png', '2016-01-08 19:40:53.609765+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('269', '91', 'UTP BTL', '1', '199', '1', '45', 'A91_winner_4.png', '2018-11-21 22:32:19.482986+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('341', '96', 'UTP BTL', '1', '271', '1', '45', 'A96_winner_2.png', '2018-11-21 22:32:19.718104+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('250', '89', 'UTP BTL', '1', '180', '1', '45', 'A89_winner_2.png', '2018-11-21 22:32:19.419110+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('259', '90', 'UTP BTL', '1', '189', '1', '45', 'A90_winner_4.png', '2018-11-21 22:32:19.450147+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('325', '95', 'UTP BTL', '1', '255', '1', '45', 'A95_winner_4.png', '2018-11-21 22:32:19.661992+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('75', '73', 'TVLuckyDraw', '1', '10', '1', '45', 'A73_winner_1.png', '2018-02-08 12:19:26.427405+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('63', '61', 'SumsumgGalaxy', '1', '10', '1', '45', 'A61_winner.png', '2017-07-19 14:33:16.036516+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('309', '94', 'UTP BTL', '1', '239', '1', '45', 'A94_winner_4.png', '2018-11-21 22:32:19.613545+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('339', '96', 'UTP BTL', '1', '269', '1', '45', 'A96_winner_4.png', '2018-11-21 22:32:19.709506+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('206', '86', 'UTP BTL', '1', '136', '1', '45', 'A86_winner_4.png', '2018-11-21 22:32:19.279070+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('243', '89', 'UTP BTL', '1', '173', '1', '45', 'A89_winner_4.png', '2018-11-21 22:32:19.395505+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('222', '87', 'UTP BTL', '1', '152', '1', '45', 'A87_winner_4.png', '2018-11-21 22:32:19.328134+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('114', '79', 'UTP BTL', '1', '44', '1', '45', 'A79_winner_4.png', '2018-11-21 22:32:18.985961+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('106', '78', 'UTP BTL', '1', '36', '1', '45', 'A78_winner_3.png', '2018-11-21 22:32:18.966192+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('111', '79', 'UTP BTL', '1', '41', '1', '45', 'A79_winner_4.png', '2018-11-21 22:32:18.978514+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('247', '89', 'UTP BTL', '1', '177', '1', '45', 'A89_winner_4.png', '2018-11-21 22:32:19.411021+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('219', '87', 'UTP BTL', '1', '149', '1', '45', 'A87_winner_4.png', '2018-11-21 22:32:19.318534+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('98', '78', 'UTP BTL', '1', '28', '1', '45', 'A78_winner_4.png', '2018-11-21 22:32:18.941128+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('56', '54', 'SumsumgGalaxy', '1', '10', '1', '45', 'A54_winner.png', '2017-05-11 15:09:23.420483+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('66', '64', 'SumsumgGalaxy', '1', '10', '1', '45', 'A64_winner.png', '2017-09-22 20:29:09.247095+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('190', '85', 'UTP BTL', '1', '120', '1', '45', 'A85_winner_4.png', '2018-11-21 22:32:19.232185+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('14', '14', 'Galaxy Tab', '1', '10', '1', '45', 'A14_winner.png', '2015-09-30 17:09:09.026740+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('116', '79', 'UTP BTL', '1', '46', '1', '45', 'A79_winner_4.png', '2018-11-21 22:32:18.992299+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('322', '95', 'UTP BTL', '1', '252', '1', '45', 'A95_winner_4.png', '2018-11-21 22:32:19.654957+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('304', '94', 'UTP BTL', '1', '234', '1', '45', 'A94_winner_4.png', '2018-11-21 22:32:19.592652+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('152', '82', 'UTP BTL', '1', '82', '1', '45', 'A82_winner_4.png', '2018-11-21 22:32:19.107399+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('130', '80', 'UTP BTL', '1', '60', '1', '45', 'A80_winner_4.png', '2018-11-21 22:32:19.035724+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('231', '88', 'UTP BTL', '1', '161', '1', '45', 'A88_winner_4.png', '2018-11-21 22:32:19.357011+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('178', '84', 'UTP BTL', '1', '108', '1', '45', 'A84_winner_4.png', '2018-11-21 22:32:19.191852+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('9', '9', 'Galaxy Tab', '1', '10', '1', '45', 'A09_winner.png', '2015-08-20 18:37:58.254063+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('23', '21', 'SumsumgGalaxy', '1', '10', '1', '45', 'A21_winner.png', '2015-12-28 17:15:26.258809+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('3', '3', 'Samsung Galaxy Tab 4', '1', '1', '1', '45', 'pw_eng_30.png', '2015-06-19 15:31:40.797754+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('157', '82', 'UTP BTL', '1', '87', '1', '45', 'A82_winner_4.png', '2018-11-21 22:32:19.125293+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('342', '96', 'UTP BTL', '1', '272', '1', '45', 'A96_winner_1.png', '2018-11-21 22:32:19.719992+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('155', '82', 'UTP BTL', '1', '85', '1', '45', 'A82_winner_4.png', '2018-11-21 22:32:19.119251+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('301', '93', 'UTP BTL', '1', '231', '1', '45', 'A93_winner_3.png', '2018-11-21 22:32:19.581662+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('208', '86', 'UTP BTL', '1', '138', '1', '45', 'A86_winner_4.png', '2018-11-21 22:32:19.283336+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('336', '96', 'UTP BTL', '1', '266', '1', '45', 'A96_winner_4.png', '2018-11-21 22:32:19.696386+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('160', '82', 'UTP BTL', '1', '90', '1', '45', 'A82_winner_1.png', '2018-11-21 22:32:19.135396+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('285', '92', 'UTP BTL', '1', '215', '1', '45', 'A92_winner_4.png', '2018-11-21 22:32:19.531732+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('251', '89', 'UTP BTL', '1', '181', '1', '45', 'A89_winner_1.png', '2018-11-21 22:32:19.422403+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('275', '91', 'UTP BTL', '1', '205', '1', '45', 'A91_winner_3.png', '2018-11-21 22:32:19.501367+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('258', '90', 'UTP BTL', '1', '188', '1', '45', 'A90_winner_4.png', '2018-11-21 22:32:19.445573+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('107', '78', 'UTP BTL', '1', '37', '1', '45', 'A78_winner_2.png', '2018-11-21 22:32:18.969138+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('89', '77', 'UTP BTL', '1', '19', '1', '45', 'A77_winner_4.png', '2018-11-21 22:30:02.680503+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('81', '75', 'SumsumgGalaxy', '1', '10', '1', '45', 'A75_winner_3.png', '2018-10-18 19:40:26.864868+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('109', '79', 'UTP BTL', '1', '39', '1', '45', 'A79_winner_4.png', '2018-11-21 22:32:18.973037+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('244', '89', 'UTP BTL', '1', '174', '1', '45', 'A89_winner_4.png', '2018-11-21 22:32:19.401131+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('266', '91', 'UTP BTL', '1', '196', '1', '45', 'A91_winner_4.png', '2018-11-21 22:32:19.471088+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('254', '90', 'UTP BTL', '1', '184', '1', '45', 'A90_winner_4.png', '2018-11-21 22:32:19.431614+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('166', '83', 'UTP BTL', '1', '96', '1', '45', 'A83_winner_4.png', '2018-11-21 22:32:19.152930+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('268', '91', 'UTP BTL', '1', '198', '1', '45', 'A91_winner_4.png', '2018-11-21 22:32:19.479032+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('145', '81', 'UTP BTL', '1', '75', '1', '45', 'A81_winner_3.png', '2018-11-21 22:32:19.082713+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('45', '43', 'SumsumgGalaxy', '1', '10', '1', '45', 'A43_winner.png', '2016-11-16 16:23:00.953958+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('25', '23', 'SumsumgGalaxy', '1', '10', '1', '45', 'A23_winner.png', '2016-01-21 15:01:54.027936+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('262', '90', 'UTP BTL', '1', '192', '1', '45', 'A90_winner_3.png', '2018-11-21 22:32:19.459313+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('11', '11', 'Galaxy Tab', '1', '10', '1', '45', 'A11_winner.png', '2015-09-10 17:13:59.014749+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('182', '84', 'UTP BTL', '1', '112', '1', '45', 'A84_winner_4.png', '2018-11-21 22:32:19.204820+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('220', '87', 'UTP BTL', '1', '150', '1', '45', 'A87_winner_4.png', '2018-11-21 22:32:19.322473+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('61', '59', 'SumsumgGalaxy', '1', '10', '1', '45', 'A59_winner.png', '2017-07-19 14:32:33.562868+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('265', '91', 'UTP BTL', '1', '195', '1', '45', 'A91_winner_4.png', '2018-11-21 22:32:19.469189+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('37', '35', 'SumsumgGalaxy', '1', '10', '1', '45', 'A35_winner.png', '2016-06-28 14:51:08.525205+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('212', '86', 'UTP BTL', '1', '142', '1', '45', 'A86_winner_1.png', '2018-11-21 22:32:19.297760+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('144', '81', 'UTP BTL', '1', '74', '1', '45', 'A81_winner_4.png', '2018-11-21 22:32:19.079668+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('149', '82', 'UTP BTL', '1', '79', '1', '45', 'A82_winner_4.png', '2018-11-21 22:32:19.097679+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('16', '16', 'gold', '1', '10', '1', '45', 'A16_winner_1.png', '2015-10-30 17:07:32.436741+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('127', '80', 'UTP BTL', '1', '57', '1', '45', 'A80_winner_4.png', '2018-11-21 22:32:19.021906+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('226', '88', 'UTP BTL', '1', '156', '1', '45', 'A88_winner_4.png', '2018-11-21 22:32:19.339830+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('292', '93', 'UTP BTL', '1', '222', '1', '45', 'A93_winner_4.png', '2018-11-21 22:32:19.555488+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('104', '78', 'UTP BTL', '1', '34', '1', '45', 'A78_winner_4.png', '2018-11-21 22:32:18.959260+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('296', '93', 'UTP BTL', '1', '226', '1', '45', 'A93_winner_4.png', '2018-11-21 22:32:19.567678+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('197', '85', 'UTP BTL', '1', '127', '1', '45', 'A85_winner_3.png', '2018-11-21 22:32:19.252225+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('132', '80', 'UTP BTL', '1', '62', '1', '45', 'A80_winner_3.png', '2018-11-21 22:32:19.042748+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('323', '95', 'UTP BTL', '1', '253', '1', '45', 'A95_winner_4.png', '2018-11-21 22:32:19.656881+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('19', '17', 'SumsumgGalaxy', '1', '10', '1', '45', 'A17_winner.png', '2015-11-12 14:49:15.308762+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('215', '87', 'UTP BTL', '1', '145', '1', '45', 'A87_winner_4.png', '2018-11-21 22:32:19.306896+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('131', '80', 'UTP BTL', '1', '61', '1', '45', 'A80_winner_4.png', '2018-11-21 22:32:19.039715+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('47', '45', 'SumsumgGalaxy', '1', '10', '1', '45', 'A45_winner.png', '2016-12-14 20:49:43.946958+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('286', '92', 'UTP BTL', '1', '216', '1', '45', 'A92_winner_4.png', '2018-11-21 22:32:19.535247+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('192', '85', 'UTP BTL', '1', '122', '1', '45', 'A85_winner_4.png', '2018-11-21 22:32:19.235982+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('235', '88', 'UTP BTL', '1', '165', '1', '45', 'A88_winner_4.png', '2018-11-21 22:32:19.371290+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('153', '82', 'UTP BTL', '1', '83', '1', '45', 'A82_winner_4.png', '2018-11-21 22:32:19.111365+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('175', '84', 'UTP BTL', '1', '105', '1', '45', 'A84_winner_4.png', '2018-11-21 22:32:19.180755+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('233', '88', 'UTP BTL', '1', '163', '1', '45', 'A88_winner_4.png', '2018-11-21 22:32:19.363666+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('201', '86', 'UTP BTL', '1', '131', '1', '45', 'A86_winner_4.png', '2018-11-21 22:32:19.266742+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('77', '73', 'TVLuckyDraw', '1', '10', '1', '45', 'A73_winner_3.png', '2018-02-08 12:19:26.896498+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('161', '83', 'UTP BTL', '1', '91', '1', '45', 'A83_winner_4.png', '2018-11-21 22:32:19.138939+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('38', '36', 'SumsumgGalaxy', '1', '10', '1', '45', 'A36_winner.png', '2016-08-19 10:16:21.708966+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('34', '32', 'SumsumgGalaxy', '1', '10', '1', '45', 'A32_winner.png', '2016-05-27 16:38:22.018252+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('255', '90', 'UTP BTL', '1', '185', '1', '45', 'A90_winner_4.png', '2018-11-21 22:32:19.435561+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('253', '90', 'UTP BTL', '1', '183', '1', '45', 'A90_winner_4.png', '2018-11-21 22:32:19.428861+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('170', '83', 'UTP BTL', '1', '100', '1', '45', 'A83_winner_4.png', '2018-11-21 22:32:19.166452+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('156', '82', 'UTP BTL', '1', '86', '1', '45', 'A82_winner_4.png', '2018-11-21 22:32:19.122194+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('278', '92', 'UTP BTL', '1', '208', '1', '45', 'A92_winner_4.png', '2018-11-21 22:32:19.510717+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('31', '29', 'SumsumgGalaxy', '1', '10', '1', '45', 'A29_winner.png', '2016-03-29 21:00:41.212413+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('328', '95', 'UTP BTL', '1', '258', '1', '45', 'A95_winner_2.png', '2018-11-21 22:32:19.671350+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('143', '81', 'UTP BTL', '1', '73', '1', '45', 'A81_winner_4.png', '2018-11-21 22:32:19.077720+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('65', '63', 'SumsumgGalaxy', '1', '10', '1', '45', 'A63_winner.png', '2017-08-29 14:33:37.423478+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('217', '87', 'UTP BTL', '1', '147', '1', '45', 'A87_winner_4.png', '2018-11-21 22:32:19.313925+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('119', '79', 'UTP BTL', '1', '49', '1', '45', 'A79_winner_3.png', '2018-11-21 22:32:18.999986+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('237', '88', 'UTP BTL', '1', '167', '1', '45', 'A88_winner_2.png', '2018-11-21 22:32:19.376810+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('40', '38', 'SumsumgGalaxy', '1', '10', '1', '45', 'A38_winner.png', '2016-08-19 10:09:18.703576+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('57', '55', 'SumsumgGalaxy', '1', '10', '1', '45', 'A55_winner.png', '2017-05-23 17:22:14.388422+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('8', '8', 'Galaxy Tab', '1', '10', '1', '45', 'A08_winner.png', '2015-08-10 19:07:58.006980+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('307', '94', 'UTP BTL', '1', '237', '1', '45', 'A94_winner_4.png', '2018-11-21 22:32:19.603347+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('252', '90', 'UTP BTL', '1', '182', '1', '45', 'A90_winner_4.png', '2018-11-21 22:32:19.425992+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('203', '86', 'UTP BTL', '1', '133', '1', '45', 'A86_winner_4.png', '2018-11-21 22:32:19.272007+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('290', '92', 'UTP BTL', '1', '220', '1', '45', 'A92_winner_1.png', '2018-11-21 22:32:19.549080+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('297', '93', 'UTP BTL', '1', '227', '1', '45', 'A93_winner_4.png', '2018-11-21 22:32:19.572489+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('340', '96', 'UTP BTL', '1', '270', '1', '45', 'A96_winner_3.png', '2018-11-21 22:32:19.715468+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('245', '89', 'UTP BTL', '1', '175', '1', '45', 'A89_winner_4.png', '2018-11-21 22:32:19.404488+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('100', '78', 'UTP BTL', '1', '30', '1', '45', 'A78_winner_4.png', '2018-11-21 22:32:18.947664+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('327', '95', 'UTP BTL', '1', '257', '1', '45', 'A95_winner_3.png', '2018-11-21 22:32:19.669175+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('154', '82', 'UTP BTL', '1', '84', '1', '45', 'A82_winner_4.png', '2018-11-21 22:32:19.114439+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('52', '50', 'SumsumgGalaxy', '1', '10', '1', '45', 'A50_winner.png', '2017-03-14 17:32:02.326438+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('281', '92', 'UTP BTL', '1', '211', '1', '45', 'A92_winner_4.png', '2018-11-21 22:32:19.519670+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('331', '96', 'UTP BTL', '1', '261', '1', '45', 'A96_winner_4.png', '2018-11-21 22:32:19.680668+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('199', '85', 'UTP BTL', '1', '129', '1', '45', 'A85_winner_1.png', '2018-11-21 22:32:19.260252+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('288', '92', 'UTP BTL', '1', '218', '1', '45', 'A92_winner_3.png', '2018-11-21 22:32:19.541174+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('136', '81', 'UTP BTL', '1', '66', '1', '45', 'A81_winner_4.png', '2018-11-21 22:32:19.055376+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('164', '83', 'UTP BTL', '1', '94', '1', '45', 'A83_winner_4.png', '2018-11-21 22:32:19.146226+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('274', '91', 'UTP BTL', '1', '204', '1', '45', 'A91_winner_4.png', '2018-11-21 22:32:19.497891+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('263', '90', 'UTP BTL', '1', '193', '1', '45', 'A90_winner_2.png', '2018-11-21 22:32:19.462437+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('140', '81', 'UTP BTL', '1', '70', '1', '45', 'A81_winner_4.png', '2018-11-21 22:32:19.067394+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('225', '87', 'UTP BTL', '1', '155', '1', '45', 'A87_winner_1.png', '2018-11-21 22:32:19.335502+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('236', '88', 'UTP BTL', '1', '166', '1', '45', 'A88_winner_3.png', '2018-11-21 22:32:19.374673+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('180', '84', 'UTP BTL', '1', '110', '1', '45', 'A84_winner_4.png', '2018-11-21 22:32:19.198873+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('280', '92', 'UTP BTL', '1', '210', '1', '45', 'A92_winner_4.png', '2018-11-21 22:32:19.516448+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('334', '96', 'UTP BTL', '1', '264', '1', '45', 'A96_winner_4.png', '2018-11-21 22:32:19.690906+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('276', '91', 'UTP BTL', '1', '206', '1', '45', 'A91_winner_2.png', '2018-11-21 22:32:19.504355+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('39', '37', 'SumsumgGalaxy', '1', '10', '1', '45', 'A37_winner.png', '2016-08-19 10:08:42.677168+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('188', '85', 'UTP BTL', '1', '118', '1', '45', 'A85_winner_4.png', '2018-11-21 22:32:19.225625+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('44', '42', 'SumsumgGalaxy', '1', '10', '1', '45', 'A42_winner.png', '2016-10-12 15:08:24.226201+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('87', '77', 'UTP BTL', '1', '17', '1', '45', 'A77_winner_4.png', '2018-11-21 22:30:02.661291+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('105', '78', 'UTP BTL', '1', '35', '1', '45', 'A78_winner_4.png', '2018-11-21 22:32:18.963109+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('41', '39', 'SumsumgGalaxy', '1', '10', '1', '45', 'A39_winner.png', '2016-08-19 10:09:18.718892+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('317', '95', 'UTP BTL', '1', '247', '1', '45', 'A95_winner_4.png', '2018-11-21 22:32:19.638702+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('94', '77', 'UTP BTL', '1', '24', '1', '45', 'A77_winner_2.png', '2018-11-21 22:30:02.726259+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('101', '78', 'UTP BTL', '1', '31', '1', '45', 'A78_winner_4.png', '2018-11-21 22:32:18.950707+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('102', '78', 'UTP BTL', '1', '32', '1', '45', 'A78_winner_4.png', '2018-11-21 22:32:18.952732+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('185', '84', 'UTP BTL', '1', '115', '1', '45', 'A84_winner_2.png', '2018-11-21 22:32:19.216112+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('69', '67', 'SumsumgGalaxy', '1', '10', '1', '45', 'A67_winner.png', '2017-10-18 11:24:16.733472+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('122', '80', 'UTP BTL', '1', '52', '1', '45', 'A80_winner_4.png', '2018-11-21 22:32:19.007051+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('227', '88', 'UTP BTL', '1', '157', '1', '45', 'A88_winner_4.png', '2018-11-21 22:32:19.345175+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('76', '73', 'TVLuckyDraw', '1', '10', '1', '45', 'A73_winner_2.png', '2018-02-08 12:19:26.434218+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('126', '80', 'UTP BTL', '1', '56', '1', '45', 'A80_winner_4.png', '2018-11-21 22:32:19.019004+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('163', '83', 'UTP BTL', '1', '93', '1', '45', 'A83_winner_4.png', '2018-11-21 22:32:19.144342+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('319', '95', 'UTP BTL', '1', '249', '1', '45', 'A95_winner_4.png', '2018-11-21 22:32:19.643656+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('20', '18', 'SumsumgGalaxy', '1', '10', '1', '45', 'A18_winner.png', '2015-11-12 14:52:35.601733+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('28', '26', 'SumsumgGalaxy', '1', '10', '1', '45', 'A26_winner.png', '2016-03-02 16:52:41.632905+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('239', '89', 'UTP BTL', '1', '169', '1', '45', 'A89_winner_4.png', '2018-11-21 22:32:19.383722+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('289', '92', 'UTP BTL', '1', '219', '1', '45', 'A92_winner_2.png', '2018-11-21 22:32:19.544614+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('74', '72', 'SumsumgGalaxy', '1', '10', '1', '45', 'A72_winner.png', '2017-12-26 16:40:11.349548+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('294', '93', 'UTP BTL', '1', '224', '1', '45', 'A93_winner_4.png', '2018-11-21 22:32:19.560843+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('79', '75', 'SumsumgGalaxy', '1', '12', '1', '45', 'A75_winner_1.png', '2018-10-18 19:40:25.216729+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('90', '77', 'UTP BTL', '1', '20', '1', '45', 'A77_winner_4.png', '2018-11-21 22:30:02.690973+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('299', '93', 'UTP BTL', '1', '229', '1', '45', 'A93_winner_4.png', '2018-11-21 22:32:19.576436+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('337', '96', 'UTP BTL', '1', '267', '1', '45', 'A96_winner_4.png', '2018-11-21 22:32:19.701299+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('55', '53', 'SumsumgGalaxy', '1', '10', '1', '45', 'A53_winner.png', '2017-04-28 10:41:50.162552+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('48', '46', 'SumsumgGalaxy', '1', '10', '1', '45', 'A46_winner.png', '2016-12-26 21:37:50.355072+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('124', '80', 'UTP BTL', '1', '54', '1', '45', 'A80_winner_4.png', '2018-11-21 22:32:19.011900+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('228', '88', 'UTP BTL', '1', '158', '1', '45', 'A88_winner_4.png', '2018-11-21 22:32:19.347887+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('151', '82', 'UTP BTL', '1', '81', '1', '45', 'A82_winner_4.png', '2018-11-21 22:32:19.104366+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('284', '92', 'UTP BTL', '1', '214', '1', '45', 'A92_winner_4.png', '2018-11-21 22:32:19.528354+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('49', '47', 'SumsumgGalaxy', '1', '10', '1', '45', 'A47_winner.png', '2017-01-11 12:59:27.545550+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('181', '84', 'UTP BTL', '1', '111', '1', '45', 'A84_winner_4.png', '2018-11-21 22:32:19.202771+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('18', '16', 'gold', '1', '10', '1', '45', 'A16_winner_3.png', '2015-10-30 17:08:17.155126+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('315', '94', 'UTP BTL', '1', '245', '1', '45', 'A94_winner_2.png', '2018-11-21 22:32:19.632004+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('141', '81', 'UTP BTL', '1', '71', '1', '45', 'A81_winner_4.png', '2018-11-21 22:32:19.072297+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('229', '88', 'UTP BTL', '1', '159', '1', '45', 'A88_winner_4.png', '2018-11-21 22:32:19.349887+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('177', '84', 'UTP BTL', '1', '107', '1', '45', 'A84_winner_4.png', '2018-11-21 22:32:19.189281+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('230', '88', 'UTP BTL', '1', '160', '1', '45', 'A88_winner_4.png', '2018-11-21 22:32:19.355105+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('193', '85', 'UTP BTL', '1', '123', '1', '45', 'A85_winner_4.png', '2018-11-21 22:32:19.239170+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('196', '85', 'UTP BTL', '1', '126', '1', '45', 'A85_winner_4.png', '2018-11-21 22:32:19.248928+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('264', '90', 'UTP BTL', '1', '194', '1', '45', 'A90_winner_1.png', '2018-11-21 22:32:19.465908+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('232', '88', 'UTP BTL', '1', '162', '1', '45', 'A88_winner_4.png', '2018-11-21 22:32:19.358914+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('270', '91', 'UTP BTL', '1', '200', '1', '45', 'A91_winner_4.png', '2018-11-21 22:32:19.486103+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('50', '48', 'SumsumgGalaxy', '1', '10', '1', '45', 'A48_winner.png', '2017-02-02 16:27:30.538477+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('305', '94', 'UTP BTL', '1', '235', '1', '45', 'A94_winner_4.png', '2018-11-21 22:32:19.596141+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('242', '89', 'UTP BTL', '1', '172', '1', '45', 'A89_winner_4.png', '2018-11-21 22:32:19.392275+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('137', '81', 'UTP BTL', '1', '67', '1', '45', 'A81_winner_4.png', '2018-11-21 22:32:19.058487+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('142', '81', 'UTP BTL', '1', '72', '1', '45', 'A81_winner_4.png', '2018-11-21 22:32:19.074285+05:30');
INSERT INTO public.prize_conf (id, lid, name, quantity, priority, type, product_id, image, recorded) VALUES ('271', '91', 'UTP BTL', '1', '201', '1', '45', 'A91_winner_4.png', '2018-11-21 22:32:19.488103+05:30');
