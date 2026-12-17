import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1717_n1376 (_rows : Prices q) : hit1717 q → ¬ hit1376 q → False :=
  fun h1717 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1376 h1376)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1717_n1625 (_rows : Prices q) : hit1717 q → ¬ hit1625 q → False :=
  fun h1717 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1625 h1625)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban1717_n1641 (_rows : Prices q) : hit1717 q → ¬ hit1641 q → False :=
  fun h1717 h1641 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1641 h1641)) (rowBound92 _rows)) rfl

theorem ban1717_n1648 (_rows : Prices q) : hit1717 q → ¬ hit1648 q → False :=
  fun h1717 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1648 h1648)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1717_n1649 (_rows : Prices q) : hit1717 q → ¬ hit1649 q → False :=
  fun h1717 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1649 h1649)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1717_n1704 (_rows : Prices q) : hit1717 q → ¬ hit1704 q → False :=
  fun h1717 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1704 h1704)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1717_n1705 (_rows : Prices q) : hit1717 q → ¬ hit1705 q → False :=
  fun h1717 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1705 h1705)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1717_n1776 (_rows : Prices q) : hit1717 q → ¬ hit1776 q → False :=
  fun h1717 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1776 h1776)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1717_n1964 (_rows : Prices q) : hit1717 q → ¬ hit1964 q → False :=
  fun h1717 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1964 h1964)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1717_n1984 (_rows : Prices q) : hit1717 q → ¬ hit1984 q → False :=
  fun h1717 h1984 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1984 h1984)) (rowBound87 _rows)) rfl

theorem ban1717_n2106 (_rows : Prices q) : hit1717 q → ¬ hit2106 q → False :=
  fun h1717 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1717_n2196 (_rows : Prices q) : hit1717 q → ¬ hit2196 q → False :=
  fun h1717 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down2196 h2196)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1717_n2212 (_rows : Prices q) : hit1717 q → ¬ hit2212 q → False :=
  fun h1717 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1717_n2368 (_rows : Prices q) : hit1717 q → ¬ hit2368 q → False :=
  fun h1717 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (down2368 h2368)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1717_n2372 (_rows : Prices q) : hit1717 q → ¬ hit2372 q → False :=
  fun h1717 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down2372 h2372)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1717_n2447 (_rows : Prices q) : hit1717 q → ¬ hit2447 q → False :=
  fun h1717 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1717_n2699 (_rows : Prices q) : hit1717 q → ¬ hit2699 q → False :=
  fun h1717 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1717_n2757 (_rows : Prices q) : hit1717 q → ¬ hit2757 q → False :=
  fun h1717 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2757 h2757)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1714_2522 (_rows : Prices q) : hit1714 q → hit2522 q → False :=
  fun h1714 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2522 h2522))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1714_2517 (_rows : Prices q) : hit1714 q → hit2517 q → False :=
  fun h1714 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2517 h2517))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1714_2107_2392 (_rows : Prices q) : hit1714 q → hit2107 q → hit2392 q → False :=
  fun h1714 h2107 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2107 h2107))) (Strict.weak (up2392 h2392))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1714_2092_2392 (_rows : Prices q) : hit1714 q → hit2092 q → hit2392 q → False :=
  fun h1714 h2092 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2092 h2092))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1714_2047_2392 (_rows : Prices q) : hit1714 q → hit2047 q → hit2392 q → False :=
  fun h1714 h2047 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2047 h2047))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1714_1853_2183 (_rows : Prices q) : hit1714 q → hit1853 q → hit2183 q → False :=
  fun h1714 h1853 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1853 h1853))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1714_1734 (_rows : Prices q) : hit1714 q → hit1734 q → False :=
  fun h1714 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1734 h1734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1714_n1622 (_rows : Prices q) : hit1714 q → ¬ hit1622 q → False :=
  fun h1714 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (down1622 h1622)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1714_n1629 (_rows : Prices q) : hit1714 q → ¬ hit1629 q → False :=
  fun h1714 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1629 h1629)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1714_n1636 (_rows : Prices q) : hit1714 q → ¬ hit1636 q → False :=
  fun h1714 h1636 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1636 h1636)) (rowBound92 _rows)) rfl

theorem ban1714_n1702 (_rows : Prices q) : hit1714 q → ¬ hit1702 q → False :=
  fun h1714 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (down1702 h1702)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1714_n1705 (_rows : Prices q) : hit1714 q → ¬ hit1705 q → False :=
  fun h1714 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1705 h1705)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1714_n1707 (_rows : Prices q) : hit1714 q → ¬ hit1707 q → False :=
  fun h1714 h1707 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1707 h1707)) (rowBound50 _rows)) rfl

theorem ban1714_n1962 (_rows : Prices q) : hit1714 q → ¬ hit1962 q → False :=
  fun h1714 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1962 h1962)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1714_n1971 (_rows : Prices q) : hit1714 q → ¬ hit1971 q → False :=
  fun h1714 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1971 h1971)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban1714_n1973 (_rows : Prices q) : hit1714 q → ¬ hit1973 q → False :=
  fun h1714 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1973 h1973)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1714_n1975 (_rows : Prices q) : hit1714 q → ¬ hit1975 q → False :=
  fun h1714 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1975 h1975)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1714_n1980 (_rows : Prices q) : hit1714 q → ¬ hit1980 q → False :=
  fun h1714 h1980 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1980 h1980)) (rowBound87 _rows)) rfl

theorem ban1714_n2142 (_rows : Prices q) : hit1714 q → ¬ hit2142 q → False :=
  fun h1714 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down2142 h2142)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1714_n2306 (_rows : Prices q) : hit1714 q → ¬ hit2306 q → False :=
  fun h1714 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1713_n1635 (_rows : Prices q) : hit1713 q → ¬ hit1635 q → False :=
  fun h1713 h1635 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1635 h1635)) (rowBound92 _rows)) rfl

theorem ban1713_n1648 (_rows : Prices q) : hit1713 q → ¬ hit1648 q → False :=
  fun h1713 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1648 h1648)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1713_n1982 (_rows : Prices q) : hit1713 q → ¬ hit1982 q → False :=
  fun h1713 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (down1982 h1982)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1713_n2447 (_rows : Prices q) : hit1713 q → ¬ hit2447 q → False :=
  fun h1713 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1711_n1626 (_rows : Prices q) : hit1711 q → ¬ hit1626 q → False :=
  fun h1711 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1626 h1626)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1711_n1705 (_rows : Prices q) : hit1711 q → ¬ hit1705 q → False :=
  fun h1711 h1705 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1705 h1705)) (rowBound50 _rows)) rfl

theorem ban1711_n1973 (_rows : Prices q) : hit1711 q → ¬ hit1973 q → False :=
  fun h1711 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1973 h1973)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1710_n1625 (_rows : Prices q) : hit1710 q → ¬ hit1625 q → False :=
  fun h1710 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1625 h1625)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1710_n1704 (_rows : Prices q) : hit1710 q → ¬ hit1704 q → False :=
  fun h1710 h1704 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1704 h1704)) (rowBound50 _rows)) rfl

theorem ban1710_n1970 (_rows : Prices q) : hit1710 q → ¬ hit1970 q → False :=
  fun h1710 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1970 h1970)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1710_n2212 (_rows : Prices q) : hit1710 q → ¬ hit2212 q → False :=
  fun h1710 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1710_n2306 (_rows : Prices q) : hit1710 q → ¬ hit2306 q → False :=
  fun h1710 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1707_2428 (_rows : Prices q) : hit1707 q → hit2428 q → False :=
  fun h1707 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2428 h2428))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1707_2427 (_rows : Prices q) : hit1707 q → hit2427 q → False :=
  fun h1707 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2427 h2427))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1707_2419 (_rows : Prices q) : hit1707 q → hit2419 q → False :=
  fun h1707 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up2419 h2419))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_2382 (_rows : Prices q) : hit1707 q → hit2382 q → False :=
  fun h1707 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2382 h2382))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1707_2333_2424_2528 (_rows : Prices q) : hit1707 q → hit2333 q → hit2424 q → hit2528 q → False :=
  fun h1707 h2333 h2424 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2333 h2333))) (Strict.weak (up2424 h2424))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1707_2324_2543 (_rows : Prices q) : hit1707 q → hit2324 q → hit2543 q → False :=
  fun h1707 h2324 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2324 h2324))) (Strict.weak (up2543 h2543))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1707_1890 (_rows : Prices q) : hit1707 q → hit1890 q → False :=
  fun h1707 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1890 h1890))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_1888 (_rows : Prices q) : hit1707 q → hit1888 q → False :=
  fun h1707 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1888 h1888))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_1877_2667 (_rows : Prices q) : hit1707 q → hit1877 q → hit2667 q → False :=
  fun h1707 h1877 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1877 h1877))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_1855 (_rows : Prices q) : hit1707 q → hit1855 q → False :=
  fun h1707 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1855 h1855))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_n1622 (_rows : Prices q) : hit1707 q → ¬ hit1622 q → False :=
  fun h1707 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1622 h1622)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1707_n1629 (_rows : Prices q) : hit1707 q → ¬ hit1629 q → False :=
  fun h1707 h1629 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1629 h1629)) (rowBound92 _rows)) rfl

theorem ban1707_n1630 (_rows : Prices q) : hit1707 q → ¬ hit1630 q → False :=
  fun h1707 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1630 h1630)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1707_n1702 (_rows : Prices q) : hit1707 q → ¬ hit1702 q → False :=
  fun h1707 h1702 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1702 h1702)) (rowBound85 _rows)) rfl

theorem ban1707_n1705 (_rows : Prices q) : hit1707 q → ¬ hit1705 q → False :=
  fun h1707 h1705 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1705 h1705)) (rowBound86 _rows)) rfl

theorem ban1707_n1962 (_rows : Prices q) : hit1707 q → ¬ hit1962 q → False :=
  fun h1707 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1962 h1962)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1707_n1971 (_rows : Prices q) : hit1707 q → ¬ hit1971 q → False :=
  fun h1707 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1971 h1971)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1707_n1975 (_rows : Prices q) : hit1707 q → ¬ hit1975 q → False :=
  fun h1707 h1975 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1975 h1975)) (rowBound87 _rows)) rfl

theorem ban1707_n2142 (_rows : Prices q) : hit1707 q → ¬ hit2142 q → False :=
  fun h1707 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2142 h2142)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_2392_2418 (_rows : Prices q) : hit1705 q → hit2392 q → hit2418 q → False :=
  fun h1705 h2392 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2392 h2392))) (Strict.weak (up2418 h2418))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1705_2352 (_rows : Prices q) : hit1705 q → hit2352 q → False :=
  fun h1705 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1705_2343 (_rows : Prices q) : hit1705 q → hit2343 q → False :=
  fun h1705 h2343 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2343 h2343))) (rowBound92 _rows)) rfl

theorem ban1705_2269_2418 (_rows : Prices q) : hit1705 q → hit2269 q → hit2418 q → False :=
  fun h1705 h2269 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2269 h2269))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1705_1934 (_rows : Prices q) : hit1705 q → hit1934 q → False :=
  fun h1705 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1705_1926 (_rows : Prices q) : hit1705 q → hit1926 q → False :=
  fun h1705 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_1916_2604 (_rows : Prices q) : hit1705 q → hit1916 q → hit2604 q → False :=
  fun h1705 h1916 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1916 h1916))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1705_1890 (_rows : Prices q) : hit1705 q → hit1890 q → False :=
  fun h1705 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1890 h1890))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_1888_2175_2183 (_rows : Prices q) : hit1705 q → hit1888 q → hit2175 q → hit2183 q → False :=
  fun h1705 h1888 h2175 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2183 h2183))) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1705_1888_2092 (_rows : Prices q) : hit1705 q → hit1888 q → hit2092 q → False :=
  fun h1705 h1888 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1888 h1888))) (Strict.weak (up2092 h2092))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1705_1878 (_rows : Prices q) : hit1705 q → hit1878 q → False :=
  fun h1705 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1878 h1878))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1705_1872_2322 (_rows : Prices q) : hit1705 q → hit1872 q → hit2322 q → False :=
  fun h1705 h1872 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1872 h1872))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban1705_1872_2196_2604 (_rows : Prices q) : hit1705 q → hit1872 q → hit2196 q → hit2604 q → False :=
  fun h1705 h1872 h2196 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2196 h2196))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1705_1872_2154_2604 (_rows : Prices q) : hit1705 q → hit1872 q → hit2154 q → hit2604 q → False :=
  fun h1705 h1872 h2154 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2154 h2154))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_1872_2016_2624 (_rows : Prices q) : hit1705 q → hit1872 q → hit2016 q → hit2624 q → False :=
  fun h1705 h1872 h2016 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1872 h1872))) (Strict.weak (up2016 h2016))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1705_1871_2621 (_rows : Prices q) : hit1705 q → hit1871 q → hit2621 q → False :=
  fun h1705 h1871 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1871 h1871))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_1870_2324 (_rows : Prices q) : hit1705 q → hit1870 q → hit2324 q → False :=
  fun h1705 h1870 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1705_1869_2154_2306 (_rows : Prices q) : hit1705 q → hit1869 q → hit2154 q → hit2306 q → False :=
  fun h1705 h1869 h2154 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1869 h1869))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban1705_1869_1998_2256 (_rows : Prices q) : hit1705 q → hit1869 q → hit1998 q → hit2256 q → False :=
  fun h1705 h1869 h1998 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1705_1863_1998_2621 (_rows : Prices q) : hit1705 q → hit1863 q → hit1998 q → hit2621 q → False :=
  fun h1705 h1863 h1998 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1863 h1863))) (Strict.weak (up1998 h1998))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_1858_2092_2324 (_rows : Prices q) : hit1705 q → hit1858 q → hit2092 q → hit2324 q → False :=
  fun h1705 h1858 h2092 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1858 h1858))) (Strict.weak (up2092 h2092))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1705_1855_1998 (_rows : Prices q) : hit1705 q → hit1855 q → hit1998 q → False :=
  fun h1705 h1855 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1855 h1855))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_1732_1853_1998 (_rows : Prices q) : hit1705 q → hit1732 q → hit1853 q → hit1998 q → False :=
  fun h1705 h1732 h1853 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1732 h1732))) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1705_n1626 (_rows : Prices q) : hit1705 q → ¬ hit1626 q → False :=
  fun h1705 h1626 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1626 h1626)) (rowBound92 _rows)) rfl

