import Submission.Eleven.Thinb42312kc.Relations0
import Submission.Eleven.Thinb42312kc.Relations1
import Submission.Eleven.Thinb42312kc.Relations2
import Submission.Eleven.Thinb42312kc.Relations3
import Submission.Eleven.Thinb42312kc.Relations4
import Submission.Eleven.Thinb42312kc.Relations5
import Submission.Eleven.Thinb42312kc.Relations6
import Submission.Eleven.Thinb42312kc.Relations7
import Submission.Eleven.Thinb42312kc.Relations8
import Submission.Eleven.Thinb42312kc.Relations9
import Submission.Eleven.Thinb42312kc.Relations10
import Submission.Eleven.Thinb42312kc.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban858_1144 (_rows : Prices q) : hit858 q → hit1144 q → False :=
  fun h858 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1144 h1144))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban858_872_1409 (_rows : Prices q) : hit858 q → hit872 q → hit1409 q → False :=
  fun h858 h872 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up872 h872))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban855_1408 (_rows : Prices q) : hit855 q → hit1408 q → False :=
  fun h855 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1408 h1408))) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban854_1417 (_rows : Prices q) : hit854 q → hit1417 q → False :=
  fun h854 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1417 h1417))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban853_1740 (_rows : Prices q) : hit853 q → hit1740 q → False :=
  fun h853 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1740 h1740))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban853_1408_1545 (_rows : Prices q) : hit853 q → hit1408 q → hit1545 q → False :=
  fun h853 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban851_1740 (_rows : Prices q) : hit851 q → hit1740 q → False :=
  fun h851 h1740 => Strict.close (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1740 h1740))) (rowBound91 _rows)) rfl

theorem ban850_1740 (_rows : Prices q) : hit850 q → hit1740 q → False :=
  fun h850 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1740 h1740))) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban849_1740 (_rows : Prices q) : hit849 q → hit1740 q → False :=
  fun h849 h1740 => Strict.close (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1740 h1740))) (rowBound93 _rows)) rfl

theorem ban848_1740 (_rows : Prices q) : hit848 q → hit1740 q → False :=
  fun h848 h1740 => Strict.close (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1740 h1740))) (rowBound94 _rows)) rfl

theorem ban845_1740 (_rows : Prices q) : hit845 q → hit1740 q → False :=
  fun h845 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1740 h1740))) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem ban842_1379 (_rows : Prices q) : hit842 q → hit1379 q → False :=
  fun h842 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban842_1159_1750 (_rows : Prices q) : hit842 q → hit1159 q → hit1750 q → False :=
  fun h842 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban841_1379 (_rows : Prices q) : hit841 q → hit1379 q → False :=
  fun h841 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban840_1618 (_rows : Prices q) : hit840 q → hit1618 q → False :=
  fun h840 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1618 h1618))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban840_1379_1757 (_rows : Prices q) : hit840 q → hit1379 q → hit1757 q → False :=
  fun h840 h1379 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban840_1243_1379 (_rows : Prices q) : hit840 q → hit1243 q → hit1379 q → False :=
  fun h840 _h1243 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban839_1752 (_rows : Prices q) : hit839 q → hit1752 q → False :=
  fun h839 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1752 h1752))) (rowBound52 _rows)) (rowBound94 _rows)) rfl

theorem ban839_1717 (_rows : Prices q) : hit839 q → hit1717 q → False :=
  fun h839 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban839_1379 (_rows : Prices q) : hit839 q → hit1379 q → False :=
  fun h839 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban839_1159_1243_1750 (_rows : Prices q) : hit839 q → hit1159 q → hit1243 q → hit1750 q → False :=
  fun h839 h1159 h1243 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban838_1386 (_rows : Prices q) : hit838 q → hit1386 q → False :=
  fun h838 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1386 h1386))) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban838_1379 (_rows : Prices q) : hit838 q → hit1379 q → False :=
  fun h838 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban838_1159_1717 (_rows : Prices q) : hit838 q → hit1159 q → hit1717 q → False :=
  fun h838 h1159 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1159 h1159))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban838_1159_1243_1750 (_rows : Prices q) : hit838 q → hit1159 q → hit1243 q → hit1750 q → False :=
  fun h838 h1159 h1243 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban836_1379_1757 (_rows : Prices q) : hit836 q → hit1379 q → hit1757 q → False :=
  fun h836 h1379 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1379 h1379))) (Strict.weak (up1757 h1757))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban836_1379_1618 (_rows : Prices q) : hit836 q → hit1379 q → hit1618 q → False :=
  fun h836 h1379 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1618 h1618))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban836_1159_1750 (_rows : Prices q) : hit836 q → hit1159 q → hit1750 q → False :=
  fun h836 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban835_1379_1757 (_rows : Prices q) : hit835 q → hit1379 q → hit1757 q → False :=
  fun h835 h1379 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1379 h1379))) (Strict.weak (up1757 h1757))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban835_1379_1618 (_rows : Prices q) : hit835 q → hit1379 q → hit1618 q → False :=
  fun h835 h1379 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1618 h1618))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban835_1159_1243_1750 (_rows : Prices q) : hit835 q → hit1159 q → hit1243 q → hit1750 q → False :=
  fun h835 h1159 h1243 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban834_1757 (_rows : Prices q) : hit834 q → hit1757 q → False :=
  fun h834 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban831_1405 (_rows : Prices q) : hit831 q → hit1405 q → False :=
  fun h831 h1405 => Strict.close (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1405 h1405))) (rowBound88 _rows)) rfl

theorem ban830_1405 (_rows : Prices q) : hit830 q → hit1405 q → False :=
  fun h830 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1405 h1405))) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban829_1405 (_rows : Prices q) : hit829 q → hit1405 q → False :=
  fun h829 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban828_1752 (_rows : Prices q) : hit828 q → hit1752 q → False :=
  fun h828 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1752 h1752))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban828_1717 (_rows : Prices q) : hit828 q → hit1717 q → False :=
  fun h828 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban828_1405 (_rows : Prices q) : hit828 q → hit1405 q → False :=
  fun h828 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1405 h1405))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban828_1392 (_rows : Prices q) : hit828 q → hit1392 q → False :=
  fun h828 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1392 h1392))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban827_1405 (_rows : Prices q) : hit827 q → hit1405 q → False :=
  fun h827 h1405 => Strict.close (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1405 h1405))) (rowBound56 _rows)) rfl

theorem ban827_1386 (_rows : Prices q) : hit827 q → hit1386 q → False :=
  fun h827 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1386 h1386))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban826_1405 (_rows : Prices q) : hit826 q → hit1405 q → False :=
  fun h826 h1405 => Strict.close (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1405 h1405))) (rowBound77 _rows)) rfl

theorem ban825_1405 (_rows : Prices q) : hit825 q → hit1405 q → False :=
  fun h825 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban824_1405_1561 (_rows : Prices q) : hit824 q → hit1405 q → hit1561 q → False :=
  fun h824 h1405 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1405 h1405))) (Strict.weak (up1561 h1561))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban823_1561 (_rows : Prices q) : hit823 q → hit1561 q → False :=
  fun h823 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1561 h1561))) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban822_1405_1561 (_rows : Prices q) : hit822 q → hit1405 q → hit1561 q → False :=
  fun h822 h1405 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1405 h1405))) (Strict.weak (up1561 h1561))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban821_1561_1618 (_rows : Prices q) : hit821 q → hit1561 q → hit1618 q → False :=
  fun h821 h1561 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1618 h1618))) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban821_1405 (_rows : Prices q) : hit821 q → hit1405 q → False :=
  fun h821 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1405 h1405))) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban820_1561_1717 (_rows : Prices q) : hit820 q → hit1561 q → hit1717 q → False :=
  fun h820 h1561 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1561 h1561))) (Strict.weak (up1717 h1717))) (rowBound93 _rows)) rfl

theorem ban820_1405_1561 (_rows : Prices q) : hit820 q → hit1405 q → hit1561 q → False :=
  fun h820 h1405 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1405 h1405))) (Strict.weak (up1561 h1561))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban819_1405_1561 (_rows : Prices q) : hit819 q → hit1405 q → hit1561 q → False :=
  fun h819 h1405 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1405 h1405))) (Strict.weak (up1561 h1561))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban816_1405_1561 (_rows : Prices q) : hit816 q → hit1405 q → hit1561 q → False :=
  fun h816 h1405 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1405 h1405))) (Strict.weak (up1561 h1561))) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban815_1159_1561 (_rows : Prices q) : hit815 q → hit1159 q → hit1561 q → False :=
  fun h815 _h1159 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1561 h1561))) (rowBound64 _rows)) (rowBound94 _rows)) rfl

theorem ban814_1401 (_rows : Prices q) : hit814 q → hit1401 q → False :=
  fun h814 h1401 => Strict.close (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1401 h1401))) (rowBound88 _rows)) rfl

theorem ban813_1159_1552_1717 (_rows : Prices q) : hit813 q → hit1159 q → hit1552 q → hit1717 q → False :=
  fun h813 h1159 h1552 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1552 h1552))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban812_1243_1379_1397 (_rows : Prices q) : hit812 q → hit1243 q → hit1379 q → hit1397 q → False :=
  fun h812 h1243 h1379 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1397 h1397))) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem ban812_1159_1552_1717 (_rows : Prices q) : hit812 q → hit1159 q → hit1552 q → hit1717 q → False :=
  fun h812 h1159 h1552 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1552 h1552))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban812_1129 (_rows : Prices q) : hit812 q → hit1129 q → False :=
  fun h812 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1129 h1129))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban811_1401 (_rows : Prices q) : hit811 q → hit1401 q → False :=
  fun h811 h1401 => Strict.close (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1401 h1401))) (rowBound82 _rows)) rfl

theorem ban811_1159_1552_1717 (_rows : Prices q) : hit811 q → hit1159 q → hit1552 q → hit1717 q → False :=
  fun h811 h1159 h1552 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1552 h1552))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban810_1717 (_rows : Prices q) : hit810 q → hit1717 q → False :=
  fun h810 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1717 h1717))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban810_1401 (_rows : Prices q) : hit810 q → hit1401 q → False :=
  fun h810 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1401 h1401))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban810_1389 (_rows : Prices q) : hit810 q → hit1389 q → False :=
  fun h810 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1389 h1389))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban809_1717 (_rows : Prices q) : hit809 q → hit1717 q → False :=
  fun h809 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1717 h1717))) (rowBound51 _rows)) (rowBound92 _rows)) rfl

theorem ban808_1401 (_rows : Prices q) : hit808 q → hit1401 q → False :=
  fun h808 h1401 => Strict.close (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1401 h1401))) (rowBound77 _rows)) rfl

theorem ban808_1159_1552_1717 (_rows : Prices q) : hit808 q → hit1159 q → hit1552 q → hit1717 q → False :=
  fun h808 h1159 h1552 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1552 h1552))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban808_1129_1334 (_rows : Prices q) : hit808 q → hit1129 q → hit1334 q → False :=
  fun h808 h1129 _h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1129 h1129))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1159_1552_1717 (_rows : Prices q) : hit807 q → hit1159 q → hit1552 q → hit1717 q → False :=
  fun h807 h1159 h1552 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1552 h1552))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban806_1159_1552_1717 (_rows : Prices q) : hit806 q → hit1159 q → hit1552 q → hit1717 q → False :=
  fun h806 h1159 h1552 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban805_1159 (_rows : Prices q) : hit805 q → hit1159 q → False :=
  fun h805 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1159 h1159))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban804_1397 (_rows : Prices q) : hit804 q → hit1397 q → False :=
  fun h804 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1397 h1397))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban804_1159_1552_1717 (_rows : Prices q) : hit804 q → hit1159 q → hit1552 q → hit1717 q → False :=
  fun h804 h1159 _h1552 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1159 h1159))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban803_1392 (_rows : Prices q) : hit803 q → hit1392 q → False :=
  fun h803 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban802_1337 (_rows : Prices q) : hit802 q → hit1337 q → False :=
  fun h802 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1337 h1337))) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban800_1400 (_rows : Prices q) : hit800 q → hit1400 q → False :=
  fun h800 h1400 => Strict.close (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1400 h1400))) (rowBound84 _rows)) rfl

