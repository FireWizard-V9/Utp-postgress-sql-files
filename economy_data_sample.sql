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
-- Name: economy_data; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.economy_data (
    id integer NOT NULL,
    gid smallint,
    starttime timestamp without time zone,
    endtime timestamp without time zone,
    type smallint,
    totalcredit bigint,
    totaldebit bigint,
    net_txns bigint,
    percentage real,
    opening_balance bigint,
    closing_balance bigint
);


ALTER TABLE public.economy_data OWNER TO dbadmin;

--
-- Name: economy_data_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.economy_data_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.economy_data_id_seq OWNER TO dbadmin;

--
-- Name: economy_data_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.economy_data_id_seq OWNED BY public.economy_data.id;


--
-- Name: economy_data id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.economy_data ALTER COLUMN id SET DEFAULT nextval('public.economy_data_id_seq'::regclass);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('22', '1', '2017-01-05 17:00:01.572280', '2017-01-05 18:00:01.802859', '1', '4565250800', '8129176500', '-2647445700', '0.01', '11165215118655', '11161022866255');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('17', '1', '2017-01-05 16:00:02.716715', '2017-01-05 17:00:01.572280', '0', '2034097236400', '2034536960600', '-439724200', '0.02', '11168094129255', '11165215118655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('9', '1', '2017-01-05 13:00:01.847280', '2017-01-05 14:00:01.678604', '0', '1630857638149', '1630881912950', '-24274801', '0.0', '11180852954756', '11174987857655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('1', '1', '2017-01-05 12:00:01.570056', '2017-01-05 13:00:01.847280', '0', '1712787869850', '1712888383450', '-100513600', '0.01', '11184884008656', '11180852954756');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('41', '1', '2017-01-05 22:00:01.556437', '2017-01-05 23:00:02.109062', '0', '3384804007100', '3385375838200', '-571831100', '0.02', '11165604996155', '11162895605055');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('18', '1', '2017-01-05 16:00:02.716715', '2017-01-05 17:00:01.572280', '1', '5234020000', '8183797400', '-2740340600', '0.0', '11168094129255', '11165215118655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('29', '1', '2017-01-05 19:00:01.810799', '2017-01-05 20:00:01.962716', '0', '1260547649950', '1260785395450', '-237745500', '0.02', '11157734578055', '11154240030455');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('25', '1', '2017-01-05 18:00:01.802859', '2017-01-05 19:00:01.810799', '0', '1984474907900', '1985438769500', '-963861600', '0.05', '11161022866255', '11157734578055');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('41', '1', '2017-01-05 22:00:01.556437', '2017-01-05 23:00:02.109062', '0', '3384804007100', '3385375838200', '-571831100', '0.02', '11165604996155', '11162895605055');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('25', '1', '2017-01-05 18:00:01.802859', '2017-01-05 19:00:01.810799', '0', '1984474907900', '1985438769500', '-963861600', '0.05', '11161022866255', '11157734578055');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('17', '1', '2017-01-05 16:00:02.716715', '2017-01-05 17:00:01.572280', '0', '2034097236400', '2034536960600', '-439724200', '0.02', '11168094129255', '11165215118655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('22', '1', '2017-01-05 17:00:01.572280', '2017-01-05 18:00:01.802859', '1', '4565250800', '8129176500', '-2647445700', '0.01', '11165215118655', '11161022866255');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('18', '1', '2017-01-05 16:00:02.716715', '2017-01-05 17:00:01.572280', '1', '5234020000', '8183797400', '-2740340600', '0.0', '11168094129255', '11165215118655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('18', '1', '2017-01-05 16:00:02.716715', '2017-01-05 17:00:01.572280', '1', '5234020000', '8183797400', '-2740340600', '0.0', '11168094129255', '11165215118655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('42', '1', '2017-01-05 22:00:01.556437', '2017-01-05 23:00:02.109062', '1', '10154334500', '11125374000', '-969039500', '0.02', '11165604996155', '11162895605055');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('34', '1', '2017-01-05 20:00:01.962716', '2017-01-05 21:00:01.450489', '1', '21863080100', '9784418200', '12317858700', '0.02', '11154240030455', '11169010010955');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('22', '1', '2017-01-05 17:00:01.572280', '2017-01-05 18:00:01.802859', '1', '4565250800', '8129176500', '-2647445700', '0.01', '11165215118655', '11161022866255');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('38', '1', '2017-01-05 21:00:01.450489', '2017-01-05 22:00:01.556437', '1', '6362090600', '8553572500', '-1755481900', '0.01', '11169010010955', '11165604996155');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('33', '1', '2017-01-05 20:00:01.962716', '2017-01-05 21:00:01.450489', '0', '783316231950', '781381247150', '1934984800', '0.25', '11154240030455', '11169010010955');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('30', '1', '2017-01-05 19:00:01.810799', '2017-01-05 20:00:01.962716', '1', '6178912700', '9597445600', '-3386379300', '0.0', '11157734578055', '11154240030455');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('2', '1', '2017-01-05 12:00:01.570056', '2017-01-05 13:00:01.847280', '1', '7496089400', '11185820200', '-3545177200', '0.0', '11184884008656', '11180852954756');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('1', '1', '2017-01-05 12:00:01.570056', '2017-01-05 13:00:01.847280', '0', '1712787869850', '1712888383450', '-100513600', '0.01', '11184884008656', '11180852954756');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('42', '1', '2017-01-05 22:00:01.556437', '2017-01-05 23:00:02.109062', '1', '10154334500', '11125374000', '-969039500', '0.02', '11165604996155', '11162895605055');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('6', '1', '2017-01-05 13:00:01.847280', '2017-01-05 14:00:01.678604', '1', '6056155400', '11580099000', '-5491175600', '0.0', '11180852954756', '11174987857655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('9', '1', '2017-01-05 13:00:01.847280', '2017-01-05 14:00:01.678604', '0', '1630857638149', '1630881912950', '-24274801', '0.0', '11180852954756', '11174987857655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('9', '1', '2017-01-05 13:00:01.847280', '2017-01-05 14:00:01.678604', '0', '1630857638149', '1630881912950', '-24274801', '0.0', '11180852954756', '11174987857655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('42', '1', '2017-01-05 22:00:01.556437', '2017-01-05 23:00:02.109062', '1', '10154334500', '11125374000', '-969039500', '0.02', '11165604996155', '11162895605055');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('17', '1', '2017-01-05 16:00:02.716715', '2017-01-05 17:00:01.572280', '0', '2034097236400', '2034536960600', '-439724200', '0.02', '11168094129255', '11165215118655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('5', '1', '2017-01-05 13:00:01.847280', '2017-01-05 14:00:01.678604', '0', '1609921283549', '1610206685950', '-285402401', '0.02', '11180852954756', '11174987857655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('26', '1', '2017-01-05 18:00:01.802859', '2017-01-05 19:00:01.810799', '1', '6347687500', '9954373300', '-2906445800', '0.0', '11161022866255', '11157734578055');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('34', '1', '2017-01-05 20:00:01.962716', '2017-01-05 21:00:01.450489', '1', '21863080100', '9784418200', '12317858700', '0.02', '11154240030455', '11169010010955');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('14', '1', '2017-01-05 14:00:01.678604', '2017-01-05 15:00:01.762382', '1', '5709821600', '9560034500', '-3824280100', '0.0', '11174987857655', '11171180657655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('26', '1', '2017-01-05 18:00:01.802859', '2017-01-05 19:00:01.810799', '1', '6347687500', '9954373300', '-2906445800', '0.0', '11161022866255', '11157734578055');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('34', '1', '2017-01-05 20:00:01.962716', '2017-01-05 21:00:01.450489', '1', '21863080100', '9784418200', '12317858700', '0.02', '11154240030455', '11169010010955');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('33', '1', '2017-01-05 20:00:01.962716', '2017-01-05 21:00:01.450489', '0', '783316231950', '781381247150', '1934984800', '0.25', '11154240030455', '11169010010955');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('37', '1', '2017-01-05 21:00:01.450489', '2017-01-05 22:00:01.556437', '0', '2739524180200', '2738877171100', '647009100', '0.02', '11169010010955', '11165604996155');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('13', '1', '2017-01-05 14:00:01.678604', '2017-01-05 15:00:01.762382', '0', '1296906996650', '1296930042550', '-23045900', '0.0', '11174987857655', '11171180657655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('33', '1', '2017-01-05 20:00:01.962716', '2017-01-05 21:00:01.450489', '0', '783316231950', '781381247150', '1934984800', '0.25', '11154240030455', '11169010010955');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('10', '1', '2017-01-05 13:00:01.847280', '2017-01-05 14:00:01.678604', '1', '6056155400', '11580099000', '-5491175600', '0.0', '11180852954756', '11174987857655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('10', '1', '2017-01-05 13:00:01.847280', '2017-01-05 14:00:01.678604', '1', '6056155400', '11580099000', '-5491175600', '0.0', '11180852954756', '11174987857655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('6', '1', '2017-01-05 13:00:01.847280', '2017-01-05 14:00:01.678604', '1', '6056155400', '11580099000', '-5491175600', '0.0', '11180852954756', '11174987857655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('10', '1', '2017-01-05 13:00:01.847280', '2017-01-05 14:00:01.678604', '1', '6056155400', '11580099000', '-5491175600', '0.0', '11180852954756', '11174987857655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('13', '1', '2017-01-05 14:00:01.678604', '2017-01-05 15:00:01.762382', '0', '1296906996650', '1296930042550', '-23045900', '0.0', '11174987857655', '11171180657655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('37', '1', '2017-01-05 21:00:01.450489', '2017-01-05 22:00:01.556437', '0', '2739524180200', '2738877171100', '647009100', '0.02', '11169010010955', '11165604996155');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('37', '1', '2017-01-05 21:00:01.450489', '2017-01-05 22:00:01.556437', '0', '2739524180200', '2738877171100', '647009100', '0.02', '11169010010955', '11165604996155');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('1', '1', '2017-01-05 12:00:01.570056', '2017-01-05 13:00:01.847280', '0', '1712787869850', '1712888383450', '-100513600', '0.01', '11184884008656', '11180852954756');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('21', '1', '2017-01-05 17:00:01.572280', '2017-01-05 18:00:01.802859', '0', '2816242956900', '2817067560900', '-824604000', '0.03', '11165215118655', '11161022866255');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('2', '1', '2017-01-05 12:00:01.570056', '2017-01-05 13:00:01.847280', '1', '7496089400', '11185820200', '-3545177200', '0.0', '11184884008656', '11180852954756');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('26', '1', '2017-01-05 18:00:01.802859', '2017-01-05 19:00:01.810799', '1', '6347687500', '9954373300', '-2906445800', '0.0', '11161022866255', '11157734578055');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('13', '1', '2017-01-05 14:00:01.678604', '2017-01-05 15:00:01.762382', '0', '1296906996650', '1296930042550', '-23045900', '0.0', '11174987857655', '11171180657655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('2', '1', '2017-01-05 12:00:01.570056', '2017-01-05 13:00:01.847280', '1', '7496089400', '11185820200', '-3545177200', '0.0', '11184884008656', '11180852954756');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('14', '1', '2017-01-05 14:00:01.678604', '2017-01-05 15:00:01.762382', '1', '5709821600', '9560034500', '-3824280100', '0.0', '11174987857655', '11171180657655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('30', '1', '2017-01-05 19:00:01.810799', '2017-01-05 20:00:01.962716', '1', '6178912700', '9597445600', '-3386379300', '0.0', '11157734578055', '11154240030455');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('38', '1', '2017-01-05 21:00:01.450489', '2017-01-05 22:00:01.556437', '1', '6362090600', '8553572500', '-1755481900', '0.01', '11169010010955', '11165604996155');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('14', '1', '2017-01-05 14:00:01.678604', '2017-01-05 15:00:01.762382', '1', '5709821600', '9560034500', '-3824280100', '0.0', '11174987857655', '11171180657655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('29', '1', '2017-01-05 19:00:01.810799', '2017-01-05 20:00:01.962716', '0', '1260547649950', '1260785395450', '-237745500', '0.02', '11157734578055', '11154240030455');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('6', '1', '2017-01-05 13:00:01.847280', '2017-01-05 14:00:01.678604', '1', '6056155400', '11580099000', '-5491175600', '0.0', '11180852954756', '11174987857655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('30', '1', '2017-01-05 19:00:01.810799', '2017-01-05 20:00:01.962716', '1', '6178912700', '9597445600', '-3386379300', '0.0', '11157734578055', '11154240030455');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('29', '1', '2017-01-05 19:00:01.810799', '2017-01-05 20:00:01.962716', '0', '1260547649950', '1260785395450', '-237745500', '0.02', '11157734578055', '11154240030455');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('21', '1', '2017-01-05 17:00:01.572280', '2017-01-05 18:00:01.802859', '0', '2816242956900', '2817067560900', '-824604000', '0.03', '11165215118655', '11161022866255');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('21', '1', '2017-01-05 17:00:01.572280', '2017-01-05 18:00:01.802859', '0', '2816242956900', '2817067560900', '-824604000', '0.03', '11165215118655', '11161022866255');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('5', '1', '2017-01-05 13:00:01.847280', '2017-01-05 14:00:01.678604', '0', '1609921283549', '1610206685950', '-285402401', '0.02', '11180852954756', '11174987857655');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('25', '1', '2017-01-05 18:00:01.802859', '2017-01-05 19:00:01.810799', '0', '1984474907900', '1985438769500', '-963861600', '0.05', '11161022866255', '11157734578055');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('41', '1', '2017-01-05 22:00:01.556437', '2017-01-05 23:00:02.109062', '0', '3384804007100', '3385375838200', '-571831100', '0.02', '11165604996155', '11162895605055');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('38', '1', '2017-01-05 21:00:01.450489', '2017-01-05 22:00:01.556437', '1', '6362090600', '8553572500', '-1755481900', '0.01', '11169010010955', '11165604996155');
INSERT INTO public.economy_data (id, gid, starttime, endtime, type, totalcredit, totaldebit, net_txns, percentage, opening_balance, closing_balance) VALUES ('5', '1', '2017-01-05 13:00:01.847280', '2017-01-05 14:00:01.678604', '0', '1609921283549', '1610206685950', '-285402401', '0.02', '11180852954756', '11174987857655');