theorem ban1705_n1973 (_rows : Prices q) : hit1705 q → ¬ hit1973 q → False :=
  fun h1705 h1973 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1973 h1973)) (rowBound87 _rows)) rfl

theorem ban1704_2427 (_rows : Prices q) : hit1704 q → hit2427 q → False :=
  fun h1704 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1704_2373_2624 (_rows : Prices q) : hit1704 q → hit2373 q → hit2624 q → False :=
  fun h1704 h2373 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2373 h2373))) (Strict.weak (up2624 h2624))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1704_2373_2604 (_rows : Prices q) : hit1704 q → hit2373 q → hit2604 q → False :=
  fun h1704 h2373 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2373 h2373))) (Strict.weak (up2604 h2604))) (rowBound87 _rows)) rfl

theorem ban1704_2341_2379 (_rows : Prices q) : hit1704 q → hit2341 q → hit2379 q → False :=
  fun h1704 h2341 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2341 h2341))) (Strict.weak (up2379 h2379))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1704_2333 (_rows : Prices q) : hit1704 q → hit2333 q → False :=
  fun h1704 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2333 h2333))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1704_2325 (_rows : Prices q) : hit1704 q → hit2325 q → False :=
  fun h1704 h2325 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2325 h2325))) (rowBound92 _rows)) rfl

theorem ban1704_2276_2612 (_rows : Prices q) : hit1704 q → hit2276 q → hit2612 q → False :=
  fun h1704 h2276 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2276 h2276))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1704_2272_2515 (_rows : Prices q) : hit1704 q → hit2272 q → hit2515 q → False :=
  fun h1704 h2272 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2272 h2272))) (Strict.weak (up2515 h2515))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1704_2258 (_rows : Prices q) : hit1704 q → hit2258 q → False :=
  fun h1704 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2258 h2258))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1704_2242_2324 (_rows : Prices q) : hit1704 q → hit2242 q → hit2324 q → False :=
  fun h1704 h2242 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2242 h2242))) (Strict.weak (up2324 h2324))) (rowBound73 _rows)) rfl

theorem ban1704_2231_2634 (_rows : Prices q) : hit1704 q → hit2231 q → hit2634 q → False :=
  fun h1704 h2231 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up2231 h2231))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1704_2231_2605 (_rows : Prices q) : hit1704 q → hit2231 q → hit2605 q → False :=
  fun h1704 h2231 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up2231 h2231))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1704_2231_2569 (_rows : Prices q) : hit1704 q → hit2231 q → hit2569 q → False :=
  fun h1704 h2231 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2231 h2231))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1704_2229_2324_2604 (_rows : Prices q) : hit1704 q → hit2229 q → hit2324 q → hit2604 q → False :=
  fun h1704 h2229 h2324 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up2229 h2229))) (Strict.weak (up2324 h2324))) (Strict.weak (up2604 h2604))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1704_2225_2324_2613 (_rows : Prices q) : hit1704 q → hit2225 q → hit2324 q → hit2613 q → False :=
  fun h1704 h2225 h2324 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2225 h2225))) (Strict.weak (up2324 h2324))) (Strict.weak (up2613 h2613))) (rowBound92 _rows)) rfl

theorem ban1704_2220_2344 (_rows : Prices q) : hit1704 q → hit2220 q → hit2344 q → False :=
  fun h1704 h2220 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up2220 h2220))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1704_2220_2284 (_rows : Prices q) : hit1704 q → hit2220 q → hit2284 q → False :=
  fun h1704 h2220 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2220 h2220))) (Strict.weak (up2284 h2284))) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1704_2103_2413 (_rows : Prices q) : hit1704 q → hit2103 q → hit2413 q → False :=
  fun h1704 h2103 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2103 h2103))) (Strict.weak (up2413 h2413))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1704_2103_2379 (_rows : Prices q) : hit1704 q → hit2103 q → hit2379 q → False :=
  fun h1704 h2103 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2379 h2379))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1704_2092_2392 (_rows : Prices q) : hit1704 q → hit2092 q → hit2392 q → False :=
  fun h1704 h2092 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2092 h2092))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1704_2092_2272 (_rows : Prices q) : hit1704 q → hit2092 q → hit2272 q → False :=
  fun h1704 h2092 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2272 h2272))) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1704_2047_2392 (_rows : Prices q) : hit1704 q → hit2047 q → hit2392 q → False :=
  fun h1704 h2047 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2047 h2047))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1704_1877_1998_2324 (_rows : Prices q) : hit1704 q → hit1877 q → hit1998 q → hit2324 q → False :=
  fun h1704 h1877 h1998 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1704_1869_1998_2324 (_rows : Prices q) : hit1704 q → hit1869 q → hit1998 q → hit2324 q → False :=
  fun h1704 h1869 h1998 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up2324 h2324))) (rowBound81 _rows)) rfl

theorem ban1704_1766_1890 (_rows : Prices q) : hit1704 q → hit1766 q → hit1890 q → False :=
  fun h1704 h1766 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1766 h1766))) (Strict.weak (up1890 h1890))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1704_1734_2324 (_rows : Prices q) : hit1704 q → hit1734 q → hit2324 q → False :=
  fun h1704 h1734 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1734 h1734))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1704_1732_1998 (_rows : Prices q) : hit1704 q → hit1732 q → hit1998 q → False :=
  fun h1704 h1732 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1732 h1732))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1704_1729_1998 (_rows : Prices q) : hit1704 q → hit1729 q → hit1998 q → False :=
  fun h1704 h1729 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1729 h1729))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1704_n1625 (_rows : Prices q) : hit1704 q → ¬ hit1625 q → False :=
  fun h1704 h1625 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1625 h1625)) (rowBound92 _rows)) rfl

theorem ban1704_n1970 (_rows : Prices q) : hit1704 q → ¬ hit1970 q → False :=
  fun h1704 h1970 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1970 h1970)) (rowBound56 _rows)) rfl

theorem ban1704_n2212 (_rows : Prices q) : hit1704 q → ¬ hit2212 q → False :=
  fun h1704 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1704_n2306 (_rows : Prices q) : hit1704 q → ¬ hit2306 q → False :=
  fun h1704 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1702_2253 (_rows : Prices q) : hit1702 q → hit2253 q → False :=
  fun h1702 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1702_2242 (_rows : Prices q) : hit1702 q → hit2242 q → False :=
  fun h1702 h2242 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2242 h2242))) (rowBound92 _rows)) rfl

theorem ban1702_2199_2342 (_rows : Prices q) : hit1702 q → hit2199 q → hit2342 q → False :=
  fun h1702 h2199 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2199 h2199))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound50 _rows)) rfl

theorem ban1702_1926 (_rows : Prices q) : hit1702 q → hit1926 q → False :=
  fun h1702 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1920_2604 (_rows : Prices q) : hit1702 q → hit1920 q → hit2604 q → False :=
  fun h1702 h1920 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1920 h1920))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1916_2751 (_rows : Prices q) : hit1702 q → hit1916 q → hit2751 q → False :=
  fun h1702 h1916 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1916 h1916))) (Strict.weak (up2751 h2751))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1916_2531 (_rows : Prices q) : hit1702 q → hit1916 q → hit2531 q → False :=
  fun h1702 h1916 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1916_2322 (_rows : Prices q) : hit1702 q → hit1916 q → hit2322 q → False :=
  fun h1702 h1916 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2322 h2322))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1916_2217 (_rows : Prices q) : hit1702 q → hit1916 q → hit2217 q → False :=
  fun h1702 h1916 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1702_1916_2152 (_rows : Prices q) : hit1702 q → hit1916 q → hit2152 q → False :=
  fun h1702 h1916 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2152 h2152))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1895 (_rows : Prices q) : hit1702 q → hit1895 q → False :=
  fun h1702 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1895 h1895))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1890 (_rows : Prices q) : hit1702 q → hit1890 q → False :=
  fun h1702 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1890 h1890))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1888_2175_2239 (_rows : Prices q) : hit1702 q → hit1888 q → hit2175 q → hit2239 q → False :=
  fun h1702 h1888 h2175 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1888_2092 (_rows : Prices q) : hit1702 q → hit1888 q → hit2092 q → False :=
  fun h1702 h1888 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1888 h1888))) (Strict.weak (up2092 h2092))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1887_1998_2218 (_rows : Prices q) : hit1702 q → hit1887 q → hit1998 q → hit2218 q → False :=
  fun h1702 h1887 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1887 h1887))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (rowBound92 _rows)) rfl

theorem ban1702_1877_1998_2734 (_rows : Prices q) : hit1702 q → hit1877 q → hit1998 q → hit2734 q → False :=
  fun h1702 h1877 h1998 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1872_1998_2604 (_rows : Prices q) : hit1702 q → hit1872 q → hit1998 q → hit2604 q → False :=
  fun h1702 h1872 h1998 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1872_1998_2218 (_rows : Prices q) : hit1702 q → hit1872 q → hit1998 q → hit2218 q → False :=
  fun h1702 h1872 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1702_1855_1998 (_rows : Prices q) : hit1702 q → hit1855 q → hit1998 q → False :=
  fun h1702 h1855 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1855 h1855))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1828_1869_1998_2324 (_rows : Prices q) : hit1702 q → hit1828 q → hit1869 q → hit1998 q → hit2324 q → False :=
  fun h1702 h1828 h1869 h1998 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1828 h1828))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1702_1806_2342 (_rows : Prices q) : hit1702 q → hit1806 q → hit2342 q → False :=
  fun h1702 h1806 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1806 h1806))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1702_1763_2413 (_rows : Prices q) : hit1702 q → hit1763 q → hit2413 q → False :=
  fun h1702 h1763 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1763 h1763))) (Strict.weak (up2413 h2413))) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1702_1763_1996_2424 (_rows : Prices q) : hit1702 q → hit1763 q → hit1996 q → hit2424 q → False :=
  fun h1702 h1763 h1996 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1763 h1763))) (Strict.weak (up1996 h1996))) (Strict.weak (up2424 h2424))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1702_1763_1869_2604 (_rows : Prices q) : hit1702 q → hit1763 q → hit1869 q → hit2604 q → False :=
  fun h1702 h1763 h1869 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1869 h1869))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1734_1906_2016 (_rows : Prices q) : hit1702 q → hit1734 q → hit1906 q → hit2016 q → False :=
  fun h1702 h1734 h1906 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1906 h1906))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1732_1869_1998 (_rows : Prices q) : hit1702 q → hit1732 q → hit1869 q → hit1998 q → False :=
  fun h1702 h1732 h1869 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1702_1731_2344 (_rows : Prices q) : hit1702 q → hit1731 q → hit2344 q → False :=
  fun h1702 h1731 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1731 h1731))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1702_1731_2016_2352 (_rows : Prices q) : hit1702 q → hit1731 q → hit2016 q → hit2352 q → False :=
  fun h1702 h1731 h2016 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1702_n1622 (_rows : Prices q) : hit1702 q → ¬ hit1622 q → False :=
  fun h1702 h1622 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1622 h1622)) (rowBound92 _rows)) rfl

theorem ban1702_n1971 (_rows : Prices q) : hit1702 q → ¬ hit1971 q → False :=
  fun h1702 h1971 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1971 h1971)) (rowBound87 _rows)) rfl

theorem ban1701_2276_2530 (_rows : Prices q) : hit1701 q → hit2276 q → hit2530 q → False :=
  fun h1701 h2276 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2276 h2276))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_2239_2344 (_rows : Prices q) : hit1701 q → hit2239 q → hit2344 q → False :=
  fun h1701 h2239 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up2239 h2239))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_2231 (_rows : Prices q) : hit1701 q → hit2231 q → False :=
  fun h1701 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2231 h2231))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1701_2229_2668 (_rows : Prices q) : hit1701 q → hit2229 q → hit2668 q → False :=
  fun h1701 h2229 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2229 h2229))) (Strict.weak (up2668 h2668))) (rowBound87 _rows)) rfl

