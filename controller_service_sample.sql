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
-- Name: controller_service; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.controller_service (
    id integer NOT NULL,
    name character varying(50),
    nio_port smallint,
    rmi_port smallint,
    jmx_port smallint,
    service_contracts character varying(512) DEFAULT 'NA'::character varying,
    log_enabled smallint,
    algorithm character varying(50) DEFAULT NULL::character varying,
    create_date timestamp without time zone NOT NULL,
    update_date timestamp without time zone NOT NULL,
    service_type character varying(50) NOT NULL
);


ALTER TABLE public.controller_service OWNER TO dbadmin;

--
-- Name: controller_service_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.controller_service_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.controller_service_id_seq OWNER TO dbadmin;

--
-- Name: controller_service_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.controller_service_id_seq OWNED BY public.controller_service.id;


--
-- Name: controller_service id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.controller_service ALTER COLUMN id SET DEFAULT nextval('public.controller_service_id_seq'::regclass);


--
-- Name: controller_service controller_service_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.controller_service
    ADD CONSTRAINT controller_service_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('26', 'MGE', '0', NULL, '0', 'com.games24x7.service.mge.MiniGameEngineServiceMain', '0', 'na', '2019-04-19 12:06:14.558370', '2019-04-19 12:06:14.558370', 'Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('6', 'TE', '0', '7103', '9103', 'com.games24x7.service.te.TournamentEngineMain', '1', 'NA', '2015-09-09 22:30:40.494748', '2015-09-09 22:30:40.494748', 'Primary Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('23', 'UA', '0', '0', '0', 'com.games24x7.user.activity', '0', 'NA', '2018-10-12 17:31:00.267178', '2018-10-12 17:31:00.267178', 'Scheduler Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('20', 'SDS', '0', '0', '0', 'com.games24x7.service.sds.api.SocialDeliveryService', '0', 'NA', '2018-08-22 13:24:53.968661', '2018-08-22 13:24:53.968661', 'Scheduler Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('25', 'VCS', '0', '0', '0', 'com.games24x7.service.videocreation.api.VideoCreationService', '0', 'NA', '2018-11-19 12:37:01.504778', '2018-11-19 12:37:01.504778', 'Scheduler Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('2', 'AS', '0', '7099', '9099', 'com.games24x7.service.as.api.AccountService', '1', 'NA', '2015-02-04 14:31:33.631068', '2015-02-04 14:31:33.631068', 'Primary Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('22', 'CTS', '0', '0', '0', 'com.games24x7.Collectible', '0', 'NA', '2018-08-22 13:24:53.968661', '2018-08-22 13:24:53.968661', 'Scheduler Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('3', 'GCS', '0', '7100', '9100', 'com.games24x7.service.gcs.api.GameControllerService', '1', 'NA', '2015-02-04 14:31:33.635653', '2015-02-04 14:31:33.635653', 'Primary Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('15', 'CCS', '0', '0', '0', 'com.games24x7.service.ccs.ChallengeServiceMain', '0', 'NA', '2019-03-08 15:51:22.351196', '2019-03-08 15:51:22.351196', 'Scheduler Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('21', 'FNS', '0', '0', '0', 'com.games24x7.FriendNotificationController', '0', 'NA', '2018-08-22 13:24:53.968661', '2018-08-22 13:24:53.968661', 'Scheduler Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('9', 'RE', '0', '0', '0', 'com.games24x7.re.rest.controller.RuleEngineMain', '0', 'NA', '2016-06-23 10:48:38.384031', '2016-06-22 10:48:38.384031', 'Scheduler Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('4', 'GE', '0', '7101', '9101', 'com.games24x7.service.ge.api.GameEngine', '1', 'NA', '2015-02-04 14:31:34.845719', '2015-02-04 14:31:34.845719', 'Primary Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('10', 'DE', '0', '0', '0', 'com.games24x7.service.de.main.DealEngineMain', '0', 'NA', '2016-06-23 10:48:38.384031', '2016-06-22 10:48:38.384031', 'Scheduler Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('7', 'EP', '8443', '7098', '9098', 'com.games24x7.event.api.EventProcessorService', '1', 'NA', '2015-11-05 03:15:47.723392', '2015-11-05 03:15:47.723392', 'Scheduler Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('1', 'CS', '9443', '7098', '9098', 'com.games24x7.service.cs.api.ConnectionService', '1', 'NA', '2015-02-04 14:31:23.989771', '2015-02-04 14:31:23.989771', 'Primary Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('8', 'UPS', '0', '0', '0', 'com.games24x7.ups.service.UPSMain', '0', 'NA', '2016-06-22 10:48:38.384031', '2016-06-22 10:48:38.384031', '');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('11', 'BE', '0', '0', '0', 'com.games24x7.be.BattleEngineServiceMain', '0', 'NA', '2018-01-04 13:21:19.874435', '2018-01-04 13:21:19.874435', 'Scheduler Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('18', 'UP', '0', '0', '0', 'com.games24x7.service.userprofile.api.UserProfileApi', '0', 'NA', '2018-07-31 14:47:07.410213', '2018-07-31 14:47:07.410213', 'Scheduler Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('16', 'FS', '0', '0', '0', 'com.games24x7.service.fs.api.FriendsService', '0', 'NA', '2018-07-18 13:26:25.324650', '2018-07-18 13:26:25.324650', 'Scheduler Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('5', 'SF', '0', '7102', '9102', 'com.games24x7.service.sf.api.SocialFeature', '1', 'NA', '2015-03-31 02:24:42.997710', '2015-03-31 02:24:42.997710', 'Primary Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('24', 'SWS', '0', '0', '0', 'com.games24x7.service.shareworthy.api.ShareWorthyService', '0', 'NA', '2018-08-22 13:24:53.968661', '2018-08-22 13:24:53.968661', 'Scheduler Service');
INSERT INTO public.controller_service (id, name, nio_port, rmi_port, jmx_port, service_contracts, log_enabled, algorithm, create_date, update_date, service_type) VALUES ('19', 'SIS', '0', '0', '0', 'com.games24x7.service.sis.api.SocialInfraService', '0', 'NA', '2018-08-02 13:09:07.228635', '2018-08-02 13:09:07.228635', 'Scheduler Service');