theorem ban798_1337 (_rows : Prices q) : hit798 q → hit1337 q → False :=
  fun h798 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1337 h1337))) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban796_1337 (_rows : Prices q) : hit796 q → hit1337 q → False :=
  fun h796 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban795_1337 (_rows : Prices q) : hit795 q → hit1337 q → False :=
  fun h795 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1337 h1337))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban792_1337 (_rows : Prices q) : hit792 q → hit1337 q → False :=
  fun h792 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1337 h1337))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban790_1337 (_rows : Prices q) : hit790 q → hit1337 q → False :=
  fun h790 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban789_1337 (_rows : Prices q) : hit789 q → hit1337 q → False :=
  fun h789 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban788_1337_1368_1379 (_rows : Prices q) : hit788 q → hit1337 q → hit1368 q → hit1379 q → False :=
  fun h788 h1337 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban787_1336 (_rows : Prices q) : hit787 q → hit1336 q → False :=
  fun h787 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1336 h1336))) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban787_1131 (_rows : Prices q) : hit787 q → hit1131 q → False :=
  fun h787 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1131 h1131))) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban786_1131_1752 (_rows : Prices q) : hit786 q → hit1131 q → hit1752 q → False :=
  fun h786 h1131 _h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban786_1131_1433 (_rows : Prices q) : hit786 q → hit1131 q → hit1433 q → False :=
  fun h786 h1131 _h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1131 h1131))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban785_1336_1379 (_rows : Prices q) : hit785 q → hit1336 q → hit1379 q → False :=
  fun h785 h1336 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1336 h1336))) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban784_1336 (_rows : Prices q) : hit784 q → hit1336 q → False :=
  fun h784 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban784_1131_1433 (_rows : Prices q) : hit784 q → hit1131 q → hit1433 q → False :=
  fun h784 h1131 _h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1131 h1131))) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban784_1131_1243_1752 (_rows : Prices q) : hit784 q → hit1131 q → hit1243 q → hit1752 q → False :=
  fun h784 h1131 _h1243 _h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1131 h1131))) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban783_1336 (_rows : Prices q) : hit783 q → hit1336 q → False :=
  fun h783 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up1336 h1336))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban783_1131_1752 (_rows : Prices q) : hit783 q → hit1131 q → hit1752 q → False :=
  fun h783 h1131 _h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up1131 h1131))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban783_1131_1433 (_rows : Prices q) : hit783 q → hit1131 q → hit1433 q → False :=
  fun h783 h1131 _h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up1131 h1131))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban782_1131_1433 (_rows : Prices q) : hit782 q → hit1131 q → hit1433 q → False :=
  fun h782 h1131 _h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban782_1131_1243_1752 (_rows : Prices q) : hit782 q → hit1131 q → hit1243 q → hit1752 q → False :=
  fun h782 h1131 _h1243 _h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1131 h1131))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban781_1336 (_rows : Prices q) : hit781 q → hit1336 q → False :=
  fun h781 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1336 h1336))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban781_1131 (_rows : Prices q) : hit781 q → hit1131 q → False :=
  fun h781 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1131 h1131))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban780_1131_1433 (_rows : Prices q) : hit780 q → hit1131 q → hit1433 q → False :=
  fun h780 h1131 _h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban780_1131_1243_1752 (_rows : Prices q) : hit780 q → hit1131 q → hit1243 q → hit1752 q → False :=
  fun h780 h1131 _h1243 _h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1131 h1131))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban779_1131_1433 (_rows : Prices q) : hit779 q → hit1131 q → hit1433 q → False :=
  fun h779 h1131 _h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up1131 h1131))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban779_1131_1243_1752 (_rows : Prices q) : hit779 q → hit1131 q → hit1243 q → hit1752 q → False :=
  fun h779 h1131 _h1243 _h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up1131 h1131))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban778_1131 (_rows : Prices q) : hit778 q → hit1131 q → False :=
  fun h778 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban776_1243_1336_1757 (_rows : Prices q) : hit776 q → hit1243 q → hit1336 q → hit1757 q → False :=
  fun h776 h1243 h1336 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1243 h1243))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban776_1243_1336_1368_1379 (_rows : Prices q) : hit776 q → hit1243 q → hit1336 q → hit1368 q → hit1379 q → False :=
  fun h776 h1243 h1336 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1243 h1243))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban776_1131_1433 (_rows : Prices q) : hit776 q → hit1131 q → hit1433 q → False :=
  fun h776 h1131 _h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban776_1131_1243_1379 (_rows : Prices q) : hit776 q → hit1131 q → hit1243 q → hit1379 q → False :=
  fun h776 h1131 _h1243 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban775_1131_1433 (_rows : Prices q) : hit775 q → hit1131 q → hit1433 q → False :=
  fun h775 h1131 _h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1131 h1131))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban775_1131_1243_1753 (_rows : Prices q) : hit775 q → hit1131 q → hit1243 q → hit1753 q → False :=
  fun h775 h1131 _h1243 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1131 h1131))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban774_1336 (_rows : Prices q) : hit774 q → hit1336 q → False :=
  fun h774 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1336 h1336))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban774_1131_1433 (_rows : Prices q) : hit774 q → hit1131 q → hit1433 q → False :=
  fun h774 h1131 _h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1131 h1131))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban774_1131_1379 (_rows : Prices q) : hit774 q → hit1131 q → hit1379 q → False :=
  fun h774 h1131 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1131 h1131))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban772_1555 (_rows : Prices q) : hit772 q → hit1555 q → False :=
  fun h772 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1555 h1555))) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban769_1219_1552_1555 (_rows : Prices q) : hit769 q → hit1219 q → hit1552 q → hit1555 q → False :=
  fun h769 h1219 h1552 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1552 h1552))) (Strict.weak (up1555 h1555))) (rowBound54 _rows)) rfl

theorem ban768_1709 (_rows : Prices q) : hit768 q → hit1709 q → False :=
  fun h768 h1709 => Strict.close (Strict.combine (up768 h768) (Strict.weak (up1709 h1709))) rfl

theorem ban768_1231 (_rows : Prices q) : hit768 q → hit1231 q → False :=
  fun h768 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1231 h1231))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban768_987 (_rows : Prices q) : hit768 q → hit987 q → False :=
  fun h768 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up987 h987))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban765_1159_1525 (_rows : Prices q) : hit765 q → hit1159 q → hit1525 q → False :=
  fun h765 h1159 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1159 h1159))) (Strict.weak (up1525 h1525))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban765_1110 (_rows : Prices q) : hit765 q → hit1110 q → False :=
  fun h765 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1110 h1110))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban765_834 (_rows : Prices q) : hit765 q → hit834 q → False :=
  fun h765 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up834 h834))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban764_1525 (_rows : Prices q) : hit764 q → hit1525 q → False :=
  fun h764 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up1525 h1525))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban749_1553_1717 (_rows : Prices q) : hit749 q → hit1553 q → hit1717 q → False :=
  fun h749 h1553 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1553 h1553))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban749_1401 (_rows : Prices q) : hit749 q → hit1401 q → False :=
  fun h749 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1401 h1401))) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban749_1397 (_rows : Prices q) : hit749 q → hit1397 q → False :=
  fun h749 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1397 h1397))) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban749_1394 (_rows : Prices q) : hit749 q → hit1394 q → False :=
  fun h749 h1394 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1394 h1394))) (rowBound88 _rows)) rfl

theorem ban749_1334 (_rows : Prices q) : hit749 q → hit1334 q → False :=
  fun h749 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1334 h1334))) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban748_1397 (_rows : Prices q) : hit748 q → hit1397 q → False :=
  fun h748 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1397 h1397))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban748_1386_1392 (_rows : Prices q) : hit748 q → hit1386 q → hit1392 q → False :=
  fun h748 h1386 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1386 h1386))) (Strict.weak (up1392 h1392))) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban748_1243_1426 (_rows : Prices q) : hit748 q → hit1243 q → hit1426 q → False :=
  fun h748 h1243 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1243 h1243))) (Strict.weak (up1426 h1426))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban748_1243_1392 (_rows : Prices q) : hit748 q → hit1243 q → hit1392 q → False :=
  fun h748 h1243 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1243 h1243))) (Strict.weak (up1392 h1392))) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban748_1159_1392 (_rows : Prices q) : hit748 q → hit1159 q → hit1392 q → False :=
  fun h748 h1159 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1159 h1159))) (Strict.weak (up1392 h1392))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban747_1394 (_rows : Prices q) : hit747 q → hit1394 q → False :=
  fun h747 h1394 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1394 h1394))) (rowBound83 _rows)) rfl

theorem ban747_1334_1717 (_rows : Prices q) : hit747 q → hit1334 q → hit1717 q → False :=
  fun h747 h1334 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1334 h1334))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban747_1159_1618_1709 (_rows : Prices q) : hit747 q → hit1159 q → hit1618 q → hit1709 q → False :=
  fun h747 h1159 h1618 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1159 h1159))) (Strict.weak (up1618 h1618))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban746_1584 (_rows : Prices q) : hit746 q → hit1584 q → False :=
  fun h746 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1584 h1584))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban746_1397 (_rows : Prices q) : hit746 q → hit1397 q → False :=
  fun h746 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1397 h1397))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban746_1386_1392 (_rows : Prices q) : hit746 q → hit1386 q → hit1392 q → False :=
  fun h746 h1386 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1386 h1386))) (Strict.weak (up1392 h1392))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban746_1128 (_rows : Prices q) : hit746 q → hit1128 q → False :=
  fun h746 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1128 h1128))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban745_1709 (_rows : Prices q) : hit745 q → hit1709 q → False :=
  fun h745 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1709 h1709))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban745_1392 (_rows : Prices q) : hit745 q → hit1392 q → False :=
  fun h745 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban744_1386_1394_1757 (_rows : Prices q) : hit744 q → hit1386 q → hit1394 q → hit1757 q → False :=
  fun h744 h1386 h1394 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1386 h1386))) (Strict.weak (up1394 h1394))) (Strict.weak (up1757 h1757))) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban744_1243_1379_1392 (_rows : Prices q) : hit744 q → hit1243 q → hit1379 q → hit1392 q → False :=
  fun h744 h1243 h1379 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1392 h1392))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban744_1159_1426_1717 (_rows : Prices q) : hit744 q → hit1159 q → hit1426 q → hit1717 q → False :=
  fun h744 h1159 h1426 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1159 h1159))) (Strict.weak (up1426 h1426))) (Strict.weak (up1717 h1717))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban744_1159_1394_1618 (_rows : Prices q) : hit744 q → hit1159 q → hit1394 q → hit1618 q → False :=
  fun h744 h1159 h1394 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up1159 h1159))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1618 h1618))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban744_1159_1392_1717 (_rows : Prices q) : hit744 q → hit1159 q → hit1392 q → hit1717 q → False :=
  fun h744 h1159 h1392 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1159 h1159))) (Strict.weak (up1392 h1392))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban743_1584 (_rows : Prices q) : hit743 q → hit1584 q → False :=
  fun h743 h1584 => Strict.close (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1584 h1584))) (rowBound53 _rows)) rfl

theorem ban743_1469 (_rows : Prices q) : hit743 q → hit1469 q → False :=
  fun h743 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1469 h1469))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban743_1394_1618 (_rows : Prices q) : hit743 q → hit1394 q → hit1618 q → False :=
  fun h743 h1394 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1618 h1618))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban743_1379_1388_1392 (_rows : Prices q) : hit743 q → hit1379 q → hit1388 q → hit1392 q → False :=
  fun h743 h1379 h1388 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1379 h1379))) (Strict.weak (up1388 h1388))) (Strict.weak (up1392 h1392))) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban743_1243_1379_1392 (_rows : Prices q) : hit743 q → hit1243 q → hit1379 q → hit1392 q → False :=
  fun h743 h1243 h1379 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1392 h1392))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban743_1172_1356 (_rows : Prices q) : hit743 q → hit1172 q → hit1356 q → False :=
  fun h743 h1172 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban743_1159_1392_1717 (_rows : Prices q) : hit743 q → hit1159 q → hit1392 q → hit1717 q → False :=
  fun h743 h1159 h1392 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1159 h1159))) (Strict.weak (up1392 h1392))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban743_1129 (_rows : Prices q) : hit743 q → hit1129 q → False :=
  fun h743 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban742_1752 (_rows : Prices q) : hit742 q → hit1752 q → False :=
  fun h742 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban742_1717 (_rows : Prices q) : hit742 q → hit1717 q → False :=
  fun h742 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1717 h1717))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem ban742_1618 (_rows : Prices q) : hit742 q → hit1618 q → False :=
  fun h742 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up1618 h1618))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem ban742_1392 (_rows : Prices q) : hit742 q → hit1392 q → False :=
  fun h742 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban742_1388 (_rows : Prices q) : hit742 q → hit1388 q → False :=
  fun h742 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1388 h1388))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban742_1386 (_rows : Prices q) : hit742 q → hit1386 q → False :=
  fun h742 h1386 => Strict.close (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1386 h1386))) (rowBound69 _rows)) rfl

theorem ban741_1527 (_rows : Prices q) : hit741 q → hit1527 q → False :=
  fun h741 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1527 h1527))) (rowBound53 _rows)) (rowBound93 _rows)) rfl

theorem ban741_1397 (_rows : Prices q) : hit741 q → hit1397 q → False :=
  fun h741 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1397 h1397))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban741_1394 (_rows : Prices q) : hit741 q → hit1394 q → False :=
  fun h741 h1394 => Strict.close (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1394 h1394))) (rowBound77 _rows)) rfl

theorem ban741_1334 (_rows : Prices q) : hit741 q → hit1334 q → False :=
  fun h741 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1334 h1334))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban741_1243_1552_1717 (_rows : Prices q) : hit741 q → hit1243 q → hit1552 q → hit1717 q → False :=
  fun h741 h1243 h1552 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1243 h1243))) (Strict.weak (up1552 h1552))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban741_1159_1483 (_rows : Prices q) : hit741 q → hit1159 q → hit1483 q → False :=
  fun h741 h1159 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1159 h1159))) (Strict.weak (up1483 h1483))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban741_988 (_rows : Prices q) : hit741 q → hit988 q → False :=
  fun h741 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up988 h988))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem ban737_1397 (_rows : Prices q) : hit737 q → hit1397 q → False :=
  fun h737 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1397 h1397))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban737_1394 (_rows : Prices q) : hit737 q → hit1394 q → False :=
  fun h737 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1394 h1394))) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban737_755 (_rows : Prices q) : hit737 q → hit755 q → False :=
  fun h737 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban736_1400 (_rows : Prices q) : hit736 q → hit1400 q → False :=
  fun h736 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1400 h1400))) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban734_1400 (_rows : Prices q) : hit734 q → hit1400 q → False :=
  fun h734 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1400 h1400))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban733_1400 (_rows : Prices q) : hit733 q → hit1400 q → False :=
  fun h733 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban732_1273 (_rows : Prices q) : hit732 q → hit1273 q → False :=
  fun h732 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1273 h1273))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban730_1583 (_rows : Prices q) : hit730 q → hit1583 q → False :=
  fun h730 h1583 => Strict.close (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1583 h1583))) (rowBound53 _rows)) rfl

theorem ban728_1400 (_rows : Prices q) : hit728 q → hit1400 q → False :=
  fun h728 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1400 h1400))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban726_1159_1400_1717 (_rows : Prices q) : hit726 q → hit1159 q → hit1400 q → hit1717 q → False :=
  fun h726 _h1159 h1400 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban725_1730 (_rows : Prices q) : hit725 q → hit1730 q → False :=
  fun h725 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1730 h1730))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban723_1730 (_rows : Prices q) : hit723 q → hit1730 q → False :=
  fun h723 h1730 => Strict.close (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1730 h1730))) (rowBound91 _rows)) rfl