theorem ban1701_2217 (_rows : Prices q) : hit1701 q → hit2217 q → False :=
  fun h1701 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2217 h2217))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1701_2203_2604 (_rows : Prices q) : hit1701 q → hit2203 q → hit2604 q → False :=
  fun h1701 h2203 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2203 h2203))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_2183 (_rows : Prices q) : hit1701 q → hit2183 q → False :=
  fun h1701 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2183 h2183))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1701_2169_2256 (_rows : Prices q) : hit1701 q → hit2169 q → hit2256 q → False :=
  fun h1701 h2169 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_2016_2156 (_rows : Prices q) : hit1701 q → hit2016 q → hit2156 q → False :=
  fun h1701 h2016 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2016 h2016))) (Strict.weak (up2156 h2156))) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1701_1997_2186 (_rows : Prices q) : hit1701 q → hit1997 q → hit2186 q → False :=
  fun h1701 h1997 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2186 h2186))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1701_1890_2239 (_rows : Prices q) : hit1701 q → hit1890 q → hit2239 q → False :=
  fun h1701 h1890 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1890 h1890))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_1888_1998_2186 (_rows : Prices q) : hit1701 q → hit1888 q → hit1998 q → hit2186 q → False :=
  fun h1701 h1888 h1998 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1888 h1888))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2186 h2186))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1701_1877_2239_2687 (_rows : Prices q) : hit1701 q → hit1877 q → hit2239 q → hit2687 q → False :=
  fun h1701 h1877 h2239 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1701_1869_1998_2182 (_rows : Prices q) : hit1701 q → hit1869 q → hit1998 q → hit2182 q → False :=
  fun h1701 h1869 h1998 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2182 h2182))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1701_1734_1998 (_rows : Prices q) : hit1701 q → hit1734 q → hit1998 q → False :=
  fun h1701 h1734 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1734 h1734))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_1732_1998 (_rows : Prices q) : hit1701 q → hit1732 q → hit1998 q → False :=
  fun h1701 h1732 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1732 h1732))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_n1621 (_rows : Prices q) : hit1701 q → ¬ hit1621 q → False :=
  fun h1701 h1621 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1621 h1621)) (rowBound92 _rows)) rfl

theorem ban1701_n1970 (_rows : Prices q) : hit1701 q → ¬ hit1970 q → False :=
  fun h1701 h1970 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1970 h1970)) (rowBound55 _rows)) rfl

theorem ban1701_n2212 (_rows : Prices q) : hit1701 q → ¬ hit2212 q → False :=
  fun h1701 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_n2306 (_rows : Prices q) : hit1701 q → ¬ hit2306 q → False :=
  fun h1701 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1700_2333_2392 (_rows : Prices q) : hit1700 q → hit2333 q → hit2392 q → False :=
  fun h1700 h2333 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2333 h2333))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1700_2203_2605 (_rows : Prices q) : hit1700 q → hit2203 q → hit2605 q → False :=
  fun h1700 h2203 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up2203 h2203))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1700_2189_2604 (_rows : Prices q) : hit1700 q → hit2189 q → hit2604 q → False :=
  fun h1700 h2189 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2189 h2189))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1700_2127_2636 (_rows : Prices q) : hit1700 q → hit2127 q → hit2636 q → False :=
  fun h1700 h2127 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2127 h2127))) (Strict.weak (up2636 h2636))) (rowBound55 _rows)) rfl

theorem ban1700_2103_2379 (_rows : Prices q) : hit1700 q → hit2103 q → hit2379 q → False :=
  fun h1700 h2103 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2379 h2379))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1700_2008_2379 (_rows : Prices q) : hit1700 q → hit2008 q → hit2379 q → False :=
  fun h1700 h2008 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2008 h2008))) (Strict.weak (up2379 h2379))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1700_1998_2218_2344 (_rows : Prices q) : hit1700 q → hit1998 q → hit2218 q → hit2344 q → False :=
  fun h1700 h1998 h2218 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2344 h2344))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban1700_1887_1998_2218 (_rows : Prices q) : hit1700 q → hit1887 q → hit1998 q → hit2218 q → False :=
  fun h1700 h1887 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1887 h1887))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1700_1869_1998 (_rows : Prices q) : hit1700 q → hit1869 q → hit1998 q → False :=
  fun h1700 h1869 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1700_1809_1998_2570 (_rows : Prices q) : hit1700 q → hit1809 q → hit1998 q → hit2570 q → False :=
  fun h1700 h1809 h1998 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1809 h1809))) (Strict.weak (up1998 h1998))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1700_1745 (_rows : Prices q) : hit1700 q → hit1745 q → False :=
  fun h1700 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1745 h1745))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1700_1732_1998 (_rows : Prices q) : hit1700 q → hit1732 q → hit1998 q → False :=
  fun h1700 h1732 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1732 h1732))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1700_1729_1998 (_rows : Prices q) : hit1700 q → hit1729 q → hit1998 q → False :=
  fun h1700 h1729 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1729 h1729))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1700_n1620 (_rows : Prices q) : hit1700 q → ¬ hit1620 q → False :=
  fun h1700 h1620 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1620 h1620)) (rowBound92 _rows)) rfl

theorem ban1700_n1622 (_rows : Prices q) : hit1700 q → ¬ hit1622 q → False :=
  fun h1700 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1622 h1622)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1700_n1626 (_rows : Prices q) : hit1700 q → ¬ hit1626 q → False :=
  fun h1700 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1626 h1626)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1700_n1970 (_rows : Prices q) : hit1700 q → ¬ hit1970 q → False :=
  fun h1700 h1970 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1970 h1970)) (rowBound87 _rows)) rfl

theorem ban1700_n2212 (_rows : Prices q) : hit1700 q → ¬ hit2212 q → False :=
  fun h1700 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1700_n2306 (_rows : Prices q) : hit1700 q → ¬ hit2306 q → False :=
  fun h1700 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1700_n2699 (_rows : Prices q) : hit1700 q → ¬ hit2699 q → False :=
  fun h1700 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1700_n2714 (_rows : Prices q) : hit1700 q → ¬ hit2714 q → False :=
  fun h1700 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2714 h2714)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1697_n1353 (_rows : Prices q) : hit1697 q → ¬ hit1353 q → False :=
  fun h1697 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1353 h1353)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1366 (_rows : Prices q) : hit1697 q → ¬ hit1366 q → False :=
  fun h1697 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1366 h1366)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1609 (_rows : Prices q) : hit1697 q → ¬ hit1609 q → False :=
  fun h1697 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1609 h1609)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1697_n1613 (_rows : Prices q) : hit1697 q → ¬ hit1613 q → False :=
  fun h1697 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1613 h1613)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1697_n1615 (_rows : Prices q) : hit1697 q → ¬ hit1615 q → False :=
  fun h1697 h1615 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1615 h1615)) (rowBound92 _rows)) rfl

theorem ban1697_n1616 (_rows : Prices q) : hit1697 q → ¬ hit1616 q → False :=
  fun h1697 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1616 h1616)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1697_n1622 (_rows : Prices q) : hit1697 q → ¬ hit1622 q → False :=
  fun h1697 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1622 h1622)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1697_n1626 (_rows : Prices q) : hit1697 q → ¬ hit1626 q → False :=
  fun h1697 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1626 h1626)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1702 (_rows : Prices q) : hit1697 q → ¬ hit1702 q → False :=
  fun h1697 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1702 h1702)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1697_n1705 (_rows : Prices q) : hit1697 q → ¬ hit1705 q → False :=
  fun h1697 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1705 h1705)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1727 (_rows : Prices q) : hit1697 q → ¬ hit1727 q → False :=
  fun h1697 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1727 h1727)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1697_n1735 (_rows : Prices q) : hit1697 q → ¬ hit1735 q → False :=
  fun h1697 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1735 h1735)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1742 (_rows : Prices q) : hit1697 q → ¬ hit1742 q → False :=
  fun h1697 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1742 h1742)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1697_n1962 (_rows : Prices q) : hit1697 q → ¬ hit1962 q → False :=
  fun h1697 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1962 h1962)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1967 (_rows : Prices q) : hit1697 q → ¬ hit1967 q → False :=
  fun h1697 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1967 h1967)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1697_n1970 (_rows : Prices q) : hit1697 q → ¬ hit1970 q → False :=
  fun h1697 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1970 h1970)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1697_n1971 (_rows : Prices q) : hit1697 q → ¬ hit1971 q → False :=
  fun h1697 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1971 h1971)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1973 (_rows : Prices q) : hit1697 q → ¬ hit1973 q → False :=
  fun h1697 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1973 h1973)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1975 (_rows : Prices q) : hit1697 q → ¬ hit1975 q → False :=
  fun h1697 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1975 h1975)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1980 (_rows : Prices q) : hit1697 q → ¬ hit1980 q → False :=
  fun h1697 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1980 h1980)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1697_n1982 (_rows : Prices q) : hit1697 q → ¬ hit1982 q → False :=
  fun h1697 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1982 h1982)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1697_n1985 (_rows : Prices q) : hit1697 q → ¬ hit1985 q → False :=
  fun h1697 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1985 h1985)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1697_n2114 (_rows : Prices q) : hit1697 q → ¬ hit2114 q → False :=
  fun h1697 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2114 h2114)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1697_n2211 (_rows : Prices q) : hit1697 q → ¬ hit2211 q → False :=
  fun h1697 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2211 h2211)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1697_n2212 (_rows : Prices q) : hit1697 q → ¬ hit2212 q → False :=
  fun h1697 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1697_n2305 (_rows : Prices q) : hit1697 q → ¬ hit2305 q → False :=
  fun h1697 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2305 h2305)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1697_n2306 (_rows : Prices q) : hit1697 q → ¬ hit2306 q → False :=
  fun h1697 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1697_n2698 (_rows : Prices q) : hit1697 q → ¬ hit2698 q → False :=
  fun h1697 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1697_n2713 (_rows : Prices q) : hit1697 q → ¬ hit2713 q → False :=
  fun h1697 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2713 h2713)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1697_n2753 (_rows : Prices q) : hit1697 q → ¬ hit2753 q → False :=
  fun h1697 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2753 h2753)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1696_n1612 (_rows : Prices q) : hit1696 q → ¬ hit1612 q → False :=
  fun h1696 h1612 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1612 h1612)) (rowBound92 _rows)) rfl

theorem ban1696_n1629 (_rows : Prices q) : hit1696 q → ¬ hit1629 q → False :=
  fun h1696 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1629 h1629)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1696_n1648 (_rows : Prices q) : hit1696 q → ¬ hit1648 q → False :=
  fun h1696 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1648 h1648)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n1702 (_rows : Prices q) : hit1696 q → ¬ hit1702 q → False :=
  fun h1696 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (down1702 h1702)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n1704 (_rows : Prices q) : hit1696 q → ¬ hit1704 q → False :=
  fun h1696 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1704 h1704)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n1705 (_rows : Prices q) : hit1696 q → ¬ hit1705 q → False :=
  fun h1696 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (down1705 h1705)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n1721 (_rows : Prices q) : hit1696 q → ¬ hit1721 q → False :=
  fun h1696 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1721 h1721)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n1727 (_rows : Prices q) : hit1696 q → ¬ hit1727 q → False :=
  fun h1696 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1727 h1727)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n1853 (_rows : Prices q) : hit1696 q → ¬ hit1853 q → False :=
  fun h1696 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1853 h1853)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1696_n1961 (_rows : Prices q) : hit1696 q → ¬ hit1961 q → False :=
  fun h1696 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1961 h1961)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1696_n1962 (_rows : Prices q) : hit1696 q → ¬ hit1962 q → False :=
  fun h1696 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (down1962 h1962)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n1964 (_rows : Prices q) : hit1696 q → ¬ hit1964 q → False :=
  fun h1696 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (down1964 h1964)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n1970 (_rows : Prices q) : hit1696 q → ¬ hit1970 q → False :=
  fun h1696 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1970 h1970)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n1979 (_rows : Prices q) : hit1696 q → ¬ hit1979 q → False :=
  fun h1696 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1979 h1979)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1696_n1984 (_rows : Prices q) : hit1696 q → ¬ hit1984 q → False :=
  fun h1696 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1984 h1984)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n2189 (_rows : Prices q) : hit1696 q → ¬ hit2189 q → False :=
  fun h1696 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down2189 h2189)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n2211 (_rows : Prices q) : hit1696 q → ¬ hit2211 q → False :=
  fun h1696 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down2211 h2211)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n2212 (_rows : Prices q) : hit1696 q → ¬ hit2212 q → False :=
  fun h1696 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n2262 (_rows : Prices q) : hit1696 q → ¬ hit2262 q → False :=
  fun h1696 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down2262 h2262)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n2446 (_rows : Prices q) : hit1696 q → ¬ hit2446 q → False :=
  fun h1696 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2446 h2446)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n2449 (_rows : Prices q) : hit1696 q → ¬ hit2449 q → False :=
  fun h1696 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2449 h2449)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n2754 (_rows : Prices q) : hit1696 q → ¬ hit2754 q → False :=
  fun h1696 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2754 h2754)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1696_n2755 (_rows : Prices q) : hit1696 q → ¬ hit2755 q → False :=
  fun h1696 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2755 h2755)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1695_2258 (_rows : Prices q) : hit1695 q → hit2258 q → False :=
  fun h1695 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1695_2026_2636 (_rows : Prices q) : hit1695 q → hit2026 q → hit2636 q → False :=
  fun h1695 h2026 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2026 h2026))) (Strict.weak (up2636 h2636))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1695_2008 (_rows : Prices q) : hit1695 q → hit2008 q → False :=
  fun h1695 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1695_1998_2392 (_rows : Prices q) : hit1695 q → hit1998 q → hit2392 q → False :=
  fun h1695 h1998 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1998 h1998))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1695_1998_2341 (_rows : Prices q) : hit1695 q → hit1998 q → hit2341 q → False :=
  fun h1695 h1998 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1998 h1998))) (Strict.weak (up2341 h2341))) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1692_1998_2392 (_rows : Prices q) : hit1692 q → hit1998 q → hit2392 q → False :=
  fun h1692 h1998 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1998 h1998))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1692_n1606 (_rows : Prices q) : hit1692 q → ¬ hit1606 q → False :=
  fun h1692 h1606 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1606 h1606)) (rowBound92 _rows)) rfl

