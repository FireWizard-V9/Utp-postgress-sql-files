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
-- Name: txn_heads; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.txn_heads (
    txn_name character varying(64) NOT NULL,
    txn_head integer,
    txntype integer,
    gid integer,
    stocktype integer
);


ALTER TABLE public.txn_heads OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_CHIPS_SINK', '1572887', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_D0D6_PLAYER_BLOCK_CHIPS_DEDUCTION', '1048623', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_RETURNING_BONUS', '1572906', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_MAINLOBBY_AD_COMPLETE_BONUS', '524297', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_SHOW_DOWN_RESET_COUNTER_DEBIT', '1048622', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_DAILY_BONUS', '524292', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_TRN_REBUY', '1048590', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_PAYMENT', '1572876', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_DAILY_SUBSCRIPTION_BONUS', '1572903', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_LOYALTY_NETWIN_BONUS', '1572882', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_PSP_DEBIT', '1048635', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_IF_DAILY_BONUS', '1572872', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_UTP_AD_COMPLETE_BONUS', '524298', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_IF_RECEIVER_BONUS', '1572871', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('SWITCH_GAME_TABLE', '524331', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_RETURNING_BONUS', '524301', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_MANUAL_DEBIT', '1048605', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_BOT_LOSS', '1048607', '0', '1', '3');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_LAUNCH_BONUS', '524291', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_SHOW_DOWN_BONUS', '1572909', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_AD_COMPLETE_BONUS', '1572875', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_IF_SENDER_BONUS', '1572870', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_MINI_GAME_CREDIT', '1572919', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_WELCOME_BONUS', '1572865', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_BTLCOUPON', '1572917', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_GAME_END_CREDIT', '1572883', '1', '1', '2');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_TRN_WINNINGS', '1572880', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_JACKPOT_TO_PLAYER', '1572888', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_IF_RECEIVER_BONUS', '524294', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_GAME_END_DEBIT', '1048596', '0', '1', '2');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_GAME_END_CCD_DEBIT', '1048616', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_BATTLE_WINNINGS', '1572905', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_FB_LOGIN_BONUS', '524290', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_LOYALTY_LEVELUP_BONUS', '1572881', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_TRN_TOPUP', '1048591', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_REDEEM_CHIPS', '1572897', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_MANUAL_ALL_CHIPS_DEDUCTION', '1048613', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_TRN_JOIN', '1048589', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_CHIP_TRANSFER_D', '1048611', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_LEAVE_DURING_GAME_CREDIT', '1572885', '1', '1', '2');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_JACKPOT_TO_BOT', '1572891', '1', '1', '0');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_GIVEAWAY', '1572873', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_DAILY_BONUS', '1572867', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_PSP_BLOCK', '1572924', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_BOT_WIN', '1572894', '1', '1', '3');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_NOLIMIT_BONUS', '1572868', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_VIDEO_CLICK', '1572915', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_MINI_GAME_DEBIT', '1048632', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_SCRATCH_CARD_BONUS', '1572912', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_FB_LOGIN_BONUS', '1572866', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_PSP_UNBLOCK', '1048637', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_IF_SENDER_BONUS', '524295', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_DUTCHAUCTION', '1572902', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_COLLECTIBLES', '1572916', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('SWITCH_GAME_TABLE', '524331', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_CHIP_TRANSFER_C', '1572898', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_CHIPDUMP_PUNISH', '1048608', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_IF_DAILY_BONUS', '524296', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_CHALLENGE_BONUS', '1572913', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_LEAVE_DURING_GAME_DEBIT', '1048598', '0', '1', '2');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_WELCOME_BONUS', '524289', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_COUPON_CREATION', '1048612', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_QUIZ_BONUS', '1572874', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_PSP_CREDIT', '1572922', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_MEGA_BONUS_BONUS', '524302', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_JACKPOT_TO_POOL', '1572889', '1', '1', '3');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_VIP_DEAL_BONUS', '1572869', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_JACKPOT_TO_SYSTEM', '1572890', '1', '1', '3');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_SWITCH_GAME_TABLE', '1572914', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_MEGA_BONUS', '1572908', '1', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_PAYMENT', '524293', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_UP_AD_COMPLETE_BONUS', '524300', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_PLAYER_BLOCK_CHIPS_DEDUCTION', '1048630', '0', '1', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('END_OF_TXNHEAD_VALUES', '0', '0', '0', '0');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UC_UR_AD_COMPLETE_BONUS', '524299', '1', '0', '1');
INSERT INTO public.txn_heads (txn_name, txn_head, txntype, gid, stocktype) VALUES ('UTP_MANUAL_CREDIT', '1572892', '1', '1', '1');