theorem ban722_1730 (_rows : Prices q) : hit722 q → hit1730 q → False :=
  fun h722 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1730 h1730))) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban721_1730 (_rows : Prices q) : hit721 q → hit1730 q → False :=
  fun h721 h1730 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1730 h1730))) (rowBound93 _rows)) rfl

theorem ban720_1730 (_rows : Prices q) : hit720 q → hit1730 q → False :=
  fun h720 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1730 h1730))) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban720_1715 (_rows : Prices q) : hit720 q → hit1715 q → False :=
  fun h720 h1715 => Strict.close (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1715 h1715))) (rowBound51 _rows)) rfl

theorem ban720_1543 (_rows : Prices q) : hit720 q → hit1543 q → False :=
  fun h720 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban720_1393 (_rows : Prices q) : hit720 q → hit1393 q → False :=
  fun h720 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1393 h1393))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban719_1730 (_rows : Prices q) : hit719 q → hit1730 q → False :=
  fun h719 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1730 h1730))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban717_1730 (_rows : Prices q) : hit717 q → hit1730 q → False :=
  fun h717 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban715_1730 (_rows : Prices q) : hit715 q → hit1730 q → False :=
  fun h715 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban714_1392 (_rows : Prices q) : hit714 q → hit1392 q → False :=
  fun h714 h1392 => Strict.close (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1392 h1392))) (rowBound88 _rows)) rfl

theorem ban713_1392 (_rows : Prices q) : hit713 q → hit1392 q → False :=
  fun h713 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1392 h1392))) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban713_913 (_rows : Prices q) : hit713 q → hit913 q → False :=
  fun h713 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up913 h913))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban712_1392 (_rows : Prices q) : hit712 q → hit1392 q → False :=
  fun h712 h1392 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1392 h1392))) (rowBound82 _rows)) rfl

theorem ban710_1757 (_rows : Prices q) : hit710 q → hit1757 q → False :=
  fun h710 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban710_1752 (_rows : Prices q) : hit710 q → hit1752 q → False :=
  fun h710 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban710_1386 (_rows : Prices q) : hit710 q → hit1386 q → False :=
  fun h710 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1386 h1386))) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban710_1379 (_rows : Prices q) : hit710 q → hit1379 q → False :=
  fun h710 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban709_1552_1618 (_rows : Prices q) : hit709 q → hit1552 q → hit1618 q → False :=
  fun h709 h1552 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1618 h1618))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban709_1392 (_rows : Prices q) : hit709 q → hit1392 q → False :=
  fun h709 h1392 => Strict.close (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1392 h1392))) (rowBound77 _rows)) rfl

theorem ban708_1392 (_rows : Prices q) : hit708 q → hit1392 q → False :=
  fun h708 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban707_1392_1552 (_rows : Prices q) : hit707 q → hit1392 q → hit1552 q → False :=
  fun h707 h1392 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up1392 h1392))) (Strict.weak (up1552 h1552))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban706_1159_1552_1618 (_rows : Prices q) : hit706 q → hit1159 q → hit1552 q → hit1618 q → False :=
  fun h706 h1159 h1552 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1159 h1159))) (Strict.weak (up1552 h1552))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban706_1131_1356_1618 (_rows : Prices q) : hit706 q → hit1131 q → hit1356 q → hit1618 q → False :=
  fun h706 h1131 _h1356 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1131 h1131))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban705_1392_1552 (_rows : Prices q) : hit705 q → hit1392 q → hit1552 q → False :=
  fun h705 h1392 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (Strict.weak (up1392 h1392))) (Strict.weak (up1552 h1552))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban705_1131_1753 (_rows : Prices q) : hit705 q → hit1131 q → hit1753 q → False :=
  fun h705 h1131 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1131 h1131))) (Strict.weak (up1753 h1753))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban703_1392_1552 (_rows : Prices q) : hit703 q → hit1392 q → hit1552 q → False :=
  fun h703 h1392 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up1392 h1392))) (Strict.weak (up1552 h1552))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban702_1392_1579 (_rows : Prices q) : hit702 q → hit1392 q → hit1579 q → False :=
  fun h702 h1392 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1392 h1392))) (Strict.weak (up1579 h1579))) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban702_1392_1552 (_rows : Prices q) : hit702 q → hit1392 q → hit1552 q → False :=
  fun h702 h1392 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up1392 h1392))) (Strict.weak (up1552 h1552))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban699_1552 (_rows : Prices q) : hit699 q → hit1552 q → False :=
  fun h699 h1552 => Strict.close (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1552 h1552))) (rowBound94 _rows)) rfl

theorem ban698_1552 (_rows : Prices q) : hit698 q → hit1552 q → False :=
  fun h698 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1552 h1552))) (rowBound69 _rows)) (rowBound94 _rows)) rfl

theorem ban697_1389 (_rows : Prices q) : hit697 q → hit1389 q → False :=
  fun h697 h1389 => Strict.close (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1389 h1389))) (rowBound88 _rows)) rfl

theorem ban697_1159_1386_1545_1633 (_rows : Prices q) : hit697 q → hit1159 q → hit1386 q → hit1545 q → hit1633 q → False :=
  fun h697 h1159 h1386 h1545 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1159 h1159))) (Strict.weak (up1386 h1386))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1633 h1633))) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban697_1159_1386_1545_1628 (_rows : Prices q) : hit697 q → hit1159 q → hit1386 q → hit1545 q → hit1628 q → False :=
  fun h697 h1159 h1386 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1159 h1159))) (Strict.weak (up1386 h1386))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban697_1159_1386_1518_1602 (_rows : Prices q) : hit697 q → hit1159 q → hit1386 q → hit1518 q → hit1602 q → False :=
  fun h697 h1159 h1386 h1518 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1159 h1159))) (Strict.weak (up1386 h1386))) (Strict.weak (up1518 h1518))) (Strict.weak (up1602 h1602))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban697_1159_1243_1386_1399_1499 (_rows : Prices q) : hit697 q → hit1159 q → hit1243 q → hit1386 q → hit1399 q → hit1499 q → False :=
  fun h697 h1159 h1243 h1386 h1399 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1399 h1399))) (Strict.weak (up1499 h1499))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban697_1159_1208_1219_1386_1545_1636 (_rows : Prices q) : hit697 q → hit1159 q → hit1208 q → hit1219 q → hit1386 q → hit1545 q → hit1636 q → False :=
  fun h697 h1159 h1208 h1219 h1386 h1545 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1208 h1208))) (Strict.weak (up1219 h1219))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1636 h1636))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban697_1159_1208_1219_1386_1545_1579_1634 (_rows : Prices q) : hit697 q → hit1159 q → hit1208 q → hit1219 q → hit1386 q → hit1545 q → hit1579 q → hit1634 q → False :=
  fun h697 h1159 h1208 h1219 h1386 h1545 h1579 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1208 h1208))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1579 h1579))) (Strict.weak (up1634 h1634))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban697_999_1159_1243_1279_1386_1407 (_rows : Prices q) : hit697 q → hit999 q → hit1159 q → hit1243 q → hit1279 q → hit1386 q → hit1407 q → False :=
  fun _h697 h999 h1159 _h1243 _h1279 _h1386 _h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1159 h1159))) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban697_979_1142_1386 (_rows : Prices q) : hit697 q → hit979 q → hit1142 q → hit1386 q → False :=
  fun h697 h979 h1142 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up979 h979))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban697_978_1142_1386 (_rows : Prices q) : hit697 q → hit978 q → hit1142 q → hit1386 q → False :=
  fun h697 h978 h1142 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up978 h978))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban697_974_1142_1159_1243_1386_1579 (_rows : Prices q) : hit697 q → hit974 q → hit1142 q → hit1159 q → hit1243 q → hit1386 q → hit1579 q → False :=
  fun _h697 h974 h1142 _h1159 _h1243 _h1386 _h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1142 h1142))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban697_856_1159_1243_1386_1408 (_rows : Prices q) : hit697 q → hit856 q → hit1159 q → hit1243 q → hit1386 q → hit1408 q → False :=
  fun h697 h856 h1159 h1243 h1386 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up856 h856))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban697_767_1219_1386_1525 (_rows : Prices q) : hit697 q → hit767 q → hit1219 q → hit1386 q → hit1525 q → False :=
  fun h697 h767 h1219 h1386 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up767 h767))) (Strict.weak (up1219 h1219))) (Strict.weak (up1386 h1386))) (Strict.weak (up1525 h1525))) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban696_1389 (_rows : Prices q) : hit696 q → hit1389 q → False :=
  fun h696 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1389 h1389))) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban696_1159_1386 (_rows : Prices q) : hit696 q → hit1159 q → hit1386 q → False :=
  fun h696 h1159 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1159 h1159))) (Strict.weak (up1386 h1386))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban695_1389 (_rows : Prices q) : hit695 q → hit1389 q → False :=
  fun h695 h1389 => Strict.close (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1389 h1389))) (rowBound83 _rows)) rfl

theorem ban695_1243_1386 (_rows : Prices q) : hit695 q → hit1243 q → hit1386 q → False :=
  fun h695 h1243 h1386 => Strict.close (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) rfl

theorem ban694_1419 (_rows : Prices q) : hit694 q → hit1419 q → False :=
  fun h694 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1419 h1419))) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban694_1389 (_rows : Prices q) : hit694 q → hit1389 q → False :=
  fun h694 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban693_1389 (_rows : Prices q) : hit693 q → hit1389 q → False :=
  fun h693 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban693_1386 (_rows : Prices q) : hit693 q → hit1386 q → False :=
  fun h693 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1386 h1386))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban693_1243_1379 (_rows : Prices q) : hit693 q → hit1243 q → hit1379 q → False :=
  fun h693 h1243 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban692_1388 (_rows : Prices q) : hit692 q → hit1388 q → False :=
  fun h692 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban692_1386 (_rows : Prices q) : hit692 q → hit1386 q → False :=
  fun h692 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1386 h1386))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban692_1243_1379 (_rows : Prices q) : hit692 q → hit1243 q → hit1379 q → False :=
  fun h692 h1243 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban692_1125 (_rows : Prices q) : hit692 q → hit1125 q → False :=
  fun h692 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1125 h1125))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban691_1389 (_rows : Prices q) : hit691 q → hit1389 q → False :=
  fun h691 h1389 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1389 h1389))) (rowBound77 _rows)) rfl

theorem ban689_1331 (_rows : Prices q) : hit689 q → hit1331 q → False :=
  fun h689 h1331 => Strict.close (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1331 h1331))) (rowBound82 _rows)) rfl