theorem ban1692_n1961 (_rows : Prices q) : hit1692 q → ¬ hit1961 q → False :=
  fun h1692 h1961 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1961 h1961)) (rowBound56 _rows)) rfl

theorem ban1691_n1704 (_rows : Prices q) : hit1691 q → ¬ hit1704 q → False :=
  fun h1691 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1704 h1704)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1691_n1727 (_rows : Prices q) : hit1691 q → ¬ hit1727 q → False :=
  fun h1691 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1727 h1727)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1691_n1970 (_rows : Prices q) : hit1691 q → ¬ hit1970 q → False :=
  fun h1691 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1970 h1970)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1680_n1625 (_rows : Prices q) : hit1680 q → ¬ hit1625 q → False :=
  fun h1680 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (down1625 h1625)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n1704 (_rows : Prices q) : hit1680 q → ¬ hit1704 q → False :=
  fun h1680 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1704 h1704)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n1886 (_rows : Prices q) : hit1680 q → ¬ hit1886 q → False :=
  fun h1680 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1886 h1886)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n1887 (_rows : Prices q) : hit1680 q → ¬ hit1887 q → False :=
  fun h1680 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1887 h1887)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n1970 (_rows : Prices q) : hit1680 q → ¬ hit1970 q → False :=
  fun h1680 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1970 h1970)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n2212 (_rows : Prices q) : hit1680 q → ¬ hit2212 q → False :=
  fun h1680 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n2284 (_rows : Prices q) : hit1680 q → ¬ hit2284 q → False :=
  fun h1680 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2284 h2284)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n2306 (_rows : Prices q) : hit1680 q → ¬ hit2306 q → False :=
  fun h1680 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n2402 (_rows : Prices q) : hit1680 q → ¬ hit2402 q → False :=
  fun h1680 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (down2402 h2402)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n2413 (_rows : Prices q) : hit1680 q → ¬ hit2413 q → False :=
  fun h1680 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n2447 (_rows : Prices q) : hit1680 q → ¬ hit2447 q → False :=
  fun h1680 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n2462 (_rows : Prices q) : hit1680 q → ¬ hit2462 q → False :=
  fun h1680 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (down2462 h2462)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n2524 (_rows : Prices q) : hit1680 q → ¬ hit2524 q → False :=
  fun h1680 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2524 h2524)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n2676 (_rows : Prices q) : hit1680 q → ¬ hit2676 q → False :=
  fun h1680 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2676 h2676)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n2757 (_rows : Prices q) : hit1680 q → ¬ hit2757 q → False :=
  fun h1680 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (down2757 h2757)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1677_n1625 (_rows : Prices q) : hit1677 q → ¬ hit1625 q → False :=
  fun h1677 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1625 h1625)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1677_n1704 (_rows : Prices q) : hit1677 q → ¬ hit1704 q → False :=
  fun h1677 h1704 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1704 h1704)) (rowBound91 _rows)) rfl

theorem ban1677_n1886 (_rows : Prices q) : hit1677 q → ¬ hit1886 q → False :=
  fun h1677 h1886 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1886 h1886)) (rowBound56 _rows)) rfl

theorem ban1677_n1887 (_rows : Prices q) : hit1677 q → ¬ hit1887 q → False :=
  fun h1677 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1887 h1887)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1677_n1970 (_rows : Prices q) : hit1677 q → ¬ hit1970 q → False :=
  fun h1677 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1970 h1970)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1677_n2212 (_rows : Prices q) : hit1677 q → ¬ hit2212 q → False :=
  fun h1677 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1677_n2284 (_rows : Prices q) : hit1677 q → ¬ hit2284 q → False :=
  fun h1677 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2284 h2284)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1677_n2306 (_rows : Prices q) : hit1677 q → ¬ hit2306 q → False :=
  fun h1677 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1677_n2413 (_rows : Prices q) : hit1677 q → ¬ hit2413 q → False :=
  fun h1677 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1677_n2447 (_rows : Prices q) : hit1677 q → ¬ hit2447 q → False :=
  fun h1677 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1677_n2522 (_rows : Prices q) : hit1677 q → ¬ hit2522 q → False :=
  fun h1677 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2522 h2522)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1677_n2524 (_rows : Prices q) : hit1677 q → ¬ hit2524 q → False :=
  fun h1677 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2524 h2524)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1677_n2634 (_rows : Prices q) : hit1677 q → ¬ hit2634 q → False :=
  fun h1677 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2634 h2634)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1677_n2675 (_rows : Prices q) : hit1677 q → ¬ hit2675 q → False :=
  fun h1677 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (down2675 h2675)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1677_n2676 (_rows : Prices q) : hit1677 q → ¬ hit2676 q → False :=
  fun h1677 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (down2676 h2676)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1677_n2697 (_rows : Prices q) : hit1677 q → ¬ hit2697 q → False :=
  fun h1677 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1677_n2757 (_rows : Prices q) : hit1677 q → ¬ hit2757 q → False :=
  fun h1677 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2757 h2757)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n1625 (_rows : Prices q) : hit1675 q → ¬ hit1625 q → False :=
  fun h1675 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1625 h1625)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1886 (_rows : Prices q) : hit1675 q → ¬ hit1886 q → False :=
  fun h1675 h1886 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1886 h1886)) (rowBound55 _rows)) rfl

theorem ban1675_n1887 (_rows : Prices q) : hit1675 q → ¬ hit1887 q → False :=
  fun h1675 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1887 h1887)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1970 (_rows : Prices q) : hit1675 q → ¬ hit1970 q → False :=
  fun h1675 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1970 h1970)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n2212 (_rows : Prices q) : hit1675 q → ¬ hit2212 q → False :=
  fun h1675 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n2284 (_rows : Prices q) : hit1675 q → ¬ hit2284 q → False :=
  fun h1675 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2284 h2284)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n2306 (_rows : Prices q) : hit1675 q → ¬ hit2306 q → False :=
  fun h1675 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n2413 (_rows : Prices q) : hit1675 q → ¬ hit2413 q → False :=
  fun h1675 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n2447 (_rows : Prices q) : hit1675 q → ¬ hit2447 q → False :=
  fun h1675 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n2676 (_rows : Prices q) : hit1675 q → ¬ hit2676 q → False :=
  fun h1675 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (down2676 h2676)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n2757 (_rows : Prices q) : hit1675 q → ¬ hit2757 q → False :=
  fun h1675 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down2757 h2757)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1674_n1625 (_rows : Prices q) : hit1674 q → ¬ hit1625 q → False :=
  fun h1674 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1625 h1625)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_n1886 (_rows : Prices q) : hit1674 q → ¬ hit1886 q → False :=
  fun h1674 h1886 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1886 h1886)) (rowBound87 _rows)) rfl

theorem ban1674_n1887 (_rows : Prices q) : hit1674 q → ¬ hit1887 q → False :=
  fun h1674 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1887 h1887)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1674_n1970 (_rows : Prices q) : hit1674 q → ¬ hit1970 q → False :=
  fun h1674 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1970 h1970)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1674_n2205 (_rows : Prices q) : hit1674 q → ¬ hit2205 q → False :=
  fun h1674 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2205 h2205)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_n2212 (_rows : Prices q) : hit1674 q → ¬ hit2212 q → False :=
  fun h1674 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_n2284 (_rows : Prices q) : hit1674 q → ¬ hit2284 q → False :=
  fun h1674 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2284 h2284)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1674_n2306 (_rows : Prices q) : hit1674 q → ¬ hit2306 q → False :=
  fun h1674 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1674_n2379 (_rows : Prices q) : hit1674 q → ¬ hit2379 q → False :=
  fun h1674 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2379 h2379)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_n2413 (_rows : Prices q) : hit1674 q → ¬ hit2413 q → False :=
  fun h1674 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_n2575 (_rows : Prices q) : hit1674 q → ¬ hit2575 q → False :=
  fun h1674 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2575 h2575)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1674_n2676 (_rows : Prices q) : hit1674 q → ¬ hit2676 q → False :=
  fun h1674 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (down2676 h2676)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1668_2304_2504 (_rows : Prices q) : hit1668 q → hit2304 q → hit2504 q → False :=
  fun h1668 h2304 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2304 h2304))) (Strict.weak (up2504 h2504))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1668_2234_2650 (_rows : Prices q) : hit1668 q → hit2234 q → hit2650 q → False :=
  fun h1668 h2234 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2234 h2234))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1668_2219_2324_2630 (_rows : Prices q) : hit1668 q → hit2219 q → hit2324 q → hit2630 q → False :=
  fun h1668 h2219 h2324 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1668_2175_2498 (_rows : Prices q) : hit1668 q → hit2175 q → hit2498 q → False :=
  fun h1668 h2175 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2175 h2175))) (Strict.weak (up2498 h2498))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1668_2169_2601 (_rows : Prices q) : hit1668 q → hit2169 q → hit2601 q → False :=
  fun h1668 h2169 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2601 h2601))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1668_2169_2590 (_rows : Prices q) : hit1668 q → hit2169 q → hit2590 q → False :=
  fun h1668 h2169 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1668_2142_2352 (_rows : Prices q) : hit1668 q → hit2142 q → hit2352 q → False :=
  fun h1668 h2142 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1668_2092_2590 (_rows : Prices q) : hit1668 q → hit2092 q → hit2590 q → False :=
  fun h1668 h2092 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2092 h2092))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1668_1982_2504 (_rows : Prices q) : hit1668 q → hit1982 q → hit2504 q → False :=
  fun h1668 h1982 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1982 h1982))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1668_1967_1998_2504 (_rows : Prices q) : hit1668 q → hit1967 q → hit1998 q → hit2504 q → False :=
  fun h1668 h1967 h1998 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1967 h1967))) (Strict.weak (up1998 h1998))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1668_1966_1998_2504 (_rows : Prices q) : hit1668 q → hit1966 q → hit1998 q → hit2504 q → False :=
  fun h1668 h1966 h1998 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1966 h1966))) (Strict.weak (up1998 h1998))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1668_1965_1998_2324_2504 (_rows : Prices q) : hit1668 q → hit1965 q → hit1998 q → hit2324 q → hit2504 q → False :=
  fun h1668 h1965 h1998 h2324 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1965 h1965))) (Strict.weak (up1998 h1998))) (Strict.weak (up2324 h2324))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1668_1887_2234_2324 (_rows : Prices q) : hit1668 q → hit1887 q → hit2234 q → hit2324 q → False :=
  fun h1668 h1887 h2234 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2234 h2234))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1668_1887_1998_2239_2590 (_rows : Prices q) : hit1668 q → hit1887 q → hit1998 q → hit2239 q → hit2590 q → False :=
  fun h1668 h1887 h1998 h2239 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1998 h1998))) (Strict.weak (up2239 h2239))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1668_1766_1998_2424_2590 (_rows : Prices q) : hit1668 q → hit1766 q → hit1998 q → hit2424 q → hit2590 q → False :=
  fun h1668 h1766 h1998 h2424 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1766 h1766))) (Strict.weak (up1998 h1998))) (Strict.weak (up2424 h2424))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1668_1758_2175_2714 (_rows : Prices q) : hit1668 q → hit1758 q → hit2175 q → hit2714 q → False :=
  fun h1668 h1758 h2175 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2714 h2714))) (rowBound89 _rows)) rfl

theorem ban1668_1701_1998_2218_2504 (_rows : Prices q) : hit1668 q → hit1701 q → hit1998 q → hit2218 q → hit2504 q → False :=
  fun h1668 h1701 h1998 h2218 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1701 h1701))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2504 h2504))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1668_n1645 (_rows : Prices q) : hit1668 q → ¬ hit1645 q → False :=
  fun h1668 h1645 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1645 h1645)) (rowBound89 _rows)) rfl

theorem ban1668_n1806 (_rows : Prices q) : hit1668 q → ¬ hit1806 q → False :=
  fun h1668 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1806 h1806)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1668_n1827 (_rows : Prices q) : hit1668 q → ¬ hit1827 q → False :=
  fun h1668 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1827 h1827)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1668_n1828 (_rows : Prices q) : hit1668 q → ¬ hit1828 q → False :=
  fun h1668 h1828 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1828 h1828)) (rowBound87 _rows)) rfl

theorem ban1668_n2667 (_rows : Prices q) : hit1668 q → ¬ hit2667 q → False :=
  fun h1668 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1998_2269_2556 (_rows : Prices q) : hit1664 q → hit1998 q → hit2269 q → hit2556 q → False :=
  fun h1664 h1998 h2269 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2269 h2269))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1664_1877_2175_2361 (_rows : Prices q) : hit1664 q → hit1877 q → hit2175 q → hit2361 q → False :=
  fun h1664 h1877 h2175 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1877 h1877))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1664_1869_1998_2306_2324 (_rows : Prices q) : hit1664 q → hit1869 q → hit1998 q → hit2306 q → hit2324 q → False :=
  fun h1664 h1869 h1998 h2306 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up2306 h2306))) (Strict.weak (up2324 h2324))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1664_n1616 (_rows : Prices q) : hit1664 q → ¬ hit1616 q → False :=
  fun h1664 h1616 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1616 h1616)) (rowBound89 _rows)) rfl

theorem ban1664_n1806 (_rows : Prices q) : hit1664 q → ¬ hit1806 q → False :=
  fun h1664 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1806 h1806)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1664_n1810 (_rows : Prices q) : hit1664 q → ¬ hit1810 q → False :=
  fun h1664 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1810 h1810)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1664_n1813 (_rows : Prices q) : hit1664 q → ¬ hit1813 q → False :=
  fun h1664 h1813 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1813 h1813)) (rowBound87 _rows)) rfl

