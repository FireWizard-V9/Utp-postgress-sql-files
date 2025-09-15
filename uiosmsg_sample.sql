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
-- Name: uiosmsg; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.uiosmsg (
    id integer,
    c_id integer,
    message character varying(255),
    ref_code character varying(50),
    updated_time timestamp with time zone,
    imagename character varying(255)
);


ALTER TABLE public.uiosmsg OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '189', 'We miss you. Get 25 Lac chips if you click here now.', 'non_payer_d2_high', '2016-07-11 20:15:40.068000+05:30', 'Dailybonus_get_25Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '264', 'Come back now and get 1 crore chips right away', 'ctrl_non_payer_d30_high', '2016-07-12 14:03:34.818000+05:30', 'Dailybonus_get_1crore.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '216', 'We miss you. Get 1 crore chips if you click here now.', 'non_payer_d24_high', '2016-07-12 14:11:33.692000+05:30', 'Dailybonus_get_1crore.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '204', 'Come back now and get 75 Lac chips right away', 'non_payer_d12_high', '2016-07-12 14:16:40.575000+05:30', 'Dailybonus_get_75Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '188', 'We miss you. Get 10 Lac chips if you click here now.', 'non_payer_d2_med', '2016-07-12 13:05:23.808000+05:30', 'Dailybonus_get_10Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '236', 'Come back now and get 25 Lac chips right away', 'ctrl_non_payer_d6_med', '2016-07-12 13:42:49.309000+05:30', 'Dailybonus_get_25Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '259', 'Get 10 Lac chips if you click here now.', 'ctrl_non_payer_d27_low', '2016-07-12 14:01:57.110000+05:30', 'Dailybonus_get_10Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '200', 'Get 30 Lac chips if you click here now.', 'non_payer_d10_med', '2016-07-12 14:18:04.359000+05:30', 'Dailybonus_get_30Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '218', 'Get 80 Lac chips if you click here now.', 'non_payer_d27_med', '2016-07-12 14:10:59.358000+05:30', 'Dailybonus_get_80Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '207', 'We miss you. Get 80 Lac chips if you click here now.', 'non_payer_d15_high', '2016-07-12 14:15:44.369000+05:30', 'Dailybonus_get_80Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '253', 'Come back now and get 8 Lac chips right away', 'ctrl_non_payer_d21_low', '2016-07-12 13:52:32.564000+05:30', 'Dailybonus_get_8Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '260', 'Get 80 Lac chips if you click here now.', 'ctrl_non_payer_d27_med', '2016-07-12 14:02:15.951000+05:30', 'Dailybonus_get_80Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '246', 'Come back now and get 75 Lac chips right away', 'ctrl_non_payer_d12_high', '2016-07-12 13:47:51.697000+05:30', 'Dailybonus_get_75Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '247', 'We miss you. Get 6 Lac chips if you click here now.', 'ctrl_non_payer_d15_low', '2016-07-12 13:48:16.047000+05:30', 'Dailybonus_get_6Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '203', 'Come back now and get 40 Lac chips right away', 'non_payer_d12_med', '2016-07-12 14:16:53.493000+05:30', 'Dailybonus_get_40Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '250', 'Get 7 Lac chips if you click here now.', 'ctrl_non_payer_d18_low', '2016-07-12 13:50:27.796000+05:30', 'Dailybonus_get_7Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '202', 'Come back now and get 5 Lac chips right away', 'non_payer_d12_low', '2016-07-12 14:17:35.488000+05:30', 'Dailybonus_get_5Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '240', 'We miss you. Get 40 Lac chips if you click here now.', 'ctrl_non_payer_d8_high', '2016-07-12 13:44:26.800000+05:30', 'Dailybonus_get_40Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '230', 'Get 15 Lac chips if you click here now.', 'ctrl_non_payer_d3_med', '2016-07-12 13:38:45.418000+05:30', 'Dailybonus_get_15Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '234', 'Get 30 Lac chips if you click here now.', 'ctrl_non_payer_d4_high', '2016-07-12 13:41:55.789000+05:30', 'Dailybonus_get_30Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '196', 'We miss you. Get 4 Lac chips if you click here now.', 'non_payer_d8_low', '2016-07-12 14:20:51.364000+05:30', 'Dailybonus_get_4Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '237', 'Come back now and get 40 Lac chips right away', 'ctrl_non_payer_d6_high', '2016-07-12 13:43:11.664000+05:30', 'Dailybonus_get_40Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '190', 'Get 3 Lac chips if you click here now.', 'non_payer_d4_low', '2016-07-11 20:25:02.678000+05:30', 'Dailybonus_get_3Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '232', 'Get 3 Lac chips if you click here now.', 'ctrl_non_payer_d4_low', '2016-07-12 13:40:30.985000+05:30', 'Dailybonus_get_3Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '208', 'Get 7 Lac chips if you click here now.', 'non_payer_d18_low', '2016-07-12 14:15:31.729000+05:30', 'Dailybonus_get_7Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '193', 'Come back now and get 4 Lac chips right away', 'non_payer_d6_low', '2016-07-11 20:30:01.825000+05:30', 'Dailybonus_get_4Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '214', 'We miss you. Get 9 Lac chips if you click here now.', 'non_payer_d24_low', '2016-07-12 14:13:08.521000+05:30', 'Dailybonus_get_9Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '223', 'Get 3 Lac chips if you click here now.', 'non_payer_d3_low', '2016-03-30 18:55:06.776000+05:30', 'Dailybonus_get_3Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '227', 'We miss you. Get 10 Lac chips if you click here now.', 'ctrl_non_payer_d2_med', '2016-07-12 13:34:41.615000+05:30', 'Dailybonus_get_10Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '197', 'We miss you. Get 25 Lac chips if you click here now.', 'non_payer_d8_med', '2016-07-12 14:20:33.614000+05:30', 'Dailybonus_get_25Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '221', 'Come back now and get 80 Lac chips right away', 'non_payer_d30_med', '2016-07-12 14:10:04.889000+05:30', 'Dailybonus_get_80Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '211', 'Come back now and get 8 Lac chips right away', 'non_payer_d21_low', '2016-07-12 14:14:18.574000+05:30', 'Dailybonus_get_8Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '239', 'We miss you. Get 25 Lac chips if you click here now.', 'ctrl_non_payer_d8_med', '2016-07-12 13:44:05.486000+05:30', 'Dailybonus_get_25Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '213', 'Come back now and get 1 Crore chips right away', 'non_payer_d21_high', '2016-07-12 14:13:25.580000+05:30', 'Dailybonus_get_1crore.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '265', 'Your Bonus is about to expire. Click here to avoid losing what is yours!', 'Daily_bonus2_man_all', '2016-08-04 18:26:17.945000+05:30', 'dailybonus.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '238', 'We miss you. Get 4 Lac chips if you click here now.', 'ctrl_non_payer_d8_low', '2016-07-12 13:43:33.264000+05:30', 'Dailybonus_get_4Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '243', 'Get 60 Lac chips if you click here now.', 'ctrl_non_payer_d10_high', '2016-07-12 13:46:40.869000+05:30', 'Dailybonus_get_60Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '194', 'Come back now and get 25 Lac chips right away', 'non_payer_d6_med', '2016-07-12 14:21:22.778000+05:30', 'Dailybonus_get_25Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '255', 'Come back now and get 1 Crore chips right away', 'ctrl_non_payer_d21_high', '2016-07-12 13:53:49.014000+05:30', 'Dailybonus_get_1crore.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '199', 'Get 4 Lac chips if you click here now.', 'non_payer_d10_low', '2016-07-12 14:18:36.872000+05:30', 'Dailybonus_get_4Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '244', 'Come back now and get 5 Lac chips right away', 'ctrl_non_payer_d12_low', '2016-07-12 13:47:10.409000+05:30', 'Dailybonus_get_5Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '192', 'Get 30 Lac chips if you click here now.', 'non_payer_d4_high', '2016-07-11 20:29:33.387000+05:30', 'Dailybonus_get_30Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '261', 'Get 1 crore chips if you click here now.', 'ctrl_non_payer_d27_high', '2016-07-12 14:02:36.671000+05:30', 'Dailybonus_get_1crore.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '235', 'Come back now and get 4 Lac chips right away', 'ctrl_non_payer_d6_low', '2016-07-12 13:42:16.584000+05:30', 'Dailybonus_get_4Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '215', 'We miss you. Get 70 Lac chips if you click here now.', 'non_payer_d24_med', '2016-07-12 14:12:35.551000+05:30', 'Dailybonus_get_70Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '206', 'We miss you. Get 45 Lac chips if you click here now.', 'non_payer_d15_med', '2016-07-12 14:16:01.068000+05:30', 'Dailybonus_get_45Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '222', 'Come back now and get 1 crore chips right away', 'non_payer_d30_high', '2016-07-12 14:09:46.745000+05:30', 'Dailybonus_get_1crore.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '257', 'We miss you. Get 70 Lac chips if you click here now.', 'ctrl_non_payer_d24_med', '2016-07-12 13:54:34.885000+05:30', 'Dailybonus_get_70Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '241', 'Get 4 Lac chips if you click here now.', 'ctrl_non_payer_d10_low', '2016-07-12 13:45:02.486000+05:30', 'Dailybonus_get_4Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '229', 'Get 3 Lac chips if you click here now.', 'ctrl_non_payer_d3_low', '2016-07-12 13:38:09.380000+05:30', 'Dailybonus_get_3Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '225', 'We miss you. Get 30 Lac chips if you click here now.', 'non_payer_d3_high', '2016-07-11 20:21:26.910000+05:30', 'Dailybonus_get_30Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '231', 'We miss you. Get 25 Lac chips if you click here now.', 'ctrl_non_payer_d3_high', '2016-07-12 13:40:02.973000+05:30', 'Dailybonus_get_25Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '251', 'Get 50 Lac chips if you click here now.', 'ctrl_non_payer_d18_med', '2016-07-12 13:51:16.188000+05:30', 'Dailybonus_get_50Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '217', 'Get 10 Lac chips if you click here now.', 'non_payer_d27_low', '2016-07-12 14:11:18.568000+05:30', 'Dailybonus_get_10Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '262', 'Come back now and get 10 Lac chips right away', 'ctrl_non_payer_d30_low', '2016-07-12 14:02:55.451000+05:30', 'Dailybonus_get_10Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '233', 'Get 20 Lac chips if you click here now.', 'ctrl_non_payer_d4_med', '2016-07-12 13:41:06.621000+05:30', 'Dailybonus_get_20Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '254', 'Come back now and get 60 Lac chips right away', 'ctrl_non_payer_d21_med', '2016-07-12 13:53:04.395000+05:30', 'Dailybonus_get_60Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '256', 'We miss you. Get 9 Lac chips if you click here now.', 'ctrl_non_payer_d24_low', '2016-07-12 13:54:10.438000+05:30', 'Dailybonus_get_9Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '210', 'Get 90 Lac chips if you click here now.', 'non_payer_d18_high', '2016-07-12 14:14:34.476000+05:30', 'Dailybonus_get_90Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '249', 'We miss you. Get 80 Lac chips if you click here now.', 'ctrl_non_payer_d15_high', '2016-07-12 13:49:31.361000+05:30', 'Dailybonus_get_80Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '220', 'Come back now and get 10 Lac chips right away', 'non_payer_d30_low', '2016-07-12 14:10:26.213000+05:30', 'Dailybonus_get_10Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '224', 'Get 15 Lac chips if you click here now.', 'non_payer_d3_med', '2016-07-11 20:20:42.984000+05:30', 'Dailybonus_get_15Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '198', 'We miss you. Get 50 Lac chips if you click here now.', 'non_payer_d8_high', '2016-07-12 14:19:43.232000+05:30', 'Dailybonus_get_50Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '195', 'Come back now and get 40 Lac chips right away', 'non_payer_d6_high', '2016-07-12 14:21:06.422000+05:30', 'Dailybonus_get_40Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '242', 'Get 30 Lac chips if you click here now.', 'ctrl_non_payer_d10_med', '2016-07-12 13:46:13.625000+05:30', 'Dailybonus_get_30Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '209', 'Get 50 Lac chips if you click here now.', 'non_payer_d18_med', '2016-07-12 14:14:47.831000+05:30', 'Dailybonus_get_50Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '187', 'We miss you. Get 2 Lac chips if you click here now.', 'non_payer_d2_low', '2016-07-11 23:44:36.657000+05:30', 'Dailybonus_get_2Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '252', 'Get 90 Lac chips if you click here now.', 'ctrl_non_payer_d18_high', '2016-07-12 13:51:37.678000+05:30', 'Dailybonus_get_90Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '201', 'Get 60 Lac chips if you click here now.', 'non_payer_d10_high', '2016-07-12 14:17:49.039000+05:30', 'Dailybonus_get_60Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '263', 'Come back now and get 80 Lac chips right away', 'ctrl_non_payer_d30_med', '2016-07-12 14:03:15.587000+05:30', 'Dailybonus_get_80Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '258', 'We miss you. Get 1 crore chips if you click here now.', 'ctrl_non_payer_d24_high', '2016-07-12 13:55:01.564000+05:30', 'Dailybonus_get_1crore.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '205', 'We miss you. Get 6 Lac chips if you click here now.', 'non_payer_d15_low', '2016-07-12 14:16:21.392000+05:30', 'Dailybonus_get_6Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '248', 'We miss you. Get 45 Lac chips if you click here now.', 'ctrl_non_payer_d15_med', '2016-07-12 13:49:08.619000+05:30', 'Dailybonus_get_45Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '228', 'We miss you. Get 25 Lac chips if you click here now.', 'ctrl_ctrl_non_payer_d2_high', '2016-07-12 13:35:09.482000+05:30', 'Dailybonus_get_25Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '219', 'Get 1 crore chips if you click here now.', 'non_payer_d27_high', '2016-07-12 14:10:39.521000+05:30', 'Dailybonus_get_1crore.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '245', 'Come back now and get 40 Lac chips right away', 'ctrl_non_payer_d12_med', '2016-07-12 13:47:33.575000+05:30', 'Dailybonus_get_40Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '226', 'We miss you. Get 2 Lac chips if you click here now.', 'Ctrl_non_payer_d2_low', '2016-07-12 13:06:32.404000+05:30', 'Dailybonus_get_2Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '212', 'Come back now and get 60 Lac chips right away', 'non_payer_d21_med', '2016-07-12 14:14:02.596000+05:30', 'Dailybonus_get_60Lac.jpg');
INSERT INTO public.uiosmsg (id, c_id, message, ref_code, updated_time, imagename) VALUES (NULL, '191', 'Get 20 Lac chips if you click here now.', 'non_payer_d4_med', '2016-07-11 20:27:02.297000+05:30', 'Dailybonus_get_20Lac.jpg');
