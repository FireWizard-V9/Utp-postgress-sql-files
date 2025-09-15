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
-- Name: lottery_claim_history; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.lottery_claim_history (
    id bigint NOT NULL,
    pid bigint,
    lid integer,
    email character varying(255),
    phone bigint,
    operator character varying(50) DEFAULT 'na'::character varying,
    productid integer,
    productname character varying(64) DEFAULT 'na'::character varying,
    gid integer DEFAULT 1,
    recorded timestamp with time zone DEFAULT now()
);


ALTER TABLE public.lottery_claim_history OWNER TO dbadmin;

--
-- Name: lottery_claim_history_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.lottery_claim_history_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.lottery_claim_history_id_seq OWNER TO dbadmin;

--
-- Name: lottery_claim_history_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.lottery_claim_history_id_seq OWNED BY public.lottery_claim_history.id;


--
-- Name: lottery_claim_history id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.lottery_claim_history ALTER COLUMN id SET DEFAULT nextval('public.lottery_claim_history_id_seq'::regclass);


--
-- Name: lottery_claim_history lottery_claim_history_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.lottery_claim_history
    ADD CONSTRAINT lottery_claim_history_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('105', '27761894', '91', 'lamaganesh2000@gmail.com', '7976318388', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-07 08:18:25.915842+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('15', '1004473', '16', 'rahul.p2464@gmail.com', '9967095545', 'Operator', '45', 'Samsung Galaxy', '1', '2016-01-06 18:19:09.868918+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('16', '804427', '16', 'dinesh771976@gmail.com', '8795810496', 'Operator', '45', 'Samsung Galaxy', '1', '2016-02-05 20:10:39.539242+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('120', '8919352', '96', 'zidiprincess1q2w3e4r5t6y@gmail.com', '310666878', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-27 05:22:04.645540+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('112', '1738381', '95', 'rtcnirmal@gmail.com', '9435037556', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-11 07:14:34.279405+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('11', '1157175', '16', 'amitmakhija5@gmail.com', '9336090890', 'Operator', '45', 'Samsung Galaxy', '1', '2015-11-16 09:12:34.427566+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('24', '3965796', '37', 'nageshsjathar@gmail.com', '9763848286', 'Operator', '45', 'Samsung Galaxy', '1', '2016-09-03 15:11:33.164497+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('96', '30215245', '87', 'jaythakor501@gmail.com', '7778902005', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-04 12:43:36.287655+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('67', '26168785', '78', 'sainathtvg53@gmail.com', '8454041140', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-24 09:04:29.739332+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('84', '30204713', '84', 'himanshu24pahuja@gmail.com', '7705010414', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-30 07:33:45.168944+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('114', '28874116', '96', 'jiandairongmai123@gmailcom', '9053913361', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-12 02:50:04.100799+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('23', '1757579', '34', 'kapilkhandelwal789@gmail.com', '9861149063', 'Operator', '45', 'Samsung Galaxy', '1', '2016-07-15 13:08:04.016812+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('109', '4772849', '93', 'imranalikhan368@gmail.com', '9030286256', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-09 01:17:36.490203+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('82', '22887676', '83', 'Manishmishra05120512@Gmail', '9026731990', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-29 08:27:17.056883+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('72', '5616598', '80', 'pramodgusain59@gmail.com', '9756965904', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-26 10:30:41.348633+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('117', '28274724', '96', 'tobopaw@gmail.com', '9089617765', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-12 11:18:26.916955+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('66', '28968935', '78', 'narender85150@gmail.com', '9812485150', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-24 00:21:21.339919+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('71', '28468711', '80', 'sateyndra2211@gmail.com', '9554481277', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-26 06:20:49.261228+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('90', '30440779', '86', 'tripathiji9465@gmail.com', '7247373594', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-02 14:38:03.772983+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('93', '24330249', '87', 'suraj271992@gmail.com', '9260990955', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-03 19:33:42.003035+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('106', '30099196', '92', 'rk383320@gmail.com', '7897921563', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-08 01:12:36.720281+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('70', '5202609', '80', 'grak535@gmail.com', '8168967191', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-26 00:26:19.030806+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('18', '1465321', '24', 'adityasengar909@gmail.com', '8858009783', 'Operator', '45', 'Samsung Galaxy', '1', '2016-02-20 21:35:52.471378+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('104', '27954401', '91', 'srj70in@yahoo.com', '9080673100', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-07 07:43:25.897964+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('119', '27376609', '96', 'murarikumar8434@gemel.com', '8434760421', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-20 18:10:04.593717+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('73', '29514222', '81', 'nijhawan.deepak00@gmail.com', '9891648255', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-27 02:59:39.311876+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('21', '2512781', '30', 'malikmustafa8688@gmail.com', '3009688180', 'Operator', '45', 'Samsung Galaxy', '1', '2016-05-13 15:00:55.515528+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('89', '28296303', '86', 'ajay_chauhan78@yhoo.in', '8238990154', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-02 10:47:19.077954+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('100', '8292520', '89', 'rpmittal2000@gmail.com', '9468741188', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-05 01:39:14.359527+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('75', '27684399', '81', 'ssameer_74@yahoo.com', '9838438444', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-27 21:57:02.641718+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('86', '16959658', '84', 'bipinsingh437@gmail.com', '7277264957', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-30 18:28:19.250268+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('107', '175774', '92', 'jainamit.boss@gmail.com', '9826242017', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-08 08:43:47.036984+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('1', '189992', '2', 'ricky180876@gmail.com', '9501720590', 'Operator', '45', 'Samsung Galaxy', '1', '2015-06-22 14:14:29.243557+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('4', '52823', '6', 'rajdeepto@yahoo.co.in', '9819631518', 'Operator', '45', 'Samsung Galaxy', '1', '2015-08-06 19:58:20.306684+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('103', '8853203', '91', 'sc3428896@gmail.com', '9958258397', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-07 00:46:01.499599+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('19', '1166535', '27', 'mananbansal63@gmail.com', '9414246595', 'Operator', '45', 'Samsung Galaxy', '1', '2016-04-01 08:01:55.621300+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('6', '413509', '8', 'pioneersumant@gmail.com', '8623902334', 'Operator', '45', 'Samsung Galaxy', '1', '2015-08-21 07:01:15.150484+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('83', '18409060', '82', 'bhupi252002@gmail.com', '9650553058', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-29 18:32:47.588856+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('12', '1302449', '18', 'tinkusaleem@mail.com', '9855801525', 'Operator', '45', 'Samsung Galaxy', '1', '2015-12-05 07:14:55.161506+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('76', '27709097', '82', 'gss.in0621@gmail.com', '7764843384', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-28 15:41:52.156212+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('20', '2400952', '28', 'sohail@masterpharma.pk', '92300873', 'Operator', '45', 'Samsung Galaxy', '1', '2016-04-15 18:07:50.960127+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('102', '25301018', '90', 'dheepusnair@gmail.com', '8547910193', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-06 01:21:12.798627+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('8', '417984', '12', 'yarli.vasubabu@gmail.com', '9885456380', 'Operator', '45', 'Samsung Galaxy', '1', '2015-10-01 08:15:08.268321+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('110', '30229678', '93', 'bajrangwagh86@gmail.com', '9657996595', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-09 09:35:36.847860+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('87', '7973240', '85', 'Amarjeet4821@gmail.com', '9719865862', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-01 08:24:03.052406+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('17', '2007340', '23', 'gopi180658@gmail.com', '8195807571', 'Operator', '45', 'Samsung Galaxy', '1', '2016-02-05 20:56:55.254308+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('108', '28679698', '92', 'raghullegend004@gmail.com', '6369391469', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-08 22:22:17.316313+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('94', '17275030', '87', 'sohel7098@com', '7098600671', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-03 22:44:08.137364+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('91', '424418', '87', 'govindarao.45@gmail.com', '8143806177', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-03 01:54:11.127520+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('25', '3650041', '36', 'sudhirkankhal@gmail.com', '8126755247', 'Operator', '45', 'Samsung Galaxy', '1', '2016-09-07 13:29:02.349372+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('10', '612115', '15', 'parthelectronics.jalandhar@gmail.com', '9915444777', 'Operator', '45', 'Samsung Galaxy', '1', '2015-11-01 10:09:36.492095+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('62', '19360741', '75', 'prabhudeep4all@gmail.com', '9677007958', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-12 14:16:18.630326+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('22', '3404497', '33', 's.kumar0410@gmail.com', '9853430410', 'Operator', '45', 'Samsung Galaxy', '1', '2016-07-11 18:16:33.595945+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('116', '30173364', '96', 'roupsekh000@gmail.com', '9091728515', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-12 08:37:36.022918+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('68', '23702994', '79', 'shrikrishana.trader@rediffmail.com.', '9988870940', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-25 08:06:32.841359+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('99', '23786706', '89', 'princekhuranasgnr1@gmail.', '7597384900', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-05 01:35:34.659584+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('88', '8039145', '85', 'anil.atripathii@gmail.com', '9977404040', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-01 16:31:10.862457+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('27', '4181589', '38', 'chanderpalmajra@gmail.com', '7056910920', 'Operator', '45', 'Samsung Galaxy', '1', '2016-09-22 22:36:42.756681+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('63', '28780467', '75', 'sanjoymuktan10@gmail.com', '9678562932', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-13 08:35:26.097760+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('28', '3255931', '39', 'christiesr@gmail.com', '9141409187', 'Operator', '45', 'Samsung Galaxy', '1', '2016-10-02 18:20:24.649679+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('78', '30290592', '81', 'pankajsharma9971@gmail.com', '9205455160', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-28 22:26:28.123315+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('101', '26167858', '89', 'apurshottampr@gmai.com', '9833273731', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-05 23:41:59.609696+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('95', '27416631', '88', 'bheemappa93m@gmail.com', '9886983040', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-04 03:54:53.609239+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('3', '298761', '4', 'mdmaheshlio@gmail.com', '9322221238', 'Operator', '45', 'Samsung Galaxy', '1', '2015-07-10 14:12:44.521970+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('113', '26509568', '95', 'stomar571@gmail.com', '7318223073', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-11 12:50:15.577975+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('79', '19898324', '83', 'adhikaripriti04@gmail.com', '8637555805', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-29 06:16:22.908664+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('111', '15853060', '94', 'mallegonirambabu@gmail.com', '9705775972', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-10 06:00:56.755021+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('26', '4043890', '38', 'rajsankarsankar40@gmail.com', '9994539629', 'Operator', '45', 'Samsung Galaxy', '1', '2016-09-21 17:17:25.205622+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('2', '240864', '3', 'dharmendra.612612@mail.com', '9468683556', 'Operator', '45', 'Samsung Galaxy', '1', '2015-07-07 12:19:51.115739+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('61', '9527768', '73', 'pravin.adline@gmail.com', '9429115089', 'Operator', '45', 'Samsung Galaxy', '1', '2018-10-22 18:40:41.701222+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('69', '29885162', '80', 'sumeshthakur02294@gmail.com', '8894052501', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-26 00:16:36.953015+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('65', '19662701', '77', 'Vickylalit76@gmail.com', '8708641189', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-23 01:30:00.763952+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('13', '1601311', '19', 'dlranjeetkumar0007@gmail.com', '7319881090', 'Operator', '45', 'Samsung Galaxy', '1', '2015-12-19 18:04:40.486773+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('5', '29162', '7', 'akayushom@yahoo.co.in', '9425219442', 'Operator', '45', 'Samsung Galaxy', '1', '2015-08-11 14:28:45.910764+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('97', '2660757', '88', 'sanjaydewan6668@gmail.com', '9248016668', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-04 17:18:43.695042+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('14', '1625478', '20', 'rafellyngdoh@gmail.com', '9774591775', 'Operator', '45', 'Samsung Galaxy', '1', '2016-01-06 15:09:46.722236+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('80', '27212079', '83', 'rohitsinghbnd@gmail.com', '8874723049', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-29 06:52:05.248558+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('115', '6459419', '96', 'arunparashari64@gmail.com', '9455152599', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-12 08:08:56.423526+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('92', '29582681', '86', 'nayanmandal039@gmail.com', '9563465358', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-03 15:18:11.609491+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('118', '28752786', '95', 'noratankumawatnk@gmail.com', '9783453997', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-15 07:33:56.177547+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('9', '908676', '14', 'kvaseemkhan766@gmail.com', '8109421239', 'Operator', '45', 'Samsung Galaxy', '1', '2015-10-20 10:14:30.711418+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('81', '25136893', '83', 'ranjuseerviseervi.12@gmail.com', '9413842535', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-29 08:08:37.192716+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('98', '29575836', '88', 'royalcaarz@gmail.com', '9743426242', 'Operator', '45', 'Samsung Galaxy', '1', '2018-12-04 20:10:20.288635+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('77', '25135485', '82', 'jainpk.71@gmail.com', '9412790805', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-28 20:45:16.382808+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('74', '30314298', '81', 'munnaraj8318@Gmail.com', '8318951519', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-27 08:08:04.634600+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('85', '15028574', '84', 'pdahiya.09@gmail.com', '9468153927', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-30 16:47:06.949473+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('64', '19860285', '75', 'ayushdns@yahoo.com', '8651698599', 'Operator', '45', 'Samsung Galaxy', '1', '2018-11-21 19:14:17.543652+05:30');
INSERT INTO public.lottery_claim_history (id, pid, lid, email, phone, operator, productid, productname, gid, recorded) VALUES ('7', '882642', '11', 'kumardeepak295@ymail.com', '9250643455', 'Operator', '45', 'Samsung Galaxy', '1', '2015-09-22 07:32:21.475851+05:30');