theorem ban1664_n1827 (_rows : Prices q) : hit1664 q → ¬ hit1827 q → False :=
  fun h1664 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1827 h1827)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1664_n1828 (_rows : Prices q) : hit1664 q → ¬ hit1828 q → False :=
  fun h1664 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1828 h1828)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1664_n2666 (_rows : Prices q) : hit1664 q → ¬ hit2666 q → False :=
  fun h1664 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2666 h2666)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1663_n1609 (_rows : Prices q) : hit1663 q → ¬ hit1609 q → False :=
  fun h1663 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1609 h1609)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1663_n1662 (_rows : Prices q) : hit1663 q → ¬ hit1662 q → False :=
  fun h1663 h1662 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1662 h1662)) (rowBound91 _rows)) rfl

theorem ban1663_n1732 (_rows : Prices q) : hit1663 q → ¬ hit1732 q → False :=
  fun h1663 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1732 h1732)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1663_n1803 (_rows : Prices q) : hit1663 q → ¬ hit1803 q → False :=
  fun h1663 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1803 h1803)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1663_n1805 (_rows : Prices q) : hit1663 q → ¬ hit1805 q → False :=
  fun h1663 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1805 h1805)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1663_n1806 (_rows : Prices q) : hit1663 q → ¬ hit1806 q → False :=
  fun h1663 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1806 h1806)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1663_n2665 (_rows : Prices q) : hit1663 q → ¬ hit2665 q → False :=
  fun h1663 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2665 h2665)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1663_n2666 (_rows : Prices q) : hit1663 q → ¬ hit2666 q → False :=
  fun h1663 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (down2666 h2666)) (down2666 h2666)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1663_n2667 (_rows : Prices q) : hit1663 q → ¬ hit2667 q → False :=
  fun h1663 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2667 h2667)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1662_2498 (_rows : Prices q) : hit1662 q → hit2498 q → False :=
  fun h1662 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1662_2343_2480 (_rows : Prices q) : hit1662 q → hit2343 q → hit2480 q → False :=
  fun h1662 h2343 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1662_2231_2590 (_rows : Prices q) : hit1662 q → hit2231 q → hit2590 q → False :=
  fun h1662 h2231 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1662_2229_2591_2604 (_rows : Prices q) : hit1662 q → hit2229 q → hit2591 q → hit2604 q → False :=
  fun h1662 h2229 h2591 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1662_2229_2570_2650 (_rows : Prices q) : hit1662 q → hit2229 q → hit2570 q → hit2650 q → False :=
  fun h1662 h2229 h2570 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1662_2189_2576_2604 (_rows : Prices q) : hit1662 q → hit2189 q → hit2576 q → hit2604 q → False :=
  fun h1662 h2189 h2576 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2576 h2576))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1662_2156_2591 (_rows : Prices q) : hit1662 q → hit2156 q → hit2591 q → False :=
  fun h1662 h2156 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_2154_2662 (_rows : Prices q) : hit1662 q → hit2154 q → hit2662 q → False :=
  fun h1662 h2154 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2154 h2154))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1662_2106_2604 (_rows : Prices q) : hit1662 q → hit2106 q → hit2604 q → False :=
  fun h1662 h2106 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2106 h2106))) (Strict.weak (up2604 h2604))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1662_2092_2591 (_rows : Prices q) : hit1662 q → hit2092 q → hit2591 q → False :=
  fun h1662 h2092 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2092 h2092))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1662_2056_2225_2570 (_rows : Prices q) : hit1662 q → hit2056 q → hit2225 q → hit2570 q → False :=
  fun h1662 h2056 h2225 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2056 h2056))) (Strict.weak (up2225 h2225))) (Strict.weak (up2570 h2570))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1662_2024_2591_2651 (_rows : Prices q) : hit1662 q → hit2024 q → hit2591 q → hit2651 q → False :=
  fun h1662 h2024 h2591 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2024 h2024))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2651 h2651))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1662_2008_2590 (_rows : Prices q) : hit1662 q → hit2008 q → hit2590 q → False :=
  fun h1662 h2008 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1662_2008_2569 (_rows : Prices q) : hit1662 q → hit2008 q → hit2569 q → False :=
  fun h1662 h2008 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2569 h2569))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1662_2008_2392_2623 (_rows : Prices q) : hit1662 q → hit2008 q → hit2392 q → hit2623 q → False :=
  fun h1662 h2008 h2392 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2392 h2392))) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1662_2008_2352_2623_2714 (_rows : Prices q) : hit1662 q → hit2008 q → hit2352 q → hit2623 q → hit2714 q → False :=
  fun h1662 h2008 h2352 h2623 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2623 h2623))) (Strict.weak (up2714 h2714))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1662_1998_2504 (_rows : Prices q) : hit1662 q → hit1998 q → hit2504 q → False :=
  fun h1662 h1998 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1998 h1998))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1662_1998_2352_2757 (_rows : Prices q) : hit1662 q → hit1998 q → hit2352 q → hit2757 q → False :=
  fun h1662 h1998 h2352 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1998 h1998))) (Strict.weak (up2352 h2352))) (Strict.weak (up2757 h2757))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1662_1998_2234_2590 (_rows : Prices q) : hit1662 q → hit1998 q → hit2234 q → hit2590 q → False :=
  fun h1662 h1998 h2234 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1998 h1998))) (Strict.weak (up2234 h2234))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1662_1998_2229_2588 (_rows : Prices q) : hit1662 q → hit1998 q → hit2229 q → hit2588 q → False :=
  fun h1662 h1998 h2229 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1998 h1998))) (Strict.weak (up2229 h2229))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1662_1997_2588 (_rows : Prices q) : hit1662 q → hit1997 q → hit2588 q → False :=
  fun h1662 h1997 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1997 h1997))) (Strict.weak (up2588 h2588))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1662_1916_2591 (_rows : Prices q) : hit1662 q → hit1916 q → hit2591 q → False :=
  fun h1662 h1916 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1916 h1916))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1662_1906_1998 (_rows : Prices q) : hit1662 q → hit1906 q → hit1998 q → False :=
  fun h1662 h1906 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1906 h1906))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1662_1869_2480 (_rows : Prices q) : hit1662 q → hit1869 q → hit2480 q → False :=
  fun h1662 h1869 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1869 h1869))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1662_1865_2480 (_rows : Prices q) : hit1662 q → hit1865 q → hit2480 q → False :=
  fun h1662 h1865 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1865 h1865))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_1863_1998 (_rows : Prices q) : hit1662 q → hit1863 q → hit1998 q → False :=
  fun h1662 h1863 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1863 h1863))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1662_1758_2649 (_rows : Prices q) : hit1662 q → hit1758 q → hit2649 q → False :=
  fun h1662 h1758 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1758 h1758))) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_1756_1998_2591 (_rows : Prices q) : hit1662 q → hit1756 q → hit1998 q → hit2591 q → False :=
  fun h1662 h1756 h1998 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1756 h1756))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1662_n1609 (_rows : Prices q) : hit1662 q → ¬ hit1609 q → False :=
  fun h1662 h1609 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1609 h1609)) (rowBound89 _rows)) rfl

theorem ban1662_n1803 (_rows : Prices q) : hit1662 q → ¬ hit1803 q → False :=
  fun h1662 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1803 h1803)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1662_n1805 (_rows : Prices q) : hit1662 q → ¬ hit1805 q → False :=
  fun h1662 h1805 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1805 h1805)) (rowBound87 _rows)) rfl

theorem ban1662_n1806 (_rows : Prices q) : hit1662 q → ¬ hit1806 q → False :=
  fun h1662 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1806 h1806)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1662_n2665 (_rows : Prices q) : hit1662 q → ¬ hit2665 q → False :=
  fun h1662 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2665 h2665)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1654_2759 (_rows : Prices q) : hit1654 q → hit2759 q → False :=
  fun h1654 h2759 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2759 h2759))) (rowBound87 _rows)) rfl

theorem ban1654_2466_2480 (_rows : Prices q) : hit1654 q → hit2466 q → hit2480 q → False :=
  fun h1654 h2466 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_2463_2480 (_rows : Prices q) : hit1654 q → hit2463 q → hit2480 q → False :=
  fun h1654 h2463 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2448 (_rows : Prices q) : hit1654 q → hit2448 q → False :=
  fun h1654 h2448 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2448 h2448))) (rowBound84 _rows)) rfl

theorem ban1654_2422_2624 (_rows : Prices q) : hit1654 q → hit2422 q → hit2624 q → False :=
  fun h1654 h2422 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2422_2573 (_rows : Prices q) : hit1654 q → hit2422 q → hit2573 q → False :=
  fun h1654 h2422 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2422 h2422))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2418_2763 (_rows : Prices q) : hit1654 q → hit2418 q → hit2763 q → False :=
  fun h1654 h2418 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2418 h2418))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1654_2418_2575 (_rows : Prices q) : hit1654 q → hit2418 q → hit2575 q → False :=
  fun h1654 h2418 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2418 h2418))) (Strict.weak (up2575 h2575))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2379_2763 (_rows : Prices q) : hit1654 q → hit2379 q → hit2763 q → False :=
  fun h1654 h2379 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2379 h2379))) (Strict.weak (up2763 h2763))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1654_2336_2462_2735 (_rows : Prices q) : hit1654 q → hit2336 q → hit2462 q → hit2735 q → False :=
  fun h1654 h2336 h2462 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2336 h2336))) (Strict.weak (up2462 h2462))) (Strict.weak (up2735 h2735))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1654_2335_2548 (_rows : Prices q) : hit1654 q → hit2335 q → hit2548 q → False :=
  fun h1654 h2335 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2335 h2335))) (Strict.weak (up2548 h2548))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2333_2549 (_rows : Prices q) : hit1654 q → hit2333 q → hit2549 q → False :=
  fun h1654 h2333 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2333 h2333))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2324_2418_2712 (_rows : Prices q) : hit1654 q → hit2324 q → hit2418 q → hit2712 q → False :=
  fun h1654 h2324 h2418 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2324 h2324))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2712 h2712))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1654_2269_2418 (_rows : Prices q) : hit1654 q → hit2269 q → hit2418 q → False :=
  fun h1654 h2269 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2269 h2269))) (Strict.weak (up2418 h2418))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1654_2265_2557 (_rows : Prices q) : hit1654 q → hit2265 q → hit2557 q → False :=
  fun h1654 h2265 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2265 h2265))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2242_2763 (_rows : Prices q) : hit1654 q → hit2242 q → hit2763 q → False :=
  fun h1654 h2242 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2242 h2242))) (Strict.weak (up2763 h2763))) (rowBound85 _rows)) rfl