theorem ban688_1389 (_rows : Prices q) : hit688 q → hit1389 q → False :=
  fun h688 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1389 h1389))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban687_1389 (_rows : Prices q) : hit687 q → hit1389 q → False :=
  fun h687 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1389 h1389))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban687_1243 (_rows : Prices q) : hit687 q → hit1243 q → False :=
  fun h687 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1243 h1243))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban686_1497_1647 (_rows : Prices q) : hit686 q → hit1497 q → hit1647 q → False :=
  fun h686 h1497 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1647 h1647))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban686_1400 (_rows : Prices q) : hit686 q → hit1400 q → False :=
  fun h686 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1400 h1400))) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban686_1145_1360 (_rows : Prices q) : hit686 q → hit1145 q → hit1360 q → False :=
  fun h686 h1145 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1145 h1145))) (Strict.weak (up1360 h1360))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban686_1144 (_rows : Prices q) : hit686 q → hit1144 q → False :=
  fun h686 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1144 h1144))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban686_1133 (_rows : Prices q) : hit686 q → hit1133 q → False :=
  fun h686 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1133 h1133))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban686_1128 (_rows : Prices q) : hit686 q → hit1128 q → False :=
  fun h686 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1128 h1128))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban686_1124 (_rows : Prices q) : hit686 q → hit1124 q → False :=
  fun h686 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1124 h1124))) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban685_1626 (_rows : Prices q) : hit685 q → hit1626 q → False :=
  fun h685 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban685_1400_1757 (_rows : Prices q) : hit685 q → hit1400 q → hit1757 q → False :=
  fun h685 h1400 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1400 h1400))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban685_1379_1497_1757 (_rows : Prices q) : hit685 q → hit1379 q → hit1497 q → hit1757 q → False :=
  fun h685 _h1379 h1497 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban685_1128_1368_1379 (_rows : Prices q) : hit685 q → hit1128 q → hit1368 q → hit1379 q → False :=
  fun h685 h1128 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1128 h1128))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban685_1124_1753 (_rows : Prices q) : hit685 q → hit1124 q → hit1753 q → False :=
  fun h685 h1124 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1124 h1124))) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban685_1124_1379 (_rows : Prices q) : hit685 q → hit1124 q → hit1379 q → False :=
  fun h685 h1124 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1124 h1124))) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban684_1379_1497_1757 (_rows : Prices q) : hit684 q → hit1379 q → hit1497 q → hit1757 q → False :=
  fun h684 h1379 h1497 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1379 h1379))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban684_1379_1400_1757 (_rows : Prices q) : hit684 q → hit1379 q → hit1400 q → hit1757 q → False :=
  fun h684 h1379 h1400 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1379 h1379))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban684_1268 (_rows : Prices q) : hit684 q → hit1268 q → False :=
  fun h684 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1268 h1268))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban684_1124_1379 (_rows : Prices q) : hit684 q → hit1124 q → hit1379 q → False :=
  fun h684 h1124 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1124 h1124))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban683_1581 (_rows : Prices q) : hit683 q → hit1581 q → False :=
  fun h683 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1581 h1581))) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban683_1379_1497_1757 (_rows : Prices q) : hit683 q → hit1379 q → hit1497 q → hit1757 q → False :=
  fun h683 h1379 h1497 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1379 h1379))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban683_1124 (_rows : Prices q) : hit683 q → hit1124 q → False :=
  fun h683 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1124 h1124))) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban682_1745 (_rows : Prices q) : hit682 q → hit1745 q → False :=
  fun h682 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1745 h1745))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban682_1497_1757 (_rows : Prices q) : hit682 q → hit1497 q → hit1757 q → False :=
  fun h682 h1497 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban682_1360_1757 (_rows : Prices q) : hit682 q → hit1360 q → hit1757 q → False :=
  fun h682 h1360 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1360 h1360))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban682_1273 (_rows : Prices q) : hit682 q → hit1273 q → False :=
  fun h682 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1273 h1273))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban682_1124_1753 (_rows : Prices q) : hit682 q → hit1124 q → hit1753 q → False :=
  fun h682 h1124 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up1124 h1124))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban682_1124_1379 (_rows : Prices q) : hit682 q → hit1124 q → hit1379 q → False :=
  fun h682 h1124 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up1124 h1124))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban681_1497 (_rows : Prices q) : hit681 q → hit1497 q → False :=
  fun h681 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban681_1379_1400_1757 (_rows : Prices q) : hit681 q → hit1379 q → hit1400 q → hit1757 q → False :=
  fun h681 h1379 h1400 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1379 h1379))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban681_1124_1379_1757 (_rows : Prices q) : hit681 q → hit1124 q → hit1379 q → hit1757 q → False :=
  fun h681 h1124 h1379 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban680_1497_1595 (_rows : Prices q) : hit680 q → hit1497 q → hit1595 q → False :=
  fun h680 h1497 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1497 h1497))) (Strict.weak (up1595 h1595))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban680_1400 (_rows : Prices q) : hit680 q → hit1400 q → False :=
  fun h680 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban679_1497_1647 (_rows : Prices q) : hit679 q → hit1497 q → hit1647 q → False :=
  fun h679 h1497 _h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban679_1379_1497_1659 (_rows : Prices q) : hit679 q → hit1379 q → hit1497 q → hit1659 q → False :=
  fun h679 _h1379 h1497 _h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban679_1360_1757 (_rows : Prices q) : hit679 q → hit1360 q → hit1757 q → False :=
  fun h679 h1360 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1360 h1360))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban679_1273 (_rows : Prices q) : hit679 q → hit1273 q → False :=
  fun h679 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1273 h1273))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem ban679_1128_1368_1379 (_rows : Prices q) : hit679 q → hit1128 q → hit1368 q → hit1379 q → False :=
  fun h679 h1128 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1128 h1128))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban679_1124_1379 (_rows : Prices q) : hit679 q → hit1124 q → hit1379 q → False :=
  fun h679 h1124 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1124 h1124))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban678_1497 (_rows : Prices q) : hit678 q → hit1497 q → False :=
  fun h678 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban678_1417 (_rows : Prices q) : hit678 q → hit1417 q → False :=
  fun h678 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban678_1400 (_rows : Prices q) : hit678 q → hit1400 q → False :=
  fun h678 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1400 h1400))) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban678_1139_1379 (_rows : Prices q) : hit678 q → hit1139 q → hit1379 q → False :=
  fun h678 h1139 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1139 h1139))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban678_1133 (_rows : Prices q) : hit678 q → hit1133 q → False :=
  fun h678 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1133 h1133))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban678_1124 (_rows : Prices q) : hit678 q → hit1124 q → False :=
  fun h678 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1124 h1124))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban677_1431 (_rows : Prices q) : hit677 q → hit1431 q → False :=
  fun h677 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1431 h1431))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban677_1124_1379_1757 (_rows : Prices q) : hit677 q → hit1124 q → hit1379 q → hit1757 q → False :=
  fun h677 h1124 h1379 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up1124 h1124))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban676_1273 (_rows : Prices q) : hit676 q → hit1273 q → False :=
  fun h676 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1273 h1273))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem ban676_1210 (_rows : Prices q) : hit676 q → hit1210 q → False :=
  fun h676 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1210 h1210))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban676_1128 (_rows : Prices q) : hit676 q → hit1128 q → False :=
  fun h676 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up1128 h1128))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban676_1124 (_rows : Prices q) : hit676 q → hit1124 q → False :=
  fun h676 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up1124 h1124))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban675_1726 (_rows : Prices q) : hit675 q → hit1726 q → False :=
  fun h675 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1726 h1726))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban674_1726 (_rows : Prices q) : hit674 q → hit1726 q → False :=
  fun h674 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1726 h1726))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban673_1726 (_rows : Prices q) : hit673 q → hit1726 q → False :=
  fun h673 h1726 => Strict.close (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up1726 h1726))) (rowBound91 _rows)) rfl

theorem ban672_1726 (_rows : Prices q) : hit672 q → hit1726 q → False :=
  fun h672 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1726 h1726))) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban671_1726 (_rows : Prices q) : hit671 q → hit1726 q → False :=
  fun h671 h1726 => Strict.close (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1726 h1726))) (rowBound93 _rows)) rfl

theorem ban671_1497 (_rows : Prices q) : hit671 q → hit1497 q → False :=
  fun h671 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban670_1726 (_rows : Prices q) : hit670 q → hit1726 q → False :=
  fun h670 h1726 => Strict.close (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1726 h1726))) (rowBound94 _rows)) rfl

theorem ban669_1726 (_rows : Prices q) : hit669 q → hit1726 q → False :=
  fun h669 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1726 h1726))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1726 (_rows : Prices q) : hit667 q → hit1726 q → False :=
  fun h667 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban667_1110 (_rows : Prices q) : hit667 q → hit1110 q → False :=
  fun h667 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1110 h1110))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban667_1104 (_rows : Prices q) : hit667 q → hit1104 q → False :=
  fun h667 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1104 h1104))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban667_834 (_rows : Prices q) : hit667 q → hit834 q → False :=
  fun h667 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up834 h834))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban664_1545_1561_1632_1717 (_rows : Prices q) : hit664 q → hit1545 q → hit1561 q → hit1632 q → hit1717 q → False :=
  fun _h664 h1545 _h1561 h1632 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1632 h1632))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban664_1386 (_rows : Prices q) : hit664 q → hit1386 q → False :=
  fun h664 h1386 => Strict.close (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1386 h1386))) (rowBound88 _rows)) rfl

theorem ban664_1374_1379 (_rows : Prices q) : hit664 q → hit1374 q → hit1379 q → False :=
  fun h664 h1374 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1374 h1374))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban664_988 (_rows : Prices q) : hit664 q → hit988 q → False :=
  fun h664 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up988 h988))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban664_714_1545_1561_1641_1717 (_rows : Prices q) : hit664 q → hit714 q → hit1545 q → hit1561 q → hit1641 q → hit1717 q → False :=
  fun _h664 _h714 h1545 _h1561 h1641 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1641 h1641))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban662_1386 (_rows : Prices q) : hit662 q → hit1386 q → False :=
  fun h662 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1386 h1386))) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban661_1386 (_rows : Prices q) : hit661 q → hit1386 q → False :=
  fun h661 h1386 => Strict.close (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1386 h1386))) (rowBound83 _rows)) rfl

theorem ban660_1386_1757 (_rows : Prices q) : hit660 q → hit1386 q → hit1757 q → False :=
  fun h660 h1386 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1757 h1757))) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban659_1386 (_rows : Prices q) : hit659 q → hit1386 q → False :=
  fun h659 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban659_1243_1405 (_rows : Prices q) : hit659 q → hit1243 q → hit1405 q → False :=
  fun h659 h1243 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1243 h1243))) (Strict.weak (up1405 h1405))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban658_1405 (_rows : Prices q) : hit658 q → hit1405 q → False :=
  fun h658 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up1405 h1405))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban658_1392 (_rows : Prices q) : hit658 q → hit1392 q → False :=
  fun h658 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban658_1386 (_rows : Prices q) : hit658 q → hit1386 q → False :=
  fun h658 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up1386 h1386))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban658_1379_1757 (_rows : Prices q) : hit658 q → hit1379 q → hit1757 q → False :=
  fun h658 h1379 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban657_1483 (_rows : Prices q) : hit657 q → hit1483 q → False :=
  fun h657 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1483 h1483))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban657_1386_1618 (_rows : Prices q) : hit657 q → hit1386 q → hit1618 q → False :=
  fun h657 h1386 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1618 h1618))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban657_1286_1379 (_rows : Prices q) : hit657 q → hit1286 q → hit1379 q → False :=
  fun h657 h1286 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1286 h1286))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban657_988 (_rows : Prices q) : hit657 q → hit988 q → False :=
  fun h657 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban656_1386_1618 (_rows : Prices q) : hit656 q → hit1386 q → hit1618 q → False :=
  fun h656 h1386 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1618 h1618))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban655_1752 (_rows : Prices q) : hit655 q → hit1752 q → False :=
  fun h655 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban655_1405 (_rows : Prices q) : hit655 q → hit1405 q → False :=
  fun h655 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban655_1392 (_rows : Prices q) : hit655 q → hit1392 q → False :=
  fun h655 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban655_1386 (_rows : Prices q) : hit655 q → hit1386 q → False :=
  fun h655 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban655_1159_1483 (_rows : Prices q) : hit655 q → hit1159 q → hit1483 q → False :=
  fun h655 h1159 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1159 h1159))) (Strict.weak (up1483 h1483))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban654_1386 (_rows : Prices q) : hit654 q → hit1386 q → False :=
  fun h654 h1386 => Strict.close (Strict.combine (up654 h654) (Strict.weak (up1386 h1386))) rfl

theorem ban654_1374_1379 (_rows : Prices q) : hit654 q → hit1374 q → hit1379 q → False :=
  fun h654 h1374 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1374 h1374))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban654_1159_1527_1750 (_rows : Prices q) : hit654 q → hit1159 q → hit1527 q → hit1750 q → False :=
  fun h654 h1159 h1527 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1159 h1159))) (Strict.weak (up1527 h1527))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban654_1159_1339_1750 (_rows : Prices q) : hit654 q → hit1159 q → hit1339 q → hit1750 q → False :=
  fun h654 h1159 h1339 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1339 h1339))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban654_1159_1262_1483 (_rows : Prices q) : hit654 q → hit1159 q → hit1262 q → hit1483 q → False :=
  fun h654 h1159 h1262 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1159 h1159))) (Strict.weak (up1262 h1262))) (Strict.weak (up1483 h1483))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban654_1050_1405 (_rows : Prices q) : hit654 q → hit1050 q → hit1405 q → False :=
  fun h654 h1050 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1050 h1050))) (Strict.weak (up1405 h1405))) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban654_990 (_rows : Prices q) : hit654 q → hit990 q → False :=
  fun h654 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up990 h990))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem ban654_988 (_rows : Prices q) : hit654 q → hit988 q → False :=
  fun h654 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up988 h988))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban654_866_1408 (_rows : Prices q) : hit654 q → hit866 q → hit1408 q → False :=
  fun _h654 h866 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1408 h1408))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban654_841_1750 (_rows : Prices q) : hit654 q → hit841 q → hit1750 q → False :=
  fun h654 h841 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up841 h841))) (Strict.weak (up1750 h1750))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem ban654_815_1405 (_rows : Prices q) : hit654 q → hit815 q → hit1405 q → False :=
  fun h654 h815 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up815 h815))) (Strict.weak (up1405 h1405))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban653_1386 (_rows : Prices q) : hit653 q → hit1386 q → False :=
  fun h653 h1386 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1386 h1386))) (rowBound77 _rows)) rfl

theorem ban653_1243_1561_1717 (_rows : Prices q) : hit653 q → hit1243 q → hit1561 q → hit1717 q → False :=
  fun h653 h1243 h1561 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1243 h1243))) (Strict.weak (up1561 h1561))) (Strict.weak (up1717 h1717))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban652_1243_1386 (_rows : Prices q) : hit652 q → hit1243 q → hit1386 q → False :=
  fun h652 h1243 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban651_1386 (_rows : Prices q) : hit651 q → hit1386 q → False :=
  fun h651 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban650_1386 (_rows : Prices q) : hit650 q → hit1386 q → False :=
  fun h650 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban649_1159_1243_1386_1579 (_rows : Prices q) : hit649 q → hit1159 q → hit1243 q → hit1386 q → hit1579 q → False :=
  fun h649 h1159 h1243 h1386 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1579 h1579))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban649_1117 (_rows : Prices q) : hit649 q → hit1117 q → False :=
  fun h649 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1117 h1117))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban647_1408_1545 (_rows : Prices q) : hit647 q → hit1408 q → hit1545 q → False :=
  fun h647 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban647_1386_1549 (_rows : Prices q) : hit647 q → hit1386 q → hit1549 q → False :=
  fun h647 h1386 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1386 h1386))) (Strict.weak (up1549 h1549))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban645_1408_1545 (_rows : Prices q) : hit645 q → hit1408 q → hit1545 q → False :=
  fun h645 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban645_1388_1549 (_rows : Prices q) : hit645 q → hit1388 q → hit1549 q → False :=
  fun h645 h1388 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up1388 h1388))) (Strict.weak (up1549 h1549))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban645_1386_1549 (_rows : Prices q) : hit645 q → hit1386 q → hit1549 q → False :=
  fun h645 h1386 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up1386 h1386))) (Strict.weak (up1549 h1549))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban645_1058_1343_1753 (_rows : Prices q) : hit645 q → hit1058 q → hit1343 q → hit1753 q → False :=
  fun h645 h1058 h1343 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up1058 h1058))) (Strict.weak (up1343 h1343))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban644_1386 (_rows : Prices q) : hit644 q → hit1386 q → False :=
  fun h644 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1386 h1386))) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban643_1388_1549 (_rows : Prices q) : hit643 q → hit1388 q → hit1549 q → False :=
  fun h643 h1388 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up1388 h1388))) (Strict.weak (up1549 h1549))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban643_1386_1549 (_rows : Prices q) : hit643 q → hit1386 q → hit1549 q → False :=
  fun h643 h1386 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up1386 h1386))) (Strict.weak (up1549 h1549))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban643_1058_1379_1386 (_rows : Prices q) : hit643 q → hit1058 q → hit1379 q → hit1386 q → False :=
  fun h643 h1058 h1379 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1058 h1058))) (Strict.weak (up1379 h1379))) (Strict.weak (up1386 h1386))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban642_1715 (_rows : Prices q) : hit642 q → hit1715 q → False :=
  fun h642 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1715 h1715))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban642_1408_1545 (_rows : Prices q) : hit642 q → hit1408 q → hit1545 q → False :=
  fun h642 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban642_1386_1549 (_rows : Prices q) : hit642 q → hit1386 q → hit1549 q → False :=
  fun h642 h1386 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up1386 h1386))) (Strict.weak (up1549 h1549))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban642_1058_1379_1386 (_rows : Prices q) : hit642 q → hit1058 q → hit1379 q → hit1386 q → False :=
  fun h642 h1058 h1379 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1379 h1379))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban639_1386_1549 (_rows : Prices q) : hit639 q → hit1386 q → hit1549 q → False :=
  fun h639 h1386 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up1386 h1386))) (Strict.weak (up1549 h1549))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban639_1304_1433 (_rows : Prices q) : hit639 q → hit1304 q → hit1433 q → False :=
  fun h639 h1304 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1304 h1304))) (Strict.weak (up1433 h1433))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban638_1549 (_rows : Prices q) : hit638 q → hit1549 q → False :=
  fun h638 h1549 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1549 h1549))) (rowBound94 _rows)) rfl

