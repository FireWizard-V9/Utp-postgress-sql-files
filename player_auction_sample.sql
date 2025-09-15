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
-- Name: player_auction; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.player_auction (
    playerid bigint NOT NULL,
    aution_played integer NOT NULL,
    gid integer NOT NULL,
    clusterid integer,
    recorded timestamp with time zone,
    skusid integer,
    compensation_chips bigint
);


ALTER TABLE public.player_auction OWNER TO dbadmin;

--
-- Name: player_auction player_auction_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.player_auction
    ADD CONSTRAINT player_auction_pkey PRIMARY KEY (playerid, aution_played, gid);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('1248053', '4', '1', '1', '2018-01-03 23:00:53.134861+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('15483129', '4', '1', '1', '2018-01-03 20:20:07.989101+05:30', '3450', '750000000');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('15859434', '4', '1', '1', '2018-01-03 23:03:02.343789+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('15575695', '2', '1', '1', '2017-12-26 20:37:34.085281+05:30', '3451', '1136362500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('10825134', '3', '1', '1', '2017-12-28 23:02:59.191248+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('1652666', '3', '1', '1', '2017-12-28 22:58:26.900259+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('14539276', '2', '1', '1', '2017-12-26 23:02:02.957982+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('16154910', '2', '1', '1', '2017-12-26 22:59:22.488656+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('14589470', '2', '1', '1', '2017-12-26 23:00:55.347288+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('4072928', '3', '1', '1', '2017-12-28 23:01:47.627861+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('15724274', '2', '1', '1', '2017-12-26 20:38:14.445076+05:30', '3451', '1136362500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('12147165', '4', '1', '1', '2018-01-03 23:05:38.561550+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('15614587', '3', '1', '1', '2017-12-28 22:09:07.955400+05:30', '3454', '375000000');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('15778473', '4', '1', '1', '2018-01-03 22:50:05.750914+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('8206721', '3', '1', '1', '2017-12-28 20:32:30.744894+05:30', '3451', '1136362500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('16909713', '3', '1', '1', '2017-12-28 20:04:03.420108+05:30', '3450', '750000000');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('15340488', '4', '1', '1', '2018-01-03 22:59:46.617025+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('13969920', '2', '1', '1', '2017-12-26 22:39:39.933936+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('16629103', '3', '1', '1', '2017-12-28 23:01:10.881245+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('15799968', '2', '1', '1', '2017-12-26 23:08:26.006886+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('6240982', '3', '1', '1', '2017-12-28 23:02:12.977608+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('11870253', '4', '1', '1', '2018-01-03 21:45:19.097570+05:30', '3453', '499999500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('227037', '2', '1', '1', '2017-12-26 23:18:46.283870+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('6181754', '2', '1', '1', '2017-12-26 23:03:57.238501+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('3849356', '3', '1', '1', '2017-12-28 22:36:06.328946+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('8045248', '4', '1', '1', '2018-01-03 21:20:24.719454+05:30', '3452', '600000000');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('1897708', '3', '1', '1', '2017-12-28 22:32:47.150522+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('16487370', '2', '1', '1', '2017-12-26 23:10:01.586051+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('1959802', '2', '1', '1', '2017-12-26 23:02:53.187069+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('7719468', '3', '1', '1', '2017-12-28 23:02:45.815856+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('41557', '2', '1', '1', '2017-12-26 22:48:11.522150+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('16289116', '2', '1', '1', '2017-12-26 23:16:33.960284+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('5278373', '4', '1', '1', '2018-01-03 23:00:53.785908+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('1831079', '4', '1', '1', '2018-01-03 23:05:30.511564+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('8347714', '3', '1', '1', '2017-12-28 22:32:02.128977+05:30', '3454', '375000000');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('17236281', '3', '1', '1', '2017-12-28 20:50:34.472387+05:30', '3451', '1136362500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('5162443', '4', '1', '1', '2018-01-03 23:28:29.600664+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('17240390', '3', '1', '1', '2017-12-28 23:00:14.294342+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('16909713', '2', '1', '1', '2017-12-26 20:34:10.167417+05:30', '3451', '1136362500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('5616746', '3', '1', '1', '2017-12-28 23:00:44.169043+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('17886290', '4', '1', '1', '2018-01-03 23:01:47.972289+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('16645246', '3', '1', '1', '2017-12-28 22:59:14.041385+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('453825', '3', '1', '1', '2017-12-28 23:02:20.548071+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('2891681', '3', '1', '1', '2017-12-28 22:35:24.977009+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('15824312', '4', '1', '1', '2018-01-03 21:31:23.705304+05:30', '3453', '499999500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('14119369', '2', '1', '1', '2017-12-26 23:04:04.121813+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('13025575', '4', '1', '1', '2018-01-03 22:58:41.556333+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('17079864', '3', '1', '1', '2017-12-28 22:55:57.894314+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('2489433', '3', '1', '1', '2017-12-28 22:18:44.404952+05:30', '3454', '375000000');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('573', '4', '1', '1', '2018-01-03 21:02:07.303356+05:30', '3452', '600000000');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('17217541', '4', '1', '1', '2018-01-03 22:59:27.777893+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('17592940', '2', '1', '1', '2017-12-26 22:12:33.714242+05:30', '3454', '375000000');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('3068478', '3', '1', '1', '2017-12-28 22:37:10.064790+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('6598497', '3', '1', '1', '2017-12-28 22:05:28.943116+05:30', '3454', '375000000');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('2008735', '3', '1', '1', '2017-12-28 22:15:39.101751+05:30', '3454', '375000000');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('15679494', '3', '1', '1', '2017-12-28 22:43:54.978695+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('11868475', '4', '1', '1', '2018-01-03 23:26:59.791211+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('17086127', '3', '1', '1', '2017-12-28 23:02:01.602758+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('4112426', '3', '1', '1', '2017-12-28 21:53:57.286045+05:30', '3453', '499999500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('3160213', '3', '1', '1', '2017-12-28 22:17:44.614967+05:30', '3454', '375000000');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('1320908', '4', '1', '1', '2018-01-03 23:18:50.299278+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('15700570', '4', '1', '1', '2018-01-03 22:14:34.434810+05:30', '3454', '375000000');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('12334590', '3', '1', '1', '2017-12-28 23:00:39.302430+05:30', '3456', '0');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('17468064', '3', '1', '1', '2017-12-28 21:12:59.303778+05:30', '3452', '600000000');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('8554423', '3', '1', '1', '2017-12-28 22:32:06.054714+05:30', '3455', '214285500');
INSERT INTO public.player_auction (playerid, aution_played, gid, clusterid, recorded, skusid, compensation_chips) VALUES ('2372915', '4', '1', '1', '2018-01-03 21:09:06.602001+05:30', '3452', '600000000');