theorem ban1654_2242_2316 (_rows : Prices q) : hit1654 q → hit2242 q → hit2316 q → False :=
  fun h1654 h2242 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2242 h2242))) (Strict.weak (up2316 h2316))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2239_2422_2763 (_rows : Prices q) : hit1654 q → hit2239 q → hit2422 q → hit2763 q → False :=
  fun h1654 h2239 h2422 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2239 h2239))) (Strict.weak (up2422 h2422))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_2237_2662 (_rows : Prices q) : hit1654 q → hit2237 q → hit2662 q → False :=
  fun h1654 h2237 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2237 h2237))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2237_2316_2352 (_rows : Prices q) : hit1654 q → hit2237 q → hit2316 q → hit2352 q → False :=
  fun h1654 h2237 h2316 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2237 h2237))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2234_2624 (_rows : Prices q) : hit1654 q → hit2234 q → hit2624 q → False :=
  fun h1654 h2234 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2234 h2234))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2234_2623 (_rows : Prices q) : hit1654 q → hit2234 q → hit2623 q → False :=
  fun h1654 h2234 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2234 h2234))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2233_2621 (_rows : Prices q) : hit1654 q → hit2233 q → hit2621 q → False :=
  fun h1654 h2233 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2233 h2233))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2233_2604 (_rows : Prices q) : hit1654 q → hit2233 q → hit2604 q → False :=
  fun h1654 h2233 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2233 h2233))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2233_2603 (_rows : Prices q) : hit1654 q → hit2233 q → hit2603 q → False :=
  fun h1654 h2233 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2233 h2233))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2231_2649 (_rows : Prices q) : hit1654 q → hit2231 q → hit2649 q → False :=
  fun h1654 h2231 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2231 h2231))) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2231_2601 (_rows : Prices q) : hit1654 q → hit2231 q → hit2601 q → False :=
  fun h1654 h2231 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2231 h2231))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2231_2590 (_rows : Prices q) : hit1654 q → hit2231 q → hit2590 q → False :=
  fun h1654 h2231 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2231 h2231))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2231_2352_2498 (_rows : Prices q) : hit1654 q → hit2231 q → hit2352 q → hit2498 q → False :=
  fun h1654 h2231 h2352 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2231 h2231))) (Strict.weak (up2352 h2352))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2231_2342 (_rows : Prices q) : hit1654 q → hit2231 q → hit2342 q → False :=
  fun h1654 h2231 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2231 h2231))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2231_2316_2504 (_rows : Prices q) : hit1654 q → hit2231 q → hit2316 q → hit2504 q → False :=
  fun h1654 h2231 h2316 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2231 h2231))) (Strict.weak (up2316 h2316))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2229_2629_2685 (_rows : Prices q) : hit1654 q → hit2229 q → hit2629 q → hit2685 q → False :=
  fun h1654 h2229 h2629 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2629 h2629))) (Strict.weak (up2685 h2685))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2229_2628_2685 (_rows : Prices q) : hit1654 q → hit2229 q → hit2628 q → hit2685 q → False :=
  fun h1654 h2229 h2628 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2628 h2628))) (Strict.weak (up2685 h2685))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2229_2569 (_rows : Prices q) : hit1654 q → hit2229 q → hit2569 q → False :=
  fun h1654 h2229 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2229 h2229))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2229_2382_2623 (_rows : Prices q) : hit1654 q → hit2229 q → hit2382 q → hit2623 q → False :=
  fun h1654 h2229 h2382 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2382 h2382))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2229_2352_2686 (_rows : Prices q) : hit1654 q → hit2229 q → hit2352 q → hit2686 q → False :=
  fun h1654 h2229 h2352 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2229 h2229))) (Strict.weak (up2352 h2352))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2229_2343_2686 (_rows : Prices q) : hit1654 q → hit2229 q → hit2343 q → hit2686 q → False :=
  fun h1654 h2229 h2343 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2229 h2229))) (Strict.weak (up2343 h2343))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2229_2342 (_rows : Prices q) : hit1654 q → hit2229 q → hit2342 q → False :=
  fun h1654 h2229 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2229 h2229))) (Strict.weak (up2342 h2342))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2229_2284 (_rows : Prices q) : hit1654 q → hit2229 q → hit2284 q → False :=
  fun h1654 h2229 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2229 h2229))) (Strict.weak (up2284 h2284))) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1654_2229_2282 (_rows : Prices q) : hit1654 q → hit2229 q → hit2282 q → False :=
  fun h1654 h2229 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2229 h2229))) (Strict.weak (up2282 h2282))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1654_2227_2628 (_rows : Prices q) : hit1654 q → hit2227 q → hit2628 q → False :=
  fun h1654 h2227 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2227 h2227))) (Strict.weak (up2628 h2628))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2227_2256_2630 (_rows : Prices q) : hit1654 q → hit2227 q → hit2256 q → hit2630 q → False :=
  fun h1654 h2227 h2256 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2256 h2256))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2225_2611 (_rows : Prices q) : hit1654 q → hit2225 q → hit2611 q → False :=
  fun h1654 h2225 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2225 h2225))) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2225_2352_2623 (_rows : Prices q) : hit1654 q → hit2225 q → hit2352 q → hit2623 q → False :=
  fun h1654 h2225 h2352 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2225 h2225))) (Strict.weak (up2352 h2352))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2225_2342_2624 (_rows : Prices q) : hit1654 q → hit2225 q → hit2342 q → hit2624 q → False :=
  fun h1654 h2225 h2342 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2225 h2225))) (Strict.weak (up2342 h2342))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2212_2339_2352 (_rows : Prices q) : hit1654 q → hit2212 q → hit2339 q → hit2352 q → False :=
  fun h1654 h2212 h2339 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2212 h2212))) (Strict.weak (up2339 h2339))) (Strict.weak (up2352 h2352))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2212_2276_2613 (_rows : Prices q) : hit1654 q → hit2212 q → hit2276 q → hit2613 q → False :=
  fun h1654 h2212 h2276 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2212 h2212))) (Strict.weak (up2276 h2276))) (Strict.weak (up2613 h2613))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2203_2212_2613 (_rows : Prices q) : hit1654 q → hit2203 q → hit2212 q → hit2613 q → False :=
  fun h1654 h2203 h2212 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2203 h2203))) (Strict.weak (up2212 h2212))) (Strict.weak (up2613 h2613))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2192_2651 (_rows : Prices q) : hit1654 q → hit2192 q → hit2651 q → False :=
  fun h1654 h2192 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2192 h2192))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2175_2427 (_rows : Prices q) : hit1654 q → hit2175 q → hit2427 q → False :=
  fun h1654 h2175 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2175 h2175))) (Strict.weak (up2427 h2427))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2175_2229_2570 (_rows : Prices q) : hit1654 q → hit2175 q → hit2229 q → hit2570 q → False :=
  fun h1654 h2175 h2229 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2175 h2175))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2175_2203_2621 (_rows : Prices q) : hit1654 q → hit2175 q → hit2203 q → hit2621 q → False :=
  fun h1654 h2175 h2203 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2175 h2175))) (Strict.weak (up2203 h2203))) (Strict.weak (up2621 h2621))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2168 (_rows : Prices q) : hit1654 q → hit2168 q → False :=
  fun h1654 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2163_2712 (_rows : Prices q) : hit1654 q → hit2163 q → hit2712 q → False :=
  fun h1654 h2163 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2163_2392_2504 (_rows : Prices q) : hit1654 q → hit2163 q → hit2392 q → hit2504 q → False :=
  fun h1654 h2163 h2392 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2163 h2163))) (Strict.weak (up2392 h2392))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2163_2284 (_rows : Prices q) : hit1654 q → hit2163 q → hit2284 q → False :=
  fun h1654 h2163 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2163 h2163))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2163_2212_2588 (_rows : Prices q) : hit1654 q → hit2163 q → hit2212 q → hit2588 q → False :=
  fun h1654 h2163 h2212 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2163 h2163))) (Strict.weak (up2212 h2212))) (Strict.weak (up2588 h2588))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2163_2212_2577_2662 (_rows : Prices q) : hit1654 q → hit2163 q → hit2212 q → hit2577 q → hit2662 q → False :=
  fun h1654 h2163 h2212 h2577 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2577 h2577))) (Strict.weak (up2662 h2662))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2161_2664 (_rows : Prices q) : hit1654 q → hit2161 q → hit2664 q → False :=
  fun h1654 h2161 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2161 h2161))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2156_2712 (_rows : Prices q) : hit1654 q → hit2156 q → hit2712 q → False :=
  fun h1654 h2156 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2156 h2156))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2156_2258_2446 (_rows : Prices q) : hit1654 q → hit2156 q → hit2258 q → hit2446 q → False :=
  fun h1654 h2156 h2258 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2156 h2156))) (Strict.weak (up2258 h2258))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2156_2212_2577 (_rows : Prices q) : hit1654 q → hit2156 q → hit2212 q → hit2577 q → False :=
  fun h1654 h2156 h2212 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2156 h2156))) (Strict.weak (up2212 h2212))) (Strict.weak (up2577 h2577))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2156_2212_2258_2343 (_rows : Prices q) : hit1654 q → hit2156 q → hit2212 q → hit2258 q → hit2343 q → False :=
  fun h1654 h2156 h2212 h2258 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2156 h2156))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2258 h2258))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2154_2175 (_rows : Prices q) : hit1654 q → hit2154 q → hit2175 q → False :=
  fun h1654 h2154 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2154 h2154))) (Strict.weak (up2175 h2175))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2153 (_rows : Prices q) : hit1654 q → hit2153 q → False :=
  fun h1654 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2153 h2153))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2142_2422_2612 (_rows : Prices q) : hit1654 q → hit2142 q → hit2422 q → hit2612 q → False :=
  fun h1654 h2142 h2422 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2142 h2142))) (Strict.weak (up2422 h2422))) (Strict.weak (up2612 h2612))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2141_2419 (_rows : Prices q) : hit1654 q → hit2141 q → hit2419 q → False :=
  fun h1654 h2141 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2419 h2419))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2141_2352 (_rows : Prices q) : hit1654 q → hit2141 q → hit2352 q → False :=
  fun h1654 h2141 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2141 h2141))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2141_2343 (_rows : Prices q) : hit1654 q → hit2141 q → hit2343 q → False :=
  fun h1654 h2141 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2141 h2141))) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2141_2163 (_rows : Prices q) : hit1654 q → hit2141 q → hit2163 q → False :=
  fun h1654 h2141 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2163 h2163))) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2127_2649 (_rows : Prices q) : hit1654 q → hit2127 q → hit2649 q → False :=
  fun h1654 h2127 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2127 h2127))) (Strict.weak (up2649 h2649))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2127_2622 (_rows : Prices q) : hit1654 q → hit2127 q → hit2622 q → False :=
  fun h1654 h2127 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2127 h2127))) (Strict.weak (up2622 h2622))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2127_2549 (_rows : Prices q) : hit1654 q → hit2127 q → hit2549 q → False :=
  fun h1654 h2127 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2127 h2127))) (Strict.weak (up2549 h2549))) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2127_2449_2741 (_rows : Prices q) : hit1654 q → hit2127 q → hit2449 q → hit2741 q → False :=
  fun h1654 h2127 h2449 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2127 h2127))) (Strict.weak (up2449 h2449))) (Strict.weak (up2741 h2741))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2127_2304_2352 (_rows : Prices q) : hit1654 q → hit2127 q → hit2304 q → hit2352 q → False :=
  fun h1654 h2127 h2304 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2127 h2127))) (Strict.weak (up2304 h2304))) (Strict.weak (up2352 h2352))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2127_2217_2623 (_rows : Prices q) : hit1654 q → hit2127 q → hit2217 q → hit2623 q → False :=
  fun h1654 h2127 h2217 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2127 h2127))) (Strict.weak (up2217 h2217))) (Strict.weak (up2623 h2623))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2114_2154_2757 (_rows : Prices q) : hit1654 q → hit2114 q → hit2154 q → hit2757 q → False :=
  fun h1654 h2114 h2154 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2114 h2114))) (Strict.weak (up2154 h2154))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2111_2183_2604 (_rows : Prices q) : hit1654 q → hit2111 q → hit2183 q → hit2604 q → False :=
  fun h1654 h2111 h2183 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2183 h2183))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2098_2668 (_rows : Prices q) : hit1654 q → hit2098 q → hit2668 q → False :=
  fun h1654 h2098 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2668 h2668))) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2092_2402 (_rows : Prices q) : hit1654 q → hit2092 q → hit2402 q → False :=
  fun h1654 h2092 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2092 h2092))) (Strict.weak (up2402 h2402))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1654_2090 (_rows : Prices q) : hit1654 q → hit2090 q → False :=
  fun h1654 h2090 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) rfl

theorem ban1654_2070_2156 (_rows : Prices q) : hit1654 q → hit2070 q → hit2156 q → False :=
  fun h1654 h2070 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2070 h2070))) (Strict.weak (up2156 h2156))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2060_2156 (_rows : Prices q) : hit1654 q → hit2060 q → hit2156 q → False :=
  fun h1654 h2060 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2060 h2060))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2055_2227 (_rows : Prices q) : hit1654 q → hit2055 q → hit2227 q → False :=
  fun h1654 h2055 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2055 h2055))) (Strict.weak (up2227 h2227))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2054_2231 (_rows : Prices q) : hit1654 q → hit2054 q → hit2231 q → False :=
  fun h1654 h2054 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2054 h2054))) (Strict.weak (up2231 h2231))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2054_2156 (_rows : Prices q) : hit1654 q → hit2054 q → hit2156 q → False :=
  fun h1654 h2054 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2054 h2054))) (Strict.weak (up2156 h2156))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2054_2114 (_rows : Prices q) : hit1654 q → hit2054 q → hit2114 q → False :=
  fun h1654 h2054 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2054 h2054))) (Strict.weak (up2114 h2114))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2034_2557 (_rows : Prices q) : hit1654 q → hit2034 q → hit2557 q → False :=
  fun h1654 h2034 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2034 h2034))) (Strict.weak (up2557 h2557))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2031_2531 (_rows : Prices q) : hit1654 q → hit2031 q → hit2531 q → False :=
  fun h1654 h2031 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2031 h2031))) (Strict.weak (up2531 h2531))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2026_2156_2304_2352 (_rows : Prices q) : hit1654 q → hit2026 q → hit2156 q → hit2304 q → hit2352 q → False :=
  fun h1654 h2026 h2156 h2304 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2026 h2026))) (Strict.weak (up2156 h2156))) (Strict.weak (up2304 h2304))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2026_2111_2343 (_rows : Prices q) : hit1654 q → hit2026 q → hit2111 q → hit2343 q → False :=
  fun h1654 h2026 h2111 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2026 h2026))) (Strict.weak (up2111 h2111))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2024_2651 (_rows : Prices q) : hit1654 q → hit2024 q → hit2651 q → False :=
  fun h1654 h2024 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2024 h2024))) (Strict.weak (up2651 h2651))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2021_2604 (_rows : Prices q) : hit1654 q → hit2021 q → hit2604 q → False :=
  fun h1654 h2021 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2021 h2021))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2016_2163_2316_2352_2446 (_rows : Prices q) : hit1654 q → hit2016 q → hit2163 q → hit2316 q → hit2352 q → hit2446 q → False :=
  fun h1654 h2016 h2163 h2316 h2352 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (Strict.weak (up2163 h2163))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1654_2016_2156_2577_2624 (_rows : Prices q) : hit1654 q → hit2016 q → hit2156 q → hit2577 q → hit2624 q → False :=
  fun h1654 h2016 h2156 h2577 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2577 h2577))) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2008_2446 (_rows : Prices q) : hit1654 q → hit2008 q → hit2446 q → False :=
  fun h1654 h2008 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2008 h2008))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2006_2073 (_rows : Prices q) : hit1654 q → hit2006 q → hit2073 q → False :=
  fun h1654 h2006 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2073 h2073))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2003_2666 (_rows : Prices q) : hit1654 q → hit2003 q → hit2666 q → False :=
  fun h1654 h2003 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2003_2428 (_rows : Prices q) : hit1654 q → hit2003 q → hit2428 q → False :=
  fun h1654 h2003 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2428 h2428))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1995_2419_2734 (_rows : Prices q) : hit1654 q → hit1995 q → hit2419 q → hit2734 q → False :=
  fun h1654 h1995 h2419 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1995 h1995))) (Strict.weak (up2419 h2419))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_1995_2253_2322 (_rows : Prices q) : hit1654 q → hit1995 q → hit2253 q → hit2322 q → False :=
  fun h1654 h1995 h2253 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1995 h1995))) (Strict.weak (up2253 h2253))) (Strict.weak (up2322 h2322))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1995_2231_2256_2504 (_rows : Prices q) : hit1654 q → hit1995 q → hit2231 q → hit2256 q → hit2504 q → False :=
  fun h1654 h1995 h2231 h2256 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2256 h2256))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1995_2229_2570 (_rows : Prices q) : hit1654 q → hit1995 q → hit2229 q → hit2570 q → False :=
  fun h1654 h1995 h2229 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1995 h1995))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1995_2163_2504 (_rows : Prices q) : hit1654 q → hit1995 q → hit2163 q → hit2504 q → False :=
  fun h1654 h1995 h2163 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1995 h1995))) (Strict.weak (up2163 h2163))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1995_2154 (_rows : Prices q) : hit1654 q → hit1995 q → hit2154 q → False :=
  fun h1654 h1995 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1995 h1995))) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1993_2344 (_rows : Prices q) : hit1654 q → hit1993 q → hit2344 q → False :=
  fun h1654 h1993 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1993 h1993))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1993_2343_2667 (_rows : Prices q) : hit1654 q → hit1993 q → hit2343 q → hit2667 q → False :=
  fun h1654 h1993 h2343 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1993_2008_2343_2665 (_rows : Prices q) : hit1654 q → hit1993 q → hit2008 q → hit2343 q → hit2665 q → False :=
  fun h1654 h1993 h2008 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2008 h2008))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1654_1989_2344 (_rows : Prices q) : hit1654 q → hit1989 q → hit2344 q → False :=
  fun h1654 h1989 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1989 h1989))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1989_2343_2699 (_rows : Prices q) : hit1654 q → hit1989 q → hit2343 q → hit2699 q → False :=
  fun h1654 h1989 h2343 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1989 h1989))) (Strict.weak (up2343 h2343))) (Strict.weak (up2699 h2699))) (rowBound84 _rows)) rfl