theorem ban638_1058_1379_1386 (_rows : Prices q) : hit638 q → hit1058 q → hit1379 q → hit1386 q → False :=
  fun h638 h1058 _h1379 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1058 h1058))) (Strict.weak (up1386 h1386))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban636_1386_1549 (_rows : Prices q) : hit636 q → hit1386 q → hit1549 q → False :=
  fun h636 h1386 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1386 h1386))) (Strict.weak (up1549 h1549))) (rowBound60 _rows)) rfl

theorem ban629_1105_1752 (_rows : Prices q) : hit629 q → hit1105 q → hit1752 q → False :=
  fun h629 h1105 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1105 h1105))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban626_1392 (_rows : Prices q) : hit626 q → hit1392 q → False :=
  fun h626 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1392 h1392))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban626_1386 (_rows : Prices q) : hit626 q → hit1386 q → False :=
  fun h626 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1386 h1386))) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban623_1405 (_rows : Prices q) : hit623 q → hit1405 q → False :=
  fun h623 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1405 h1405))) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban623_1392 (_rows : Prices q) : hit623 q → hit1392 q → False :=
  fun h623 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1392 h1392))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban623_1386 (_rows : Prices q) : hit623 q → hit1386 q → False :=
  fun h623 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1386 h1386))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban622_1752 (_rows : Prices q) : hit622 q → hit1752 q → False :=
  fun h622 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban621_1752 (_rows : Prices q) : hit621 q → hit1752 q → False :=
  fun h621 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban620_1561_1717 (_rows : Prices q) : hit620 q → hit1561 q → hit1717 q → False :=
  fun h620 h1561 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1561 h1561))) (Strict.weak (up1717 h1717))) (rowBound51 _rows)) (rowBound92 _rows)) rfl

theorem ban620_1396 (_rows : Prices q) : hit620 q → hit1396 q → False :=
  fun h620 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1396 h1396))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban620_1386_1549 (_rows : Prices q) : hit620 q → hit1386 q → hit1549 q → False :=
  fun h620 h1386 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up1386 h1386))) (Strict.weak (up1549 h1549))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban620_1342 (_rows : Prices q) : hit620 q → hit1342 q → False :=
  fun h620 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1342 h1342))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem bann623_659_1243 (_rows : Prices q) : ¬ hit623 q → hit659 q → hit1243 q → False :=
  fun h623 h659 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down623 h623)) (Strict.weak (up1243 h1243))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann623_649_1063 (_rows : Prices q) : ¬ hit623 q → hit649 q → hit1063 q → False :=
  fun h623 h649 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down623 h623)) (Strict.weak (up1063 h1063))) (rowBound54 _rows)) rfl

theorem bann623_647_1058_1379 (_rows : Prices q) : ¬ hit623 q → hit647 q → hit1058 q → hit1379 q → False :=
  fun h623 h647 h1058 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down623 h623)) (Strict.weak (up1058 h1058))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem bann629_697_1159_1243 (_rows : Prices q) : ¬ hit629 q → hit697 q → hit1159 q → hit1243 q → False :=
  fun h629 h697 h1159 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down629 h629)) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (rowBound54 _rows)) rfl

theorem bann629_664_1243 (_rows : Prices q) : ¬ hit629 q → hit664 q → hit1243 q → False :=
  fun h629 h664 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down629 h629)) (Strict.weak (up1243 h1243))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann629_628_1705 (_rows : Prices q) : ¬ hit629 q → hit628 q → hit1705 q → False :=
  fun h629 h628 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down629 h629)) (Strict.weak (up1705 h1705))) (rowBound77 _rows)) rfl

theorem bann642_653 (_rows : Prices q) : ¬ hit642 q → hit653 q → False :=
  fun h642 h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down642 h642)) (rowBound92 _rows)) rfl

theorem bann642_644_1159 (_rows : Prices q) : ¬ hit642 q → hit644 q → hit1159 q → False :=
  fun h642 h644 _h1159 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down642 h642)) (rowBound91 _rows)) rfl

theorem bann642_643_656_1273_1753 (_rows : Prices q) : ¬ hit642 q → hit643 q → hit656 q → hit1273 q → hit1753 q → False :=
  fun h642 h643 h656 h1273 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down642 h642)) (down642 h642)) (Strict.weak (up656 h656))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann643_656_1618 (_rows : Prices q) : ¬ hit643 q → hit656 q → hit1618 q → False :=
  fun h643 h656 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down643 h643)) (Strict.weak (up1618 h1618))) (rowBound92 _rows)) rfl

theorem bann643_646 (_rows : Prices q) : ¬ hit643 q → hit646 q → False :=
  fun h643 h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down643 h643)) (rowBound91 _rows)) rfl

theorem bann643_641 (_rows : Prices q) : ¬ hit643 q → hit641 q → False :=
  fun h643 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down643 h643)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann647_664_1618 (_rows : Prices q) : ¬ hit647 q → hit664 q → hit1618 q → False :=
  fun h647 h664 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down647 h647)) (down647 h647)) (Strict.weak (up664 h664))) (Strict.weak (up1618 h1618))) (rowBound92 _rows)) rfl

theorem bann653_662_1618 (_rows : Prices q) : ¬ hit653 q → hit662 q → hit1618 q → False :=
  fun h653 h662 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down653 h653)) (down653 h653)) (Strict.weak (up662 h662))) (Strict.weak (up1618 h1618))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem bann653_661_1717 (_rows : Prices q) : ¬ hit653 q → hit661 q → hit1717 q → False :=
  fun h653 h661 h1717 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down653 h653)) (Strict.weak (up1717 h1717))) rfl

theorem bann653_658 (_rows : Prices q) : ¬ hit653 q → hit658 q → False :=
  fun h653 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down653 h653)) (rowBound80 _rows)) rfl

theorem bann653_642_643_656_1273_1753 (_rows : Prices q) : ¬ hit653 q → hit642 q → hit643 q → hit656 q → hit1273 q → hit1753 q → False :=
  fun h653 h642 h643 h656 h1273 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down653 h653)) (down653 h653)) (down653 h653)) (down653 h653)) (Strict.weak (up642 h642))) (Strict.weak (up643 h643))) (Strict.weak (up656 h656))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) rfl

theorem bann654_664 (_rows : Prices q) : ¬ hit654 q → hit664 q → False :=
  fun h654 h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down654 h654)) (rowBound88 _rows)) rfl

theorem bann654_662 (_rows : Prices q) : ¬ hit654 q → hit662 q → False :=
  fun h654 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down654 h654)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann654_661_1717 (_rows : Prices q) : ¬ hit654 q → hit661 q → hit1717 q → False :=
  fun h654 h661 _h1717 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down654 h654)) (rowBound83 _rows)) rfl

theorem bann654_659 (_rows : Prices q) : ¬ hit654 q → hit659 q → False :=
  fun h654 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down654 h654)) (rowBound82 _rows)) rfl

theorem bann654_656_1159_1243_1750 (_rows : Prices q) : ¬ hit654 q → hit656 q → hit1159 q → hit1243 q → hit1750 q → False :=
  fun h654 h656 h1159 h1243 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down654 h654)) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1750 h1750))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem bann654_655 (_rows : Prices q) : ¬ hit654 q → hit655 q → False :=
  fun h654 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down654 h654)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem bann654_653 (_rows : Prices q) : ¬ hit654 q → hit653 q → False :=
  fun h654 h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down654 h654)) (rowBound77 _rows)) rfl

theorem bann661_659 (_rows : Prices q) : ¬ hit661 q → hit659 q → False :=
  fun h661 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down661 h661)) (rowBound93 _rows)) rfl

theorem bann661_656_1279_1379 (_rows : Prices q) : ¬ hit661 q → hit656 q → hit1279 q → hit1379 q → False :=
  fun h661 h656 h1279 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down661 h661)) (Strict.weak (up1279 h1279))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann667_670_1717 (_rows : Prices q) : ¬ hit667 q → hit670 q → hit1717 q → False :=
  fun h667 h670 h1717 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down667 h667)) (Strict.weak (up1717 h1717))) rfl

theorem bann670_691 (_rows : Prices q) : ¬ hit670 q → hit691 q → False :=
  fun h670 h691 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down670 h670)) (rowBound92 _rows)) rfl

theorem bann671_1655 (_rows : Prices q) : ¬ hit671 q → hit1655 q → False :=
  fun h671 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down671 h671)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann678_686_1139_1379 (_rows : Prices q) : ¬ hit678 q → hit686 q → hit1139 q → hit1379 q → False :=
  fun _h678 h686 h1139 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1139 h1139))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem bann678_683_1243_1379_1757 (_rows : Prices q) : ¬ hit678 q → hit683 q → hit1243 q → hit1379 q → hit1757 q → False :=
  fun h678 h683 h1243 h1379 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down678 h678)) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann678_677 (_rows : Prices q) : ¬ hit678 q → hit677 q → False :=
  fun h678 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down678 h678)) (down678 h678)) (Strict.weak (up677 h677))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann684_680_1618 (_rows : Prices q) : ¬ hit684 q → hit680 q → hit1618 q → False :=
  fun h684 h680 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down684 h684)) (down684 h684)) (Strict.weak (up680 h680))) (Strict.weak (up1618 h1618))) (rowBound92 _rows)) rfl

theorem bann694_1495 (_rows : Prices q) : ¬ hit694 q → hit1495 q → False :=
  fun h694 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down694 h694)) (rowBound61 _rows)) rfl

theorem bann702_704 (_rows : Prices q) : ¬ hit702 q → hit704 q → False :=
  fun h702 h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down702 h702)) (rowBound91 _rows)) rfl

theorem bann702_701 (_rows : Prices q) : ¬ hit702 q → hit701 q → False :=
  fun h702 h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down702 h702)) (rowBound93 _rows)) rfl

theorem bann709_711 (_rows : Prices q) : ¬ hit709 q → hit711 q → False :=
  fun h709 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down709 h709)) (rowBound80 _rows)) rfl

theorem bann720_741 (_rows : Prices q) : ¬ hit720 q → hit741 q → False :=
  fun h720 h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down720 h720)) (rowBound92 _rows)) rfl

theorem bann720_642 (_rows : Prices q) : ¬ hit720 q → hit642 q → False :=
  fun h720 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down720 h720)) (rowBound52 _rows)) rfl

theorem bann721_724 (_rows : Prices q) : ¬ hit721 q → hit724 q → False :=
  fun h721 h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down721 h721)) (rowBound91 _rows)) rfl

theorem bann725_664_1405 (_rows : Prices q) : ¬ hit725 q → hit664 q → hit1405 q → False :=
  fun h725 h664 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down725 h725)) (Strict.weak (up1405 h1405))) (rowBound57 _rows)) rfl

theorem bann730_729 (_rows : Prices q) : ¬ hit730 q → hit729 q → False :=
  fun h730 h729 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down730 h730)) (rowBound91 _rows)) rfl

theorem bann741_745 (_rows : Prices q) : ¬ hit741 q → hit745 q → False :=
  fun h741 h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down741 h741)) (rowBound80 _rows)) rfl

theorem bann741_744_1290_1379 (_rows : Prices q) : ¬ hit741 q → hit744 q → hit1290 q → hit1379 q → False :=
  fun h741 h744 h1290 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down741 h741)) (Strict.weak (up1290 h1290))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann741_653 (_rows : Prices q) : ¬ hit741 q → hit653 q → False :=
  fun h741 h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down741 h741)) (rowBound52 _rows)) rfl

theorem bann743_656 (_rows : Prices q) : ¬ hit743 q → hit656 q → False :=
  fun h743 h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down743 h743)) (rowBound52 _rows)) rfl

theorem bann749_697_737_1159_1243_1386 (_rows : Prices q) : ¬ hit749 q → hit697 q → hit737 q → hit1159 q → hit1243 q → hit1386 q → False :=
  fun h749 h697 h737 _h1159 _h1243 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down749 h749)) (Strict.weak (up737 h737))) (Strict.weak (up1386 h1386))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann752_753 (_rows : Prices q) : ¬ hit752 q → hit753 q → False :=
  fun h752 h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down752 h752)) (rowBound54 _rows)) rfl

theorem bann768_670 (_rows : Prices q) : ¬ hit768 q → hit670 q → False :=
  fun h768 h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down768 h768)) (rowBound52 _rows)) rfl

theorem bann773_725 (_rows : Prices q) : ¬ hit773 q → hit725 q → False :=
  fun h773 h725 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down773 h773)) (rowBound53 _rows)) rfl