theorem ban1654_1985_2343 (_rows : Prices q) : hit1654 q → hit1985 q → hit2343 q → False :=
  fun h1654 h1985 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1985 h1985))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1980_1998_2241 (_rows : Prices q) : hit1654 q → hit1980 q → hit1998 q → hit2241 q → False :=
  fun h1654 h1980 h1998 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1980 h1980))) (Strict.weak (up1998 h1998))) (Strict.weak (up2241 h2241))) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1654_1979_2604 (_rows : Prices q) : hit1654 q → hit1979 q → hit2604 q → False :=
  fun h1654 h1979 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1979 h1979))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1974_2343 (_rows : Prices q) : hit1654 q → hit1974 q → hit2343 q → False :=
  fun h1654 h1974 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1974 h1974))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1971_2199_2343 (_rows : Prices q) : hit1654 q → hit1971 q → hit2199 q → hit2343 q → False :=
  fun h1654 h1971 h2199 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1971 h1971))) (Strict.weak (up2199 h2199))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1970_2343 (_rows : Prices q) : hit1654 q → hit1970 q → hit2343 q → False :=
  fun h1654 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1965_2269_2352_2549 (_rows : Prices q) : hit1654 q → hit1965 q → hit2269 q → hit2352 q → hit2549 q → False :=
  fun h1654 h1965 h2269 h2352 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1965 h1965))) (Strict.weak (up2269 h2269))) (Strict.weak (up2352 h2352))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1965_2051_2343 (_rows : Prices q) : hit1654 q → hit1965 q → hit2051 q → hit2343 q → False :=
  fun h1654 h1965 h2051 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1965 h1965))) (Strict.weak (up2051 h2051))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1964_1998_2258 (_rows : Prices q) : hit1654 q → hit1964 q → hit1998 q → hit2258 q → False :=
  fun h1654 h1964 h1998 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1964 h1964))) (Strict.weak (up1998 h1998))) (Strict.weak (up2258 h2258))) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1654_1962_2427 (_rows : Prices q) : hit1654 q → hit1962 q → hit2427 q → False :=
  fun h1654 h1962 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1962 h1962))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1961_2016_2343 (_rows : Prices q) : hit1654 q → hit1961 q → hit2016 q → hit2343 q → False :=
  fun h1654 h1961 h2016 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1961 h1961))) (Strict.weak (up2016 h2016))) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1926_2734 (_rows : Prices q) : hit1654 q → hit1926 q → hit2734 q → False :=
  fun h1654 h1926 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1926 h1926))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_1926_2219_2324 (_rows : Prices q) : hit1654 q → hit1926 q → hit2219 q → hit2324 q → False :=
  fun h1654 h1926 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1654_1926_1998_2360 (_rows : Prices q) : hit1654 q → hit1926 q → hit1998 q → hit2360 q → False :=
  fun h1654 h1926 h1998 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1926 h1926))) (Strict.weak (up1998 h1998))) (Strict.weak (up2360 h2360))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1654_1920_2735 (_rows : Prices q) : hit1654 q → hit1920 q → hit2735 q → False :=
  fun h1654 h1920 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1920 h1920))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_1920_1998_2733 (_rows : Prices q) : hit1654 q → hit1920 q → hit1998 q → hit2733 q → False :=
  fun h1654 h1920 h1998 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1920 h1920))) (Strict.weak (up1998 h1998))) (Strict.weak (up2733 h2733))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_1916_2175_2256 (_rows : Prices q) : hit1654 q → hit1916 q → hit2175 q → hit2256 q → False :=
  fun h1654 h1916 h2175 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1916 h1916))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2256 h2256))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1916_1998_2686 (_rows : Prices q) : hit1654 q → hit1916 q → hit1998 q → hit2686 q → False :=
  fun h1654 h1916 h1998 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1916 h1916))) (Strict.weak (up1998 h1998))) (Strict.weak (up2686 h2686))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_1916_1985_2324 (_rows : Prices q) : hit1654 q → hit1916 q → hit1985 q → hit2324 q → False :=
  fun h1654 h1916 h1985 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1654_1896_2325 (_rows : Prices q) : hit1654 q → hit1896 q → hit2325 q → False :=
  fun h1654 h1896 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1654_1890_2229_2322_2624_2734 (_rows : Prices q) : hit1654 q → hit1890 q → hit2229 q → hit2322 q → hit2624 q → hit2734 q → False :=
  fun h1654 h1890 h2229 h2322 h2624 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1890 h1890))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2322 h2322))) (Strict.weak (up2624 h2624))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1890_2229_2316_2734 (_rows : Prices q) : hit1654 q → hit1890 q → hit2229 q → hit2316 q → hit2734 q → False :=
  fun h1654 h1890 h2229 h2316 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1890 h1890))) (Strict.weak (up2229 h2229))) (Strict.weak (up2316 h2316))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1890_2229_2305_2734 (_rows : Prices q) : hit1654 q → hit1890 q → hit2229 q → hit2305 q → hit2734 q → False :=
  fun h1654 h1890 h2229 h2305 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1890 h1890))) (Strict.weak (up2229 h2229))) (Strict.weak (up2305 h2305))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1654_1887_2331_2734 (_rows : Prices q) : hit1654 q → hit1887 q → hit2331 q → hit2734 q → False :=
  fun h1654 h1887 h2331 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1887 h1887))) (Strict.weak (up2331 h2331))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1654_1887_1961_1998_2218 (_rows : Prices q) : hit1654 q → hit1887 q → hit1961 q → hit1998 q → hit2218 q → False :=
  fun h1654 h1887 h1961 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1887 h1887))) (Strict.weak (up1961 h1961))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1654_1877_2304 (_rows : Prices q) : hit1654 q → hit1877 q → hit2304 q → False :=
  fun h1654 h1877 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1877 h1877))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1877_1998_2359 (_rows : Prices q) : hit1654 q → hit1877 q → hit1998 q → hit2359 q → False :=
  fun h1654 h1877 h1998 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1877 h1877))) (Strict.weak (up1998 h1998))) (Strict.weak (up2359 h2359))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1654_1877_1998_2220_2361_2686 (_rows : Prices q) : hit1654 q → hit1877 q → hit1998 q → hit2220 q → hit2361 q → hit2686 q → False :=
  fun h1654 h1877 h1998 h2220 h2361 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1654_1869_2008_2212_2324 (_rows : Prices q) : hit1654 q → hit1869 q → hit2008 q → hit2212 q → hit2324 q → False :=
  fun h1654 h1869 h2008 h2212 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1869 h1869))) (Strict.weak (up2008 h2008))) (Strict.weak (up2212 h2212))) (Strict.weak (up2324 h2324))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1654_1869_1998_2141_2734 (_rows : Prices q) : hit1654 q → hit1869 q → hit1998 q → hit2141 q → hit2734 q → False :=
  fun h1654 h1869 h1998 h2141 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up2141 h2141))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_1869_1975_2016_2604 (_rows : Prices q) : hit1654 q → hit1869 q → hit1975 q → hit2016 q → hit2604 q → False :=
  fun h1654 h1869 h1975 h2016 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1869 h1869))) (Strict.weak (up1975 h1975))) (Strict.weak (up2016 h2016))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_1869_1971_1998_2183 (_rows : Prices q) : hit1654 q → hit1869 q → hit1971 q → hit1998 q → hit2183 q → False :=
  fun h1654 h1869 h1971 h1998 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1869 h1869))) (Strict.weak (up1971 h1971))) (Strict.weak (up1998 h1998))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_1865_2016_2142_2603 (_rows : Prices q) : hit1654 q → hit1865 q → hit2016 q → hit2142 q → hit2603 q → False :=
  fun h1654 h1865 h2016 h2142 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1865 h1865))) (Strict.weak (up2016 h2016))) (Strict.weak (up2142 h2142))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1865_2008_2212_2733 (_rows : Prices q) : hit1654 q → hit1865 q → hit2008 q → hit2212 q → hit2733 q → False :=
  fun h1654 h1865 h2008 h2212 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1654_1863_1998_2154 (_rows : Prices q) : hit1654 q → hit1863 q → hit1998 q → hit2154 q → False :=
  fun h1654 h1863 h1998 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1863 h1863))) (Strict.weak (up1998 h1998))) (Strict.weak (up2154 h2154))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1654_1856_1998 (_rows : Prices q) : hit1654 q → hit1856 q → hit1998 q → False :=
  fun h1654 h1856 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_1854_2016_2142 (_rows : Prices q) : hit1654 q → hit1854 q → hit2016 q → hit2142 q → False :=
  fun h1654 h1854 h2016 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2142 h2142))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1853_2354 (_rows : Prices q) : hit1654 q → hit1853 q → hit2354 q → False :=
  fun h1654 h1853 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1853 h1853))) (Strict.weak (up2354 h2354))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1845_2231_2591_2664 (_rows : Prices q) : hit1654 q → hit1845 q → hit2231 q → hit2591 q → hit2664 q → False :=
  fun h1654 h1845 h2231 h2591 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1845 h1845))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1830_2106 (_rows : Prices q) : hit1654 q → hit1830 q → hit2106 q → False :=
  fun h1654 h1830 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1830 h1830))) (Strict.weak (up2106 h2106))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1821_1965_2016_2343_2591 (_rows : Prices q) : hit1654 q → hit1821 q → hit1965 q → hit2016 q → hit2343 q → hit2591 q → False :=
  fun h1654 h1821 h1965 h2016 h2343 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1821 h1821))) (Strict.weak (up1965 h1965))) (Strict.weak (up2016 h2016))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2591 h2591))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1820_2231_2591 (_rows : Prices q) : hit1654 q → hit1820 q → hit2231 q → hit2591 q → False :=
  fun h1654 h1820 h2231 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1820 h1820))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1820_2219_2333_2591 (_rows : Prices q) : hit1654 q → hit1820 q → hit2219 q → hit2333 q → hit2591 q → False :=
  fun h1654 h1820 h2219 h2333 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1820 h1820))) (Strict.weak (up2219 h2219))) (Strict.weak (up2333 h2333))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1818_2220_2449 (_rows : Prices q) : hit1654 q → hit1818 q → hit2220 q → hit2449 q → False :=
  fun h1654 h1818 h2220 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1818 h1818))) (Strict.weak (up2220 h2220))) (Strict.weak (up2449 h2449))) (rowBound84 _rows)) rfl