theorem bann773_697_1159_1219_1243_1386_1416 (_rows : Prices q) : ¬ hit773 q → hit697 q → hit1159 q → hit1219 q → hit1243 q → hit1386 q → hit1416 q → False :=
  fun h773 h697 h1159 h1219 h1243 h1386 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down773 h773)) (down773 h773)) (down773 h773)) (down773 h773)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1159 h1159))) (Strict.weak (up1219 h1219))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1416 h1416))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann795_797 (_rows : Prices q) : ¬ hit795 q → hit797 q → False :=
  fun h795 h797 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down795 h795)) (rowBound80 _rows)) rfl

theorem bann820_818 (_rows : Prices q) : ¬ hit820 q → hit818 q → False :=
  fun h820 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down820 h820)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann839_871 (_rows : Prices q) : ¬ hit839 q → hit871 q → False :=
  fun h839 h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down839 h839)) (rowBound92 _rows)) rfl

theorem bann845_843 (_rows : Prices q) : ¬ hit845 q → hit843 q → False :=
  fun h845 h843 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down845 h845)) (rowBound64 _rows)) rfl

theorem bann848_850_1159 (_rows : Prices q) : ¬ hit848 q → hit850 q → hit1159 q → False :=
  fun h848 h850 _h1159 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down848 h848)) (rowBound91 _rows)) rfl

theorem bann848_847 (_rows : Prices q) : ¬ hit848 q → hit847 q → False :=
  fun h848 h847 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down848 h848)) (rowBound93 _rows)) rfl

theorem bann849_852 (_rows : Prices q) : ¬ hit849 q → hit852 q → False :=
  fun h849 h852 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down849 h849)) (rowBound91 _rows)) rfl

theorem bann851_852 (_rows : Prices q) : ¬ hit851 q → hit852 q → False :=
  fun h851 h852 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down851 h851)) (rowBound93 _rows)) rfl

theorem bann853_848_1721 (_rows : Prices q) : ¬ hit853 q → hit848 q → hit1721 q → False :=
  fun h853 h848 h1721 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down853 h853)) (Strict.weak (up1721 h1721))) rfl

theorem bann853_697_849_1219_1386_1579 (_rows : Prices q) : ¬ hit853 q → hit697 q → hit849 q → hit1219 q → hit1386 q → hit1579 q → False :=
  fun h853 h697 h849 h1219 h1386 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down853 h853)) (down853 h853)) (down853 h853)) (Strict.weak (up697 h697))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1386 h1386))) (Strict.weak (up1579 h1579))) (rowBound51 _rows)) rfl

theorem bann858_872_1618 (_rows : Prices q) : ¬ hit858 q → hit872 q → hit1618 q → False :=
  fun h858 h872 h1618 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down858 h858)) (Strict.weak (up1618 h1618))) rfl

theorem bann858_862 (_rows : Prices q) : ¬ hit858 q → hit862 q → False :=
  fun h858 h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down858 h858)) (rowBound80 _rows)) rfl

theorem bann858_854 (_rows : Prices q) : ¬ hit858 q → hit854 q → False :=
  fun h858 h854 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down858 h858)) (rowBound64 _rows)) rfl

theorem bann861_866 (_rows : Prices q) : ¬ hit861 q → hit866 q → False :=
  fun h861 h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down861 h861)) (rowBound77 _rows)) rfl

theorem bann870_876_1717 (_rows : Prices q) : ¬ hit870 q → hit876 q → hit1717 q → False :=
  fun h870 h876 h1717 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down870 h870)) (Strict.weak (up1717 h1717))) rfl

theorem bann887_890 (_rows : Prices q) : ¬ hit887 q → hit890 q → False :=
  fun h887 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down887 h887)) (rowBound53 _rows)) rfl

theorem bann895_898_1159 (_rows : Prices q) : ¬ hit895 q → hit898 q → hit1159 q → False :=
  fun h895 h898 _h1159 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down895 h895)) (rowBound91 _rows)) rfl

theorem bann896_926 (_rows : Prices q) : ¬ hit896 q → hit926 q → False :=
  fun h896 h926 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down896 h896)) (rowBound78 _rows)) rfl

theorem bann897_899_1140_1159_1345_1405_1700 (_rows : Prices q) : ¬ hit897 q → hit899 q → hit1140 q → hit1159 q → hit1345 q → hit1405 q → hit1700 q → False :=
  fun h897 h899 h1140 h1159 _h1345 _h1405 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down897 h897)) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1159 h1159))) (Strict.weak (up1700 h1700))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann897_895_1146_1159_1700 (_rows : Prices q) : ¬ hit897 q → hit895 q → hit1146 q → hit1159 q → hit1700 q → False :=
  fun _h897 h895 h1146 _h1159 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1146 h1146))) (Strict.weak (up1700 h1700))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem bann899_895_1146_1705 (_rows : Prices q) : ¬ hit899 q → hit895 q → hit1146 q → hit1705 q → False :=
  fun h899 h895 h1146 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down899 h899)) (Strict.weak (up895 h895))) (Strict.weak (up1146 h1146))) (Strict.weak (up1705 h1705))) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann913_918 (_rows : Prices q) : ¬ hit913 q → hit918 q → False :=
  fun h913 h918 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down913 h913)) (rowBound54 _rows)) rfl

theorem bann924_n749_697_1159 (_rows : Prices q) : ¬ hit924 q → ¬ hit749 q → hit697 q → hit1159 q → False :=
  fun h924 h749 h697 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down924 h924)) (down749 h749)) (Strict.weak (up1159 h1159))) rfl

theorem bann937_1673 (_rows : Prices q) : ¬ hit937 q → hit1673 q → False :=
  fun h937 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down937 h937)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann937_970 (_rows : Prices q) : ¬ hit937 q → hit970 q → False :=
  fun h937 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down937 h937)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem bann937_938 (_rows : Prices q) : ¬ hit937 q → hit938 q → False :=
  fun h937 h938 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down937 h937)) (rowBound91 _rows)) rfl

theorem bann937_936 (_rows : Prices q) : ¬ hit937 q → hit936 q → False :=
  fun h937 h936 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down937 h937)) (rowBound93 _rows)) rfl

theorem bann937_868_1159 (_rows : Prices q) : ¬ hit937 q → hit868 q → hit1159 q → False :=
  fun h937 h868 _h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down937 h937)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem bann937_850 (_rows : Prices q) : ¬ hit937 q → hit850 q → False :=
  fun h937 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down937 h937)) (rowBound53 _rows)) (rowBound91 _rows)) rfl

theorem bann937_848 (_rows : Prices q) : ¬ hit937 q → hit848 q → False :=
  fun h937 h848 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down937 h937)) (rowBound53 _rows)) rfl

theorem bann940_1425_1670 (_rows : Prices q) : ¬ hit940 q → hit1425 q → hit1670 q → False :=
  fun h940 h1425 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down940 h940)) (Strict.weak (up1670 h1670))) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem bann940_853 (_rows : Prices q) : ¬ hit940 q → hit853 q → False :=
  fun h940 h853 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down940 h940)) (rowBound53 _rows)) rfl

theorem bann1014_678 (_rows : Prices q) : ¬ hit1014 q → hit678 q → False :=
  fun h1014 h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down1014 h1014)) (rowBound51 _rows)) rfl

theorem bann1040_1045 (_rows : Prices q) : ¬ hit1040 q → hit1045 q → False :=
  fun h1040 h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1040 h1040)) (rowBound55 _rows)) rfl

theorem bann1042_1044 (_rows : Prices q) : ¬ hit1042 q → hit1044 q → False :=
  fun h1042 h1044 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1042 h1042)) (rowBound80 _rows)) rfl

theorem bann1042_1037 (_rows : Prices q) : ¬ hit1042 q → hit1037 q → False :=
  fun h1042 h1037 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1042 h1042)) (rowBound64 _rows)) rfl

theorem bann1046_1576 (_rows : Prices q) : ¬ hit1046 q → hit1576 q → False :=
  fun h1046 h1576 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1046 h1046)) (rowBound69 _rows)) rfl

theorem bann1051_1056 (_rows : Prices q) : ¬ hit1051 q → hit1056 q → False :=
  fun h1051 h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1051 h1051)) (rowBound51 _rows)) rfl

theorem bann1051_1052 (_rows : Prices q) : ¬ hit1051 q → hit1052 q → False :=
  fun h1051 h1052 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1051 h1051)) (rowBound78 _rows)) rfl

theorem bann1054_1159_1243_1562 (_rows : Prices q) : ¬ hit1054 q → hit1159 q → hit1243 q → hit1562 q → False :=
  fun h1054 h1159 h1243 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1054 h1054)) (Strict.weak (up1243 h1243))) (Strict.weak (up1562 h1562))) (rowBound54 _rows)) rfl

theorem bann1062_1547 (_rows : Prices q) : ¬ hit1062 q → hit1547 q → False :=
  fun h1062 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1062 h1062)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1062_1125_1576 (_rows : Prices q) : ¬ hit1062 q → hit1125 q → hit1576 q → False :=
  fun h1062 h1125 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1062 h1062)) (down1062 h1062)) (Strict.weak (up1125 h1125))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1062_1064 (_rows : Prices q) : ¬ hit1062 q → hit1064 q → False :=
  fun h1062 h1064 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1062 h1062)) (rowBound91 _rows)) rfl

theorem bann1062_1061 (_rows : Prices q) : ¬ hit1062 q → hit1061 q → False :=
  fun h1062 h1061 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1062 h1062)) (rowBound93 _rows)) rfl

theorem bann1062_937_1054 (_rows : Prices q) : ¬ hit1062 q → hit937 q → hit1054 q → False :=
  fun h1062 h937 h1054 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down1062 h1062)) (Strict.weak (up1054 h1054))) rfl

theorem bann1062_827 (_rows : Prices q) : ¬ hit1062 q → hit827 q → False :=
  fun h1062 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1062 h1062)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem bann1063_1159_1469 (_rows : Prices q) : ¬ hit1063 q → hit1159 q → hit1469 q → False :=
  fun h1063 h1159 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1063 h1063)) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1063_1066 (_rows : Prices q) : ¬ hit1063 q → hit1066 q → False :=
  fun h1063 h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1063 h1063)) (rowBound91 _rows)) rfl

theorem bann1063_1054_1644 (_rows : Prices q) : ¬ hit1063 q → hit1054 q → hit1644 q → False :=
  fun h1063 h1054 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1063 h1063)) (Strict.weak (up1644 h1644))) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem bann1065_1509 (_rows : Prices q) : ¬ hit1065 q → hit1509 q → False :=
  fun h1065 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1065 h1065)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann1065_1499 (_rows : Prices q) : ¬ hit1065 q → hit1499 q → False :=
  fun h1065 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1065 h1065)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1065_1066 (_rows : Prices q) : ¬ hit1065 q → hit1066 q → False :=
  fun h1065 h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1065 h1065)) (rowBound93 _rows)) rfl

theorem bann1065_1064 (_rows : Prices q) : ¬ hit1065 q → hit1064 q → False :=
  fun h1065 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1065 h1065)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1067_1116_1314 (_rows : Prices q) : ¬ hit1067 q → hit1116 q → hit1314 q → False :=
  fun h1067 h1116 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1067 h1067)) (Strict.weak (up1314 h1314))) (rowBound54 _rows)) rfl

theorem bann1067_1063_1579_1602 (_rows : Prices q) : ¬ hit1067 q → hit1063 q → hit1579 q → hit1602 q → False :=
  fun h1067 h1063 h1579 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1067 h1067)) (down1067 h1067)) (Strict.weak (up1063 h1063))) (Strict.weak (up1579 h1579))) (Strict.weak (up1602 h1602))) (rowBound84 _rows)) rfl

theorem bann1067_937_1063_1219_1405_1545_1579 (_rows : Prices q) : ¬ hit1067 q → hit937 q → hit1063 q → hit1219 q → hit1405 q → hit1545 q → hit1579 q → False :=
  fun h1067 h937 h1063 h1219 h1405 h1545 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1067 h1067)) (down1067 h1067)) (down1067 h1067)) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1405 h1405))) (Strict.weak (up1545 h1545))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1067_773_1051 (_rows : Prices q) : ¬ hit1067 q → hit773 q → hit1051 q → False :=
  fun h1067 h773 h1051 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down1067 h1067)) (Strict.weak (up1051 h1051))) rfl

theorem bann1067_n623_629_1061 (_rows : Prices q) : ¬ hit1067 q → ¬ hit623 q → hit629 q → hit1061 q → False :=
  fun h1067 h623 h629 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1067 h1067)) (down623 h623)) (Strict.weak (up1061 h1061))) rfl

theorem bann1086_1085 (_rows : Prices q) : ¬ hit1086 q → hit1085 q → False :=
  fun h1086 h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1086 h1086)) (rowBound52 _rows)) rfl

theorem bann1097_1099 (_rows : Prices q) : ¬ hit1097 q → hit1099 q → False :=
  fun h1097 h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1097 h1097)) (rowBound80 _rows)) rfl

theorem bann1097_1096 (_rows : Prices q) : ¬ hit1097 q → hit1096 q → False :=
  fun h1097 h1096 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1097 h1097)) (rowBound69 _rows)) rfl

theorem bann1106_1243_1555 (_rows : Prices q) : ¬ hit1106 q → hit1243 q → hit1555 q → False :=
  fun h1106 h1243 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1106 h1106)) (Strict.weak (up1555 h1555))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1112_1311 (_rows : Prices q) : ¬ hit1112 q → hit1311 q → False :=
  fun h1112 h1311 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1112 h1112)) (rowBound92 _rows)) rfl

theorem bann1113_1062 (_rows : Prices q) : ¬ hit1113 q → hit1062 q → False :=
  fun h1113 h1062 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1113 h1113)) (rowBound55 _rows)) rfl

theorem bann1115_1497_1661 (_rows : Prices q) : ¬ hit1115 q → hit1497 q → hit1661 q → False :=
  fun h1115 h1497 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1115 h1115)) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1661 h1661))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1115_1275 (_rows : Prices q) : ¬ hit1115 q → hit1275 q → False :=
  fun h1115 h1275 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1115 h1115)) (rowBound92 _rows)) rfl

theorem bann1115_1162 (_rows : Prices q) : ¬ hit1115 q → hit1162 q → False :=
  fun h1115 h1162 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1115 h1115)) (rowBound78 _rows)) rfl

theorem bann1115_1159_1577 (_rows : Prices q) : ¬ hit1115 q → hit1159 q → hit1577 q → False :=
  fun h1115 h1159 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1115 h1115)) (Strict.weak (up1577 h1577))) (rowBound83 _rows)) rfl

theorem bann1116_1245 (_rows : Prices q) : ¬ hit1116 q → hit1245 q → False :=
  fun h1116 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1116 h1116)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1116_1243_1513 (_rows : Prices q) : ¬ hit1116 q → hit1243 q → hit1513 q → False :=
  fun h1116 h1243 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1116 h1116)) (Strict.weak (up1513 h1513))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1116_1159_1483 (_rows : Prices q) : ¬ hit1116 q → hit1159 q → hit1483 q → False :=
  fun h1116 h1159 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1116 h1116)) (Strict.weak (up1159 h1159))) (Strict.weak (up1483 h1483))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1116_1065 (_rows : Prices q) : ¬ hit1116 q → hit1065 q → False :=
  fun h1116 h1065 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1116 h1116)) (rowBound55 _rows)) rfl

theorem bann1116_891_1125_1159_1345_1405 (_rows : Prices q) : ¬ hit1116 q → hit891 q → hit1125 q → hit1159 q → hit1345 q → hit1405 q → False :=
  fun h1116 h891 h1125 h1159 h1345 _h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1116 h1116)) (down1116 h1116)) (Strict.weak (up1125 h1125))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1345 h1345))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1124_1261 (_rows : Prices q) : ¬ hit1124 q → hit1261 q → False :=
  fun h1124 h1261 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1124 h1124)) (rowBound92 _rows)) rfl

theorem bann1124_1144 (_rows : Prices q) : ¬ hit1124 q → hit1144 q → False :=
  fun h1124 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1124 h1124)) (rowBound51 _rows)) rfl

theorem bann1124_1133 (_rows : Prices q) : ¬ hit1124 q → hit1133 q → False :=
  fun h1124 h1133 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1124 h1124)) (rowBound52 _rows)) rfl

theorem bann1124_n752_960_1139_1243_1379_1757 (_rows : Prices q) : ¬ hit1124 q → ¬ hit752 q → hit960 q → hit1139 q → hit1243 q → hit1379 q → hit1757 q → False :=
  fun _h1124 _h752 h960 h1139 _h1243 _h1379 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1139 h1139))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem bann1125_1234 (_rows : Prices q) : ¬ hit1125 q → hit1234 q → False :=
  fun h1125 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1125 h1125)) (rowBound51 _rows)) (rowBound92 _rows)) rfl

theorem bann1125_1159_1549_1717 (_rows : Prices q) : ¬ hit1125 q → hit1159 q → hit1549 q → hit1717 q → False :=
  fun h1125 h1159 h1549 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1125 h1125)) (Strict.weak (up1159 h1159))) (Strict.weak (up1549 h1549))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) rfl

theorem bann1125_1146 (_rows : Prices q) : ¬ hit1125 q → hit1146 q → False :=
  fun h1125 h1146 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1125 h1125)) (rowBound51 _rows)) rfl

theorem bann1125_1135 (_rows : Prices q) : ¬ hit1125 q → hit1135 q → False :=
  fun h1125 h1135 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1125 h1125)) (rowBound52 _rows)) rfl

theorem bann1128_1133 (_rows : Prices q) : ¬ hit1128 q → hit1133 q → False :=
  fun h1128 h1133 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1128 h1128)) (rowBound55 _rows)) rfl

theorem bann1129_1135 (_rows : Prices q) : ¬ hit1129 q → hit1135 q → False :=
  fun h1129 h1135 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1129 h1129)) (rowBound55 _rows)) rfl

theorem bann1131_1298 (_rows : Prices q) : ¬ hit1131 q → hit1298 q → False :=
  fun h1131 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1131 h1131)) (rowBound92 _rows)) rfl

theorem bann1134_1124_1392 (_rows : Prices q) : ¬ hit1134 q → hit1124 q → hit1392 q → False :=
  fun h1134 h1124 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1134 h1134)) (Strict.weak (up1392 h1392))) (rowBound60 _rows)) rfl

theorem bann1139_1159_1632 (_rows : Prices q) : ¬ hit1139 q → hit1159 q → hit1632 q → False :=
  fun h1139 h1159 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1139 h1139)) (Strict.weak (up1632 h1632))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem bann1139_1144 (_rows : Prices q) : ¬ hit1139 q → hit1144 q → False :=
  fun h1139 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1139 h1139)) (rowBound55 _rows)) rfl

theorem bann1139_664_1124_1405 (_rows : Prices q) : ¬ hit1139 q → hit664 q → hit1124 q → hit1405 q → False :=
  fun h1139 h664 h1124 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down1139 h1139)) (Strict.weak (up1124 h1124))) (Strict.weak (up1405 h1405))) (rowBound88 _rows)) rfl

theorem bann1140_1159_1561_1717 (_rows : Prices q) : ¬ hit1140 q → hit1159 q → hit1561 q → hit1717 q → False :=
  fun h1140 h1159 h1561 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1140 h1140)) (Strict.weak (up1159 h1159))) (Strict.weak (up1561 h1561))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) rfl

theorem bann1140_1146 (_rows : Prices q) : ¬ hit1140 q → hit1146 q → False :=
  fun h1140 h1146 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1140 h1140)) (rowBound55 _rows)) rfl

theorem bann1144_1265 (_rows : Prices q) : ¬ hit1144 q → hit1265 q → False :=
  fun h1144 h1265 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1144 h1144)) (rowBound92 _rows)) rfl

theorem bann1144_897_1159_1693_1717 (_rows : Prices q) : ¬ hit1144 q → hit897 q → hit1159 q → hit1693 q → hit1717 q → False :=
  fun h1144 h897 h1159 h1693 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1144 h1144)) (Strict.weak (up1159 h1159))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1717 h1717))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1144_887_1159_1693_1717 (_rows : Prices q) : ¬ hit1144 q → hit887 q → hit1159 q → hit1693 q → hit1717 q → False :=
  fun _h1144 h887 _h1159 h1693 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1693 h1693))) (Strict.weak (up1717 h1717))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1144_865_1417 (_rows : Prices q) : ¬ hit1144 q → hit865 q → hit1417 q → False :=
  fun _h1144 h865 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1417 h1417))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem bann1144_735_1159_1243_1400_1417 (_rows : Prices q) : ¬ hit1144 q → hit735 q → hit1159 q → hit1243 q → hit1400 q → hit1417 q → False :=
  fun h1144 h735 _h1159 _h1243 h1400 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1144 h1144)) (Strict.weak (up1400 h1400))) (Strict.weak (up1417 h1417))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem bann1144_732_1159_1243_1400_1417_1717 (_rows : Prices q) : ¬ hit1144 q → hit732 q → hit1159 q → hit1243 q → hit1400 q → hit1417 q → hit1717 q → False :=
  fun h1144 h732 _h1159 h1243 h1400 h1417 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1144 h1144)) (down1144 h1144)) (down1144 h1144)) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1144_731_1159_1400_1417_1717 (_rows : Prices q) : ¬ hit1144 q → hit731 q → hit1159 q → hit1400 q → hit1417 q → hit1717 q → False :=
  fun _h1144 h731 _h1159 h1400 _h1417 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem bann1144_729_1159_1243_1400_1417_1717 (_rows : Prices q) : ¬ hit1144 q → hit729 q → hit1159 q → hit1243 q → hit1400 q → hit1417 q → hit1717 q → False :=
  fun _h1144 h729 _h1159 _h1243 h1400 _h1417 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann1145_1144 (_rows : Prices q) : ¬ hit1145 q → hit1144 q → False :=
  fun h1145 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1145 h1145)) (rowBound94 _rows)) rfl

theorem bann1145_1124_1405 (_rows : Prices q) : ¬ hit1145 q → hit1124 q → hit1405 q → False :=
  fun h1145 h1124 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1145 h1145)) (Strict.weak (up1405 h1405))) (rowBound60 _rows)) rfl

theorem bann1146_870_1419 (_rows : Prices q) : ¬ hit1146 q → hit870 q → hit1419 q → False :=
  fun _h1146 h870 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1419 h1419))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem bann1157_1243_1495 (_rows : Prices q) : ¬ hit1157 q → hit1243 q → hit1495 q → False :=
  fun h1157 h1243 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1157 h1157)) (Strict.weak (up1495 h1495))) (rowBound92 _rows)) rfl

theorem bann1157_1219_1495 (_rows : Prices q) : ¬ hit1157 q → hit1219 q → hit1495 q → False :=
  fun h1157 h1219 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1157 h1157)) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1157_1159_1495 (_rows : Prices q) : ¬ hit1157 q → hit1159 q → hit1495 q → False :=
  fun h1157 h1159 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1157 h1157)) (Strict.weak (up1495 h1495))) (rowBound83 _rows)) rfl

theorem bann1159_1116_1399 (_rows : Prices q) : ¬ hit1159 q → hit1116 q → hit1399 q → False :=
  fun h1159 h1116 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1159 h1159)) (Strict.weak (up1399 h1399))) (rowBound64 _rows)) rfl

theorem bann1162_1497_1521 (_rows : Prices q) : ¬ hit1162 q → hit1497 q → hit1521 q → False :=
  fun h1162 h1497 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1162 h1162)) (Strict.weak (up1497 h1497))) (Strict.weak (up1521 h1521))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem bann1162_1295_1497 (_rows : Prices q) : ¬ hit1162 q → hit1295 q → hit1497 q → False :=
  fun h1162 h1295 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1162 h1162)) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1162_1285_1497 (_rows : Prices q) : ¬ hit1162 q → hit1285 q → hit1497 q → False :=
  fun h1162 h1285 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1162 h1162)) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem bann1162_1159_1497 (_rows : Prices q) : ¬ hit1162 q → hit1159 q → hit1497 q → False :=
  fun h1162 h1159 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1162 h1162)) (Strict.weak (up1497 h1497))) (rowBound83 _rows)) rfl

theorem bann1162_866_1497 (_rows : Prices q) : ¬ hit1162 q → hit866 q → hit1497 q → False :=
  fun _h1162 h866 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem bann1162_865_1497 (_rows : Prices q) : ¬ hit1162 q → hit865 q → hit1497 q → False :=
  fun _h1162 h865 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1162_863_1497 (_rows : Prices q) : ¬ hit1162 q → hit863 q → hit1497 q → False :=
  fun h1162 h863 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1162 h1162)) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1162_862_1497 (_rows : Prices q) : ¬ hit1162 q → hit862 q → hit1497 q → False :=
  fun _h1162 h862 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1162_854_1497 (_rows : Prices q) : ¬ hit1162 q → hit854 q → hit1497 q → False :=
  fun _h1162 h854 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem bann1165_1159_1469 (_rows : Prices q) : ¬ hit1165 q → hit1159 q → hit1469 q → False :=
  fun h1165 h1159 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1165 h1165)) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) rfl

theorem bann1175_1173 (_rows : Prices q) : ¬ hit1175 q → hit1173 q → False :=
  fun h1175 h1173 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1175 h1175)) (rowBound90 _rows)) rfl

theorem bann1204_1202 (_rows : Prices q) : ¬ hit1204 q → hit1202 q → False :=
  fun h1204 h1202 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1204 h1204)) (rowBound69 _rows)) rfl

theorem bann1204_1201 (_rows : Prices q) : ¬ hit1204 q → hit1201 q → False :=
  fun h1204 h1201 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1204 h1204)) (rowBound64 _rows)) rfl

theorem bann1208_n620_629_1204 (_rows : Prices q) : ¬ hit1208 q → ¬ hit620 q → hit629 q → hit1204 q → False :=
  fun h1208 h620 h629 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1208 h1208)) (down620 h620)) (Strict.weak (up1204 h1204))) rfl

theorem bann1210_1144 (_rows : Prices q) : ¬ hit1210 q → hit1144 q → False :=
  fun h1210 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1210 h1210)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann1210_1124 (_rows : Prices q) : ¬ hit1210 q → hit1124 q → False :=
  fun h1210 h1124 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1210 h1210)) (rowBound83 _rows)) rfl

theorem bann1212_1278 (_rows : Prices q) : ¬ hit1212 q → hit1278 q → False :=
  fun h1212 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1212 h1212)) (rowBound51 _rows)) (rowBound94 _rows)) rfl

theorem bann1212_1264 (_rows : Prices q) : ¬ hit1212 q → hit1264 q → False :=
  fun h1212 h1264 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1212 h1212)) (rowBound94 _rows)) rfl

theorem bann1213_1144 (_rows : Prices q) : ¬ hit1213 q → hit1144 q → False :=
  fun h1213 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1213 h1213)) (rowBound83 _rows)) rfl

theorem bann1215_1417 (_rows : Prices q) : ¬ hit1215 q → hit1417 q → False :=
  fun h1215 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1215 h1215)) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem bann1215_1273_1352 (_rows : Prices q) : ¬ hit1215 q → hit1273 q → hit1352 q → False :=
  fun h1215 h1273 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1215 h1215)) (Strict.weak (up1352 h1352))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem bann1215_1268 (_rows : Prices q) : ¬ hit1215 q → hit1268 q → False :=
  fun h1215 h1268 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1215 h1215)) (rowBound94 _rows)) rfl

theorem bann1215_1223 (_rows : Prices q) : ¬ hit1215 q → hit1223 q → False :=
  fun h1215 h1223 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1215 h1215)) (rowBound52 _rows)) rfl