theorem ban1654_1817_2449 (_rows : Prices q) : hit1654 q → hit1817 q → hit2449 q → False :=
  fun h1654 h1817 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1817 h1817))) (Strict.weak (up2449 h2449))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1817_2217 (_rows : Prices q) : hit1654 q → hit1817 q → hit2217 q → False :=
  fun h1654 h1817 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1817 h1817))) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1817_2175_2183 (_rows : Prices q) : hit1654 q → hit1817 q → hit2175 q → hit2183 q → False :=
  fun h1654 h1817 h2175 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1817 h1817))) (Strict.weak (up2175 h2175))) (Strict.weak (up2183 h2183))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1817_2073_2231 (_rows : Prices q) : hit1654 q → hit1817 q → hit2073 q → hit2231 q → False :=
  fun h1654 h1817 h2073 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1817 h1817))) (Strict.weak (up2073 h2073))) (Strict.weak (up2231 h2231))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1810_2142_2413_2498 (_rows : Prices q) : hit1654 q → hit1810 q → hit2142 q → hit2413 q → hit2498 q → False :=
  fun h1654 h1810 h2142 h2413 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1810 h1810))) (Strict.weak (up2142 h2142))) (Strict.weak (up2413 h2413))) (Strict.weak (up2498 h2498))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1810_2084 (_rows : Prices q) : hit1654 q → hit1810 q → hit2084 q → False :=
  fun h1654 h1810 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1810 h1810))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1809_2258_2555 (_rows : Prices q) : hit1654 q → hit1809 q → hit2258 q → hit2555 q → False :=
  fun h1654 h1809 h2258 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1809 h1809))) (Strict.weak (up2258 h2258))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1809_2231_2591_2664 (_rows : Prices q) : hit1654 q → hit1809 q → hit2231 q → hit2591 q → hit2664 q → False :=
  fun h1654 h1809 h2231 h2591 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1809 h1809))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1809_2231_2570_2591 (_rows : Prices q) : hit1654 q → hit1809 q → hit2231 q → hit2570 q → hit2591 q → False :=
  fun h1654 h1809 h2231 h2570 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2570 h2570))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1809_2229_2570_2712 (_rows : Prices q) : hit1654 q → hit1809 q → hit2229 q → hit2570 q → hit2712 q → False :=
  fun h1654 h1809 h2229 h2570 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1809 h1809))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1809_2229_2256_2504 (_rows : Prices q) : hit1654 q → hit1809 q → hit2229 q → hit2256 q → hit2504 q → False :=
  fun h1654 h1809 h2229 h2256 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1809 h1809))) (Strict.weak (up2229 h2229))) (Strict.weak (up2256 h2256))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1809_2016_2154_2590 (_rows : Prices q) : hit1654 q → hit1809 q → hit2016 q → hit2154 q → hit2590 q → False :=
  fun h1654 h1809 h2016 h2154 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (Strict.weak (up2154 h2154))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1805_2343_2591 (_rows : Prices q) : hit1654 q → hit1805 q → hit2343 q → hit2591 q → False :=
  fun h1654 h1805 h2343 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1805 h1805))) (Strict.weak (up2343 h2343))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1803_2073_2343 (_rows : Prices q) : hit1654 q → hit1803 q → hit2073 q → hit2343 q → False :=
  fun h1654 h1803 h2073 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1803 h1803))) (Strict.weak (up2073 h2073))) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) rfl

theorem ban1654_1803_2026_2343_2591 (_rows : Prices q) : hit1654 q → hit1803 q → hit2026 q → hit2343 q → hit2591 q → False :=
  fun h1654 h1803 h2026 h2343 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1803 h1803))) (Strict.weak (up2026 h2026))) (Strict.weak (up2343 h2343))) (Strict.weak (up2591 h2591))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1793 (_rows : Prices q) : hit1654 q → hit1793 q → False :=
  fun h1654 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1793 h1793))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1789_2175 (_rows : Prices q) : hit1654 q → hit1789 q → hit2175 q → False :=
  fun h1654 h1789 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1789 h1789))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_1783_2531 (_rows : Prices q) : hit1654 q → hit1783 q → hit2531 q → False :=
  fun h1654 h1783 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1783 h1783))) (Strict.weak (up2531 h2531))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1783_2343 (_rows : Prices q) : hit1654 q → hit1783 q → hit2343 q → False :=
  fun h1654 h1783 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1783 h1783))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1781_2531 (_rows : Prices q) : hit1654 q → hit1781 q → hit2531 q → False :=
  fun h1654 h1781 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1781 h1781))) (Strict.weak (up2531 h2531))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1770_2427 (_rows : Prices q) : hit1654 q → hit1770 q → hit2427 q → False :=
  fun h1654 h1770 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1770 h1770))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1766_2419 (_rows : Prices q) : hit1654 q → hit1766 q → hit2419 q → False :=
  fun h1654 h1766 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1766 h1766))) (Strict.weak (up2419 h2419))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1654_1766_2413 (_rows : Prices q) : hit1654 q → hit1766 q → hit2413 q → False :=
  fun h1654 h1766 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1766 h1766))) (Strict.weak (up2413 h2413))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1766_2241_2256 (_rows : Prices q) : hit1654 q → hit1766 q → hit2241 q → hit2256 q → False :=
  fun h1654 h1766 h2241 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1766_2212_2344 (_rows : Prices q) : hit1654 q → hit1766 q → hit2212 q → hit2344 q → False :=
  fun h1654 h1766 h2212 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1766 h1766))) (Strict.weak (up2212 h2212))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) rfl

theorem ban1654_1766_2175_2382 (_rows : Prices q) : hit1654 q → hit1766 q → hit2175 q → hit2382 q → False :=
  fun h1654 h1766 h2175 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1766 h1766))) (Strict.weak (up2175 h2175))) (Strict.weak (up2382 h2382))) (rowBound72 _rows)) rfl

theorem ban1654_1763_2175_2256 (_rows : Prices q) : hit1654 q → hit1763 q → hit2175 q → hit2256 q → False :=
  fun h1654 h1763 h2175 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1758_2233 (_rows : Prices q) : hit1654 q → hit1758 q → hit2233 q → False :=
  fun h1654 h1758 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1758 h1758))) (Strict.weak (up2233 h2233))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1758_2175_2196 (_rows : Prices q) : hit1654 q → hit1758 q → hit2175 q → hit2196 q → False :=
  fun h1654 h1758 h2175 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2175 h2175))) (Strict.weak (up2196 h2196))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1747_2343_2714 (_rows : Prices q) : hit1654 q → hit1747 q → hit2343 q → hit2714 q → False :=
  fun h1654 h1747 h2343 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1747 h1747))) (Strict.weak (up2343 h2343))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1654_1745_1998_2590 (_rows : Prices q) : hit1654 q → hit1745 q → hit1998 q → hit2590 q → False :=
  fun h1654 h1745 h1998 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1654_1731_2272_2557 (_rows : Prices q) : hit1654 q → hit1731 q → hit2272 q → hit2557 q → False :=
  fun h1654 h1731 h2272 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1731 h1731))) (Strict.weak (up2272 h2272))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1731_2142_2344 (_rows : Prices q) : hit1654 q → hit1731 q → hit2142 q → hit2344 q → False :=
  fun h1654 h1731 h2142 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1731 h1731))) (Strict.weak (up2142 h2142))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_1705_1877_1998_2733 (_rows : Prices q) : hit1654 q → hit1705 q → hit1877 q → hit1998 q → hit2733 q → False :=
  fun h1654 h1705 h1877 h1998 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1705 h1705))) (Strict.weak (up1877 h1877))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2733 h2733))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_1701_1869_1998_2218_2734 (_rows : Prices q) : hit1654 q → hit1701 q → hit1869 q → hit1998 q → hit2218 q → hit2734 q → False :=
  fun h1654 h1701 h1869 h1998 h2218 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1701 h1701))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_n1630 (_rows : Prices q) : hit1654 q → ¬ hit1630 q → False :=
  fun h1654 h1630 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1630 h1630)) (rowBound84 _rows)) rfl

theorem ban1654_n2711 (_rows : Prices q) : hit1654 q → ¬ hit2711 q → False :=
  fun h1654 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2711 h2711)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1653_n1302 (_rows : Prices q) : hit1653 q → ¬ hit1302 q → False :=
  fun h1653 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1302 h1302)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1312 (_rows : Prices q) : hit1653 q → ¬ hit1312 q → False :=
  fun h1653 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1312 h1312)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1366 (_rows : Prices q) : hit1653 q → ¬ hit1366 q → False :=
  fun h1653 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1366 h1366)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1653_n1372 (_rows : Prices q) : hit1653 q → ¬ hit1372 q → False :=
  fun h1653 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1372 h1372)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1653_n1379 (_rows : Prices q) : hit1653 q → ¬ hit1379 q → False :=
  fun h1653 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1379 h1379)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1653_n1645 (_rows : Prices q) : hit1653 q → ¬ hit1645 q → False :=
  fun h1653 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1645 h1645)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1653_n1763 (_rows : Prices q) : hit1653 q → ¬ hit1763 q → False :=
  fun h1653 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1763 h1763)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1653_n1888 (_rows : Prices q) : hit1653 q → ¬ hit1888 q → False :=
  fun h1653 h1888 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1888 h1888)) (rowBound69 _rows)) rfl

theorem ban1653_n2127 (_rows : Prices q) : hit1653 q → ¬ hit2127 q → False :=
  fun h1653 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down2127 h2127)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1653_n2675 (_rows : Prices q) : hit1653 q → ¬ hit2675 q → False :=
  fun h1653 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2675 h2675)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1651_2662 (_rows : Prices q) : hit1651 q → hit2662 q → False :=
  fun h1651 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1651_n1111 (_rows : Prices q) : hit1651 q → ¬ hit1111 q → False :=
  fun h1651 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1111 h1111)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_n1372 (_rows : Prices q) : hit1651 q → ¬ hit1372 q → False :=
  fun h1651 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1372 h1372)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1651_n1616 (_rows : Prices q) : hit1651 q → ¬ hit1616 q → False :=
  fun h1651 h1616 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1616 h1616)) (rowBound48 _rows)) rfl

theorem ban1651_n1630 (_rows : Prices q) : hit1651 q → ¬ hit1630 q → False :=
  fun h1651 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1630 h1630)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1651_n1645 (_rows : Prices q) : hit1651 q → ¬ hit1645 q → False :=
  fun h1651 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1645 h1645)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_n1649 (_rows : Prices q) : hit1651 q → ¬ hit1649 q → False :=
  fun h1651 h1649 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1649 h1649)) (rowBound89 _rows)) rfl

theorem ban1651_n1668 (_rows : Prices q) : hit1651 q → ¬ hit1668 q → False :=
  fun h1651 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1668 h1668)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_n1756 (_rows : Prices q) : hit1651 q → ¬ hit1756 q → False :=
  fun h1651 h1756 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1756 h1756)) (rowBound69 _rows)) rfl

theorem ban1651_n1806 (_rows : Prices q) : hit1651 q → ¬ hit1806 q → False :=
  fun h1651 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1806 h1806)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_n1816 (_rows : Prices q) : hit1651 q → ¬ hit1816 q → False :=
  fun h1651 h1816 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1816 h1816)) (rowBound67 _rows)) rfl

theorem ban1651_n1828 (_rows : Prices q) : hit1651 q → ¬ hit1828 q → False :=
  fun h1651 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1828 h1828)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_n2127 (_rows : Prices q) : hit1651 q → ¬ hit2127 q → False :=
  fun h1651 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2127 h2127)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1651_n2227 (_rows : Prices q) : hit1651 q → ¬ hit2227 q → False :=
  fun h1651 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2227 h2227)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_n2370 (_rows : Prices q) : hit1651 q → ¬ hit2370 q → False :=
  fun h1651 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2370 h2370)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_n2667 (_rows : Prices q) : hit1651 q → ¬ hit2667 q → False :=
  fun h1651 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_2735 (_rows : Prices q) : hit1649 q → hit2735 q → False :=
  fun h1649 h2735 => Strict.close (Strict.combine (up1649 h1649) (Strict.weak (up2735 h2735))) rfl

theorem ban1649_2732 (_rows : Prices q) : hit1649 q → hit2732 q → False :=
  fun h1649 h2732 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2732 h2732))) (rowBound87 _rows)) rfl

theorem ban1649_2624 (_rows : Prices q) : hit1649 q → hit2624 q → False :=
  fun h1649 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_2623 (_rows : Prices q) : hit1649 q → hit2623 q → False :=
  fun h1649 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_2316_2531 (_rows : Prices q) : hit1649 q → hit2316 q → hit2531 q → False :=
  fun h1649 h2316 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2316 h2316))) (Strict.weak (up2531 h2531))) (rowBound72 _rows)) rfl

theorem ban1649_2242_2282 (_rows : Prices q) : hit1649 q → hit2242 q → hit2282 q → False :=
  fun h1649 h2242 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2242 h2242))) (Strict.weak (up2282 h2282))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1649_2175_2242_2281 (_rows : Prices q) : hit1649 q → hit2175 q → hit2242 q → hit2281 q → False :=
  fun h1649 h2175 h2242 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up2175 h2175))) (Strict.weak (up2242 h2242))) (Strict.weak (up2281 h2281))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1649_2154_2175 (_rows : Prices q) : hit1649 q → hit2154 q → hit2175 q → False :=
  fun h1649 h2154 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up2154 h2154))) (Strict.weak (up2175 h2175))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1649_2141_2621 (_rows : Prices q) : hit1649 q → hit2141 q → hit2621 q → False :=
  fun h1649 h2141 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2141 h2141))) (Strict.weak (up2621 h2621))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1649_2141_2604 (_rows : Prices q) : hit1649 q → hit2141 q → hit2604 q → False :=
  fun h1649 h2141 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up2141 h2141))) (Strict.weak (up2604 h2604))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_2092_2692 (_rows : Prices q) : hit1649 q → hit2092 q → hit2692 q → False :=
  fun h1649 h2092 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2092 h2092))) (Strict.weak (up2692 h2692))) (rowBound55 _rows)) rfl

theorem ban1649_2090 (_rows : Prices q) : hit1649 q → hit2090 q → False :=
  fun h1649 h2090 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2090 h2090))) (rowBound67 _rows)) rfl

theorem ban1649_2008_2733 (_rows : Prices q) : hit1649 q → hit2008 q → hit2733 q → False :=
  fun h1649 h2008 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2008 h2008))) (Strict.weak (up2733 h2733))) (rowBound72 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