theorem bann1215_1146 (_rows : Prices q) : ¬ hit1215 q → hit1146 q → False :=
  fun h1215 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1215 h1215)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1219_1592 (_rows : Prices q) : ¬ hit1219 q → hit1592 q → False :=
  fun h1219 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1219 h1219)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem bann1219_1585 (_rows : Prices q) : ¬ hit1219 q → hit1585 q → False :=
  fun h1219 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1219 h1219)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann1219_1581 (_rows : Prices q) : ¬ hit1219 q → hit1581 q → False :=
  fun h1219 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1219 h1219)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann1219_1441 (_rows : Prices q) : ¬ hit1219 q → hit1441 q → False :=
  fun h1219 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1219 h1219)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1219_1273 (_rows : Prices q) : ¬ hit1219 q → hit1273 q → False :=
  fun h1219 h1273 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1219 h1219)) (rowBound94 _rows)) rfl

theorem bann1219_1243_1639 (_rows : Prices q) : ¬ hit1219 q → hit1243 q → hit1639 q → False :=
  fun h1219 h1243 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1219 h1219)) (down1219 h1219)) (Strict.weak (up1243 h1243))) (Strict.weak (up1639 h1639))) (rowBound92 _rows)) rfl

theorem bann1219_1243_1417 (_rows : Prices q) : ¬ hit1219 q → hit1243 q → hit1417 q → False :=
  fun h1219 h1243 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1219 h1219)) (Strict.weak (up1417 h1417))) (rowBound69 _rows)) rfl

theorem bann1219_1222 (_rows : Prices q) : ¬ hit1219 q → hit1222 q → False :=
  fun h1219 h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1219 h1219)) (rowBound80 _rows)) rfl

theorem bann1219_1210_1752 (_rows : Prices q) : ¬ hit1219 q → hit1210 q → hit1752 q → False :=
  fun h1219 h1210 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1219 h1219)) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1219_1209 (_rows : Prices q) : ¬ hit1219 q → hit1209 q → False :=
  fun h1219 h1209 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1219 h1219)) (rowBound64 _rows)) rfl

theorem bann1219_1208_1243_1433 (_rows : Prices q) : ¬ hit1219 q → hit1208 q → hit1243 q → hit1433 q → False :=
  fun h1219 h1208 h1243 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1219 h1219)) (Strict.weak (up1243 h1243))) (Strict.weak (up1433 h1433))) (rowBound88 _rows)) rfl

theorem bann1219_1207 (_rows : Prices q) : ¬ hit1219 q → hit1207 q → False :=
  fun h1219 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1219 h1219)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1219_1187 (_rows : Prices q) : ¬ hit1219 q → hit1187 q → False :=
  fun h1219 h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1219 h1219)) (rowBound88 _rows)) rfl

theorem bann1219_1182_1243 (_rows : Prices q) : ¬ hit1219 q → hit1182 q → hit1243 q → False :=
  fun h1219 h1182 _h1243 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1219 h1219)) (rowBound77 _rows)) rfl

theorem bann1219_1171 (_rows : Prices q) : ¬ hit1219 q → hit1171 q → False :=
  fun h1219 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1219 h1219)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem bann1219_1159_1717 (_rows : Prices q) : ¬ hit1219 q → hit1159 q → hit1717 q → False :=
  fun h1219 h1159 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1219 h1219)) (Strict.weak (up1717 h1717))) (rowBound84 _rows)) rfl

theorem bann1219_937_1243_1586 (_rows : Prices q) : ¬ hit1219 q → hit937 q → hit1243 q → hit1586 q → False :=
  fun h1219 h937 h1243 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1219 h1219)) (Strict.weak (up1243 h1243))) (Strict.weak (up1586 h1586))) (rowBound78 _rows)) rfl

theorem bann1219_725_1582 (_rows : Prices q) : ¬ hit1219 q → hit725 q → hit1582 q → False :=
  fun h1219 h725 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1219 h1219)) (Strict.weak (up1582 h1582))) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann1221_1066 (_rows : Prices q) : ¬ hit1221 q → hit1066 q → False :=
  fun h1221 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1221 h1221)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1225_1279 (_rows : Prices q) : ¬ hit1225 q → hit1279 q → False :=
  fun h1225 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1225 h1225)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1228_1227 (_rows : Prices q) : ¬ hit1228 q → hit1227 q → False :=
  fun h1228 h1227 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1228 h1228)) (rowBound55 _rows)) rfl

theorem bann1228_1219_1518 (_rows : Prices q) : ¬ hit1228 q → hit1219 q → hit1518 q → False :=
  fun h1228 h1219 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1228 h1228)) (Strict.weak (up1518 h1518))) (rowBound55 _rows)) rfl

theorem bann1230_1248 (_rows : Prices q) : ¬ hit1230 q → hit1248 q → False :=
  fun h1230 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1230 h1230)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem bann1230_1234 (_rows : Prices q) : ¬ hit1230 q → hit1234 q → False :=
  fun h1230 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1230 h1230)) (rowBound51 _rows)) (rowBound94 _rows)) rfl

theorem bann1230_1228 (_rows : Prices q) : ¬ hit1230 q → hit1228 q → False :=
  fun h1230 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1230 h1230)) (down1230 h1230)) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1232_1129 (_rows : Prices q) : ¬ hit1232 q → hit1129 q → False :=
  fun h1232 h1129 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1232 h1232)) (rowBound83 _rows)) rfl

theorem bann1239_1243_1757 (_rows : Prices q) : ¬ hit1239 q → hit1243 q → hit1757 q → False :=
  fun h1239 h1243 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1239 h1239)) (Strict.weak (up1757 h1757))) (rowBound92 _rows)) rfl

theorem bann1242_1401_1757 (_rows : Prices q) : ¬ hit1242 q → hit1401 q → hit1757 q → False :=
  fun h1242 h1401 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1242 h1242)) (Strict.weak (up1757 h1757))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem bann1242_1389_1757 (_rows : Prices q) : ¬ hit1242 q → hit1389 q → hit1757 q → False :=
  fun h1242 h1389 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1242 h1242)) (Strict.weak (up1757 h1757))) (rowBound60 _rows)) rfl

theorem bann1242_1140_1379_1757 (_rows : Prices q) : ¬ hit1242 q → hit1140 q → hit1379 q → hit1757 q → False :=
  fun h1242 h1140 _h1379 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1242 h1242)) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem bann1243_1718 (_rows : Prices q) : ¬ hit1243 q → hit1718 q → False :=
  fun h1243 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1243 h1243)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1243_1249 (_rows : Prices q) : ¬ hit1243 q → hit1249 q → False :=
  fun h1243 h1249 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1243 h1243)) (rowBound88 _rows)) rfl

theorem bann1243_1247 (_rows : Prices q) : ¬ hit1243 q → hit1247 q → False :=
  fun h1243 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1243 h1243)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem bann1243_1242 (_rows : Prices q) : ¬ hit1243 q → hit1242 q → False :=
  fun h1243 h1242 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1243 h1243)) (rowBound77 _rows)) rfl

theorem bann1243_1240_1379_1757 (_rows : Prices q) : ¬ hit1243 q → hit1240 q → hit1379 q → hit1757 q → False :=
  fun h1243 h1240 _h1379 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1243 h1243)) (down1243 h1243)) (Strict.weak (up1240 h1240))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem bann1243_1237 (_rows : Prices q) : ¬ hit1243 q → hit1237 q → False :=
  fun h1243 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1243 h1243)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem bann1243_1234 (_rows : Prices q) : ¬ hit1243 q → hit1234 q → False :=
  fun h1243 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1243 h1243)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann1243_1233 (_rows : Prices q) : ¬ hit1243 q → hit1233 q → False :=
  fun h1243 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1243 h1243)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem bann1243_1230_1757 (_rows : Prices q) : ¬ hit1243 q → hit1230 q → hit1757 q → False :=
  fun h1243 h1230 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1243 h1243)) (down1243 h1243)) (Strict.weak (up1757 h1757))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem bann1243_1230_1248 (_rows : Prices q) : ¬ hit1243 q → hit1230 q → hit1248 q → False :=
  fun h1243 h1230 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1243 h1243)) (down1243 h1243)) (down1243 h1243)) (Strict.weak (up1248 h1248))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1243_1228 (_rows : Prices q) : ¬ hit1243 q → hit1228 q → False :=
  fun h1243 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1243 h1243)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem bann1243_1226 (_rows : Prices q) : ¬ hit1243 q → hit1226 q → False :=
  fun h1243 h1226 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1243 h1243)) (rowBound58 _rows)) rfl

theorem bann1243_1224 (_rows : Prices q) : ¬ hit1243 q → hit1224 q → False :=
  fun h1243 h1224 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1243 h1243)) (rowBound86 _rows)) rfl

theorem bann1243_1146_1392 (_rows : Prices q) : ¬ hit1243 q → hit1146 q → hit1392 q → False :=
  fun h1243 h1146 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1243 h1243)) (Strict.weak (up1392 h1392))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1243_1129_1379 (_rows : Prices q) : ¬ hit1243 q → hit1129 q → hit1379 q → False :=
  fun h1243 h1129 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1243 h1243)) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem bann1243_1125_1752 (_rows : Prices q) : ¬ hit1243 q → hit1125 q → hit1752 q → False :=
  fun h1243 h1125 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1243 h1243)) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem bann1243_1125_1379 (_rows : Prices q) : ¬ hit1243 q → hit1125 q → hit1379 q → False :=
  fun h1243 h1125 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1243 h1243)) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem bann1243_n1042_1757 (_rows : Prices q) : ¬ hit1243 q → ¬ hit1042 q → hit1757 q → False :=
  fun h1243 h1042 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1243 h1243)) (down1042 h1042)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem bann1244_1379_1419 (_rows : Prices q) : ¬ hit1244 q → hit1379 q → hit1419 q → False :=
  fun h1244 h1379 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1244 h1244)) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1244_1243_1752 (_rows : Prices q) : ¬ hit1244 q → hit1243 q → hit1752 q → False :=
  fun h1244 h1243 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1244 h1244)) (Strict.weak (up1243 h1243))) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1260_1278_1648 (_rows : Prices q) : ¬ hit1260 q → hit1278 q → hit1648 q → False :=
  fun h1260 h1278 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1260 h1260)) (Strict.weak (up1648 h1648))) (rowBound78 _rows)) rfl

theorem bann1268_1144 (_rows : Prices q) : ¬ hit1268 q → hit1144 q → False :=
  fun h1268 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1268 h1268)) (rowBound84 _rows)) rfl

theorem bann1270_1271_1757 (_rows : Prices q) : ¬ hit1270 q → hit1271 q → hit1757 q → False :=
  fun h1270 h1271 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1270 h1270)) (Strict.weak (up1271 h1271))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1273_1626 (_rows : Prices q) : ¬ hit1273 q → hit1626 q → False :=
  fun h1273 h1626 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1273 h1273)) (rowBound60 _rows)) rfl

theorem bann1273_1400_1757 (_rows : Prices q) : ¬ hit1273 q → hit1400 q → hit1757 q → False :=
  fun h1273 h1400 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1273 h1273)) (Strict.weak (up1757 h1757))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem bann1273_1265 (_rows : Prices q) : ¬ hit1273 q → hit1265 q → False :=
  fun h1273 h1265 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1273 h1273)) (rowBound69 _rows)) rfl

theorem bann1273_1260 (_rows : Prices q) : ¬ hit1273 q → hit1260 q → False :=
  fun h1273 h1260 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1273 h1273)) (rowBound64 _rows)) rfl

theorem bann1273_1124_1379 (_rows : Prices q) : ¬ hit1273 q → hit1124 q → hit1379 q → False :=
  fun h1273 h1124 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1273 h1273)) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann1273_877_1243_1379 (_rows : Prices q) : ¬ hit1273 q → hit877 q → hit1243 q → hit1379 q → False :=
  fun h1273 h877 h1243 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1273 h1273)) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1273_876_1243_1268_1379 (_rows : Prices q) : ¬ hit1273 q → hit876 q → hit1243 q → hit1268 q → hit1379 q → False :=
  fun h1273 h876 h1243 h1268 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1273 h1273)) (down1273 h1273)) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1268 h1268))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1273_870_1243_1268_1379 (_rows : Prices q) : ¬ hit1273 q → hit870 q → hit1243 q → hit1268 q → hit1379 q → False :=
  fun h1273 h870 h1243 h1268 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1273 h1273)) (down1273 h1273)) (Strict.weak (up1243 h1243))) (Strict.weak (up1268 h1268))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1273_670_1261 (_rows : Prices q) : ¬ hit1273 q → hit670 q → hit1261 q → False :=
  fun h1273 h670 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1273 h1273)) (Strict.weak (up1261 h1261))) (rowBound83 _rows)) rfl

theorem bann1273_n629_620_1279 (_rows : Prices q) : ¬ hit1273 q → ¬ hit629 q → hit620 q → hit1279 q → False :=
  fun h1273 h629 h620 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1273 h1273)) (down629 h629)) (Strict.weak (up1279 h1279))) rfl

theorem bann1273_n1260_1278_1649 (_rows : Prices q) : ¬ hit1273 q → ¬ hit1260 q → hit1278 q → hit1649 q → False :=
  fun h1273 _h1260 h1278 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1273 h1273)) (down1273 h1273)) (Strict.weak (up1278 h1278))) (Strict.weak (up1649 h1649))) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1275_1278_1525 (_rows : Prices q) : ¬ hit1275 q → hit1278 q → hit1525 q → False :=
  fun h1275 h1278 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1275 h1275)) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) rfl

theorem bann1278_1277 (_rows : Prices q) : ¬ hit1278 q → hit1277 q → False :=
  fun h1278 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1278 h1278)) (Strict.weak (up1277 h1277))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem bann1279_1278_1545 (_rows : Prices q) : ¬ hit1279 q → hit1278 q → hit1545 q → False :=
  fun h1279 h1278 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1279 h1279)) (Strict.weak (up1545 h1545))) (rowBound56 _rows)) rfl

theorem bann1279_1268_1545 (_rows : Prices q) : ¬ hit1279 q → hit1268 q → hit1545 q → False :=
  fun h1279 h1268 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1279 h1279)) (Strict.weak (up1545 h1545))) (rowBound69 _rows)) rfl

end Submission.Eleven.Thinb42312kc
