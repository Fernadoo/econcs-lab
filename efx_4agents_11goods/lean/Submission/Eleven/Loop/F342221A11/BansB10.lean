import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban874_1021_1392 (_rows : Prices q) : hit874 q → hit1021 q → hit1392 q → False :=
  fun h874 h1021 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1021 h1021))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban874_998_1884 (_rows : Prices q) : hit874 q → hit998 q → hit1884 q → False :=
  fun h874 h998 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1884 h1884))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban874_998_1245_1693 (_rows : Prices q) : hit874 q → hit998 q → hit1245 q → hit1693 q → False :=
  fun h874 h998 h1245 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up998 h998))) (Strict.weak (up1245 h1245))) (Strict.weak (up1693 h1693))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban874_998_1245_1408 (_rows : Prices q) : hit874 q → hit998 q → hit1245 q → hit1408 q → False :=
  fun h874 h998 h1245 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up998 h998))) (Strict.weak (up1245 h1245))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban874_998_1245_1393 (_rows : Prices q) : hit874 q → hit998 q → hit1245 q → hit1393 q → False :=
  fun h874 h998 h1245 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up998 h998))) (Strict.weak (up1245 h1245))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban874_998_1228_1393 (_rows : Prices q) : hit874 q → hit998 q → hit1228 q → hit1393 q → False :=
  fun h874 h998 h1228 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up998 h998))) (Strict.weak (up1228 h1228))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban874_998_1197_1408_1685 (_rows : Prices q) : hit874 q → hit998 q → hit1197 q → hit1408 q → hit1685 q → False :=
  fun h874 h998 h1197 h1408 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1197 h1197))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban874_968_1408_1497_1708 (_rows : Prices q) : hit874 q → hit968 q → hit1408 q → hit1497 q → hit1708 q → False :=
  fun h874 h968 h1408 h1497 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up968 h968))) (Strict.weak (up1408 h1408))) (Strict.weak (up1497 h1497))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban874_968_1000 (_rows : Prices q) : hit874 q → hit968 q → hit1000 q → False :=
  fun h874 h968 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up968 h968))) (Strict.weak (up1000 h1000))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban874_968_997_1096_1585_1710 (_rows : Prices q) : hit874 q → hit968 q → hit997 q → hit1096 q → hit1585 q → hit1710 q → False :=
  fun h874 h968 h997 h1096 h1585 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up968 h968))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1096 h1096))) (Strict.weak (up1585 h1585))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban874_955 (_rows : Prices q) : hit874 q → hit955 q → False :=
  fun h874 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up955 h955))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban874_954_1736 (_rows : Prices q) : hit874 q → hit954 q → hit1736 q → False :=
  fun h874 h954 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up954 h954))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban874_924_1785 (_rows : Prices q) : hit874 q → hit924 q → hit1785 q → False :=
  fun h874 h924 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban870_1534 (_rows : Prices q) : hit870 q → hit1534 q → False :=
  fun h870 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1534 h1534))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban870_1434_1602 (_rows : Prices q) : hit870 q → hit1434 q → hit1602 q → False :=
  fun h870 h1434 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban870_1411 (_rows : Prices q) : hit870 q → hit1411 q → False :=
  fun h870 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban870_1362 (_rows : Prices q) : hit870 q → hit1362 q → False :=
  fun h870 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1362 h1362))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban870_1303 (_rows : Prices q) : hit870 q → hit1303 q → False :=
  fun h870 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban870_1155_1968 (_rows : Prices q) : hit870 q → hit1155 q → hit1968 q → False :=
  fun h870 h1155 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1155 h1155))) (Strict.weak (up1968 h1968))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban870_1155_1417 (_rows : Prices q) : hit870 q → hit1155 q → hit1417 q → False :=
  fun h870 h1155 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1155 h1155))) (Strict.weak (up1417 h1417))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban870_1152 (_rows : Prices q) : hit870 q → hit1152 q → False :=
  fun h870 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban870_1064 (_rows : Prices q) : hit870 q → hit1064 q → False :=
  fun h870 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1064 h1064))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban870_1050_1155_1314_1708 (_rows : Prices q) : hit870 q → hit1050 q → hit1155 q → hit1314 q → hit1708 q → False :=
  fun h870 h1050 h1155 h1314 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1050 h1050))) (Strict.weak (up1155 h1155))) (Strict.weak (up1314 h1314))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban870_1010_1314 (_rows : Prices q) : hit870 q → hit1010 q → hit1314 q → False :=
  fun h870 h1010 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1010 h1010))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban870_1004 (_rows : Prices q) : hit870 q → hit1004 q → False :=
  fun h870 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1004 h1004))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban870_998_2001 (_rows : Prices q) : hit870 q → hit998 q → hit2001 q → False :=
  fun h870 h998 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban870_998_1155_1375 (_rows : Prices q) : hit870 q → hit998 q → hit1155 q → hit1375 q → False :=
  fun h870 h998 h1155 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up998 h998))) (Strict.weak (up1155 h1155))) (Strict.weak (up1375 h1375))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban870_n1654 (_rows : Prices q) : hit870 q → ¬ hit1654 q → False :=
  fun h870 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1654 h1654)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban870_n1680 (_rows : Prices q) : hit870 q → ¬ hit1680 q → False :=
  fun h870 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1680 h1680)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban870_n1834 (_rows : Prices q) : hit870 q → ¬ hit1834 q → False :=
  fun h870 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1834 h1834)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban870_n1858 (_rows : Prices q) : hit870 q → ¬ hit1858 q → False :=
  fun h870 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1858 h1858)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban870_n1884 (_rows : Prices q) : hit870 q → ¬ hit1884 q → False :=
  fun h870 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1884 h1884)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1901 (_rows : Prices q) : hit869 q → hit1901 q → False :=
  fun h869 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1901 h1901))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban869_1736_1967 (_rows : Prices q) : hit869 q → hit1736 q → hit1967 q → False :=
  fun h869 h1736 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1967 h1967))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban869_1676_1736 (_rows : Prices q) : hit869 q → hit1676 q → hit1736 q → False :=
  fun h869 h1676 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1676 h1676))) (Strict.weak (up1736 h1736))) (rowBound84 _rows)) (rowBound53 _rows)) rfl

theorem ban869_1468 (_rows : Prices q) : hit869 q → hit1468 q → False :=
  fun h869 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1468 h1468))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1408_1799 (_rows : Prices q) : hit869 q → hit1408 q → hit1799 q → False :=
  fun h869 h1408 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1408 h1408))) (Strict.weak (up1799 h1799))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban869_1408_1472 (_rows : Prices q) : hit869 q → hit1408 q → hit1472 q → False :=
  fun h869 h1408 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1472 h1472))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban869_1407_1729 (_rows : Prices q) : hit869 q → hit1407 q → hit1729 q → False :=
  fun h869 h1407 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1407_1471 (_rows : Prices q) : hit869 q → hit1407 q → hit1471 q → False :=
  fun h869 h1407 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1471 h1471))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1407_1424 (_rows : Prices q) : hit869 q → hit1407 q → hit1424 q → False :=
  fun h869 h1407 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1407 h1407))) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban869_1407_1420 (_rows : Prices q) : hit869 q → hit1407 q → hit1420 q → False :=
  fun h869 h1407 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1420 h1420))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1400 (_rows : Prices q) : hit869 q → hit1400 q → False :=
  fun h869 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban869_1395_1473 (_rows : Prices q) : hit869 q → hit1395 q → hit1473 q → False :=
  fun h869 h1395 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban869_1393_1714 (_rows : Prices q) : hit869 q → hit1393 q → hit1714 q → False :=
  fun h869 h1393 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1393 h1393))) (Strict.weak (up1714 h1714))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban869_1393_1602 (_rows : Prices q) : hit869 q → hit1393 q → hit1602 q → False :=
  fun h869 h1393 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1393 h1393))) (Strict.weak (up1602 h1602))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban869_1393_1472 (_rows : Prices q) : hit869 q → hit1393 q → hit1472 q → False :=
  fun h869 h1393 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1472 h1472))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban869_1392_1471 (_rows : Prices q) : hit869 q → hit1392 q → hit1471 q → False :=
  fun h869 h1392 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1471 h1471))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban869_1379_1799 (_rows : Prices q) : hit869 q → hit1379 q → hit1799 q → False :=
  fun h869 h1379 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1379 h1379))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1379_1411 (_rows : Prices q) : hit869 q → hit1379 q → hit1411 q → False :=
  fun h869 h1379 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1379 h1379))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban869_1359_1612 (_rows : Prices q) : hit869 q → hit1359 q → hit1612 q → False :=
  fun h869 h1359 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban869_1174_1887 (_rows : Prices q) : hit869 q → hit1174 q → hit1887 q → False :=
  fun h869 h1174 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1174 h1174))) (Strict.weak (up1887 h1887))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban869_1174_1585_1736 (_rows : Prices q) : hit869 q → hit1174 q → hit1585 q → hit1736 q → False :=
  fun h869 h1174 h1585 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1174 h1174))) (Strict.weak (up1585 h1585))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban869_1155_1584 (_rows : Prices q) : hit869 q → hit1155 q → hit1584 q → False :=
  fun h869 h1155 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1155 h1155))) (Strict.weak (up1584 h1584))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1154 (_rows : Prices q) : hit869 q → hit1154 q → False :=
  fun h869 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1154 h1154))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1141_1379 (_rows : Prices q) : hit869 q → hit1141 q → hit1379 q → False :=
  fun h869 h1141 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1141 h1141))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1067 (_rows : Prices q) : hit869 q → hit1067 q → False :=
  fun h869 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1067 h1067))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1057_1379 (_rows : Prices q) : hit869 q → hit1057 q → hit1379 q → False :=
  fun h869 h1057 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1057 h1057))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1052_1730 (_rows : Prices q) : hit869 q → hit1052 q → hit1730 q → False :=
  fun h869 h1052 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1730 h1730))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1032 (_rows : Prices q) : hit869 q → hit1032 q → False :=
  fun h869 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1032 h1032))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1031_1408 (_rows : Prices q) : hit869 q → hit1031 q → hit1408 q → False :=
  fun h869 h1031 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1031 h1031))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban869_1026_1408 (_rows : Prices q) : hit869 q → hit1026 q → hit1408 q → False :=
  fun h869 h1026 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1026 h1026))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban869_1026_1394 (_rows : Prices q) : hit869 q → hit1026 q → hit1394 q → False :=
  fun h869 h1026 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1026 h1026))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban869_1026_1393 (_rows : Prices q) : hit869 q → hit1026 q → hit1393 q → False :=
  fun h869 h1026 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1026 h1026))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban869_1026_1381 (_rows : Prices q) : hit869 q → hit1026 q → hit1381 q → False :=
  fun h869 h1026 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1026 h1026))) (Strict.weak (up1381 h1381))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1010 (_rows : Prices q) : hit869 q → hit1010 q → False :=
  fun h869 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1010 h1010))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban869_1000_1057 (_rows : Prices q) : hit869 q → hit1000 q → hit1057 q → False :=
  fun h869 h1000 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1057 h1057))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban869_998_1052_1396_1776 (_rows : Prices q) : hit869 q → hit998 q → hit1052 q → hit1396 q → hit1776 q → False :=
  fun h869 h998 h1052 h1396 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban869_968_1636 (_rows : Prices q) : hit869 q → hit968 q → hit1636 q → False :=
  fun h869 h968 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up968 h968))) (Strict.weak (up1636 h1636))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban869_968_1379_1628 (_rows : Prices q) : hit869 q → hit968 q → hit1379 q → hit1628 q → False :=
  fun h869 h968 h1379 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1379 h1379))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban869_968_1052_1710_1811 (_rows : Prices q) : hit869 q → hit968 q → hit1052 q → hit1710 q → hit1811 q → False :=
  fun h869 h968 h1052 h1710 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban869_958_1884 (_rows : Prices q) : hit869 q → hit958 q → hit1884 q → False :=
  fun h869 h958 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up958 h958))) (Strict.weak (up1884 h1884))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban869_958_1736 (_rows : Prices q) : hit869 q → hit958 q → hit1736 q → False :=
  fun h869 h958 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up958 h958))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban869_958_1381 (_rows : Prices q) : hit869 q → hit958 q → hit1381 q → False :=
  fun h869 h958 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up958 h958))) (Strict.weak (up1381 h1381))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban869_958_1052_1710 (_rows : Prices q) : hit869 q → hit958 q → hit1052 q → hit1710 q → False :=
  fun h869 h958 h1052 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up958 h958))) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban869_958_1000 (_rows : Prices q) : hit869 q → hit958 q → hit1000 q → False :=
  fun h869 h958 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up958 h958))) (Strict.weak (up1000 h1000))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban869_951_1408_1628 (_rows : Prices q) : hit869 q → hit951 q → hit1408 q → hit1628 q → False :=
  fun h869 h951 h1408 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up951 h951))) (Strict.weak (up1408 h1408))) (Strict.weak (up1628 h1628))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban869_948 (_rows : Prices q) : hit869 q → hit948 q → False :=
  fun h869 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up948 h948))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban869_943_1777 (_rows : Prices q) : hit869 q → hit943 q → hit1777 q → False :=
  fun h869 h943 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1777 h1777))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban869_943_1148 (_rows : Prices q) : hit869 q → hit943 q → hit1148 q → False :=
  fun h869 h943 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up943 h943))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban869_n1021 (_rows : Prices q) : hit869 q → ¬ hit1021 q → False :=
  fun h869 h1021 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down1021 h1021)) (rowBound53 _rows)) rfl

theorem ban869_n1654 (_rows : Prices q) : hit869 q → ¬ hit1654 q → False :=
  fun h869 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1654 h1654)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban869_n1660 (_rows : Prices q) : hit869 q → ¬ hit1660 q → False :=
  fun h869 h1660 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down1660 h1660)) (rowBound50 _rows)) rfl

theorem ban869_n1833 (_rows : Prices q) : hit869 q → ¬ hit1833 q → False :=
  fun h869 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1833 h1833)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban869_n1852 (_rows : Prices q) : hit869 q → ¬ hit1852 q → False :=
  fun h869 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (down1852 h1852)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban861_n820 (_rows : Prices q) : hit861 q → ¬ hit820 q → False :=
  fun h861 h820 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down820 h820)) (rowBound75 _rows)) rfl

theorem ban861_n847 (_rows : Prices q) : hit861 q → ¬ hit847 q → False :=
  fun h861 h847 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down847 h847)) (rowBound80 _rows)) rfl

theorem ban861_n966 (_rows : Prices q) : hit861 q → ¬ hit966 q → False :=
  fun h861 h966 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down966 h966)) (rowBound53 _rows)) rfl

theorem ban861_n1600 (_rows : Prices q) : hit861 q → ¬ hit1600 q → False :=
  fun h861 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1600 h1600)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban861_n1615 (_rows : Prices q) : hit861 q → ¬ hit1615 q → False :=
  fun h861 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1615 h1615)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban860_1709_1999 (_rows : Prices q) : hit860 q → hit1709 q → hit1999 q → False :=
  fun h860 h1709 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1709 h1709))) (Strict.weak (up1999 h1999))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban860_1068_1736 (_rows : Prices q) : hit860 q → hit1068 q → hit1736 q → False :=
  fun h860 h1068 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1068 h1068))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban860_1068_1708 (_rows : Prices q) : hit860 q → hit1068 q → hit1708 q → False :=
  fun h860 h1068 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban860_998_2001 (_rows : Prices q) : hit860 q → hit998 q → hit2001 q → False :=
  fun h860 h998 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up998 h998))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban860_998_2000 (_rows : Prices q) : hit860 q → hit998 q → hit2000 q → False :=
  fun h860 h998 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up998 h998))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban860_n844 (_rows : Prices q) : hit860 q → ¬ hit844 q → False :=
  fun h860 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down844 h844)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban860_n845 (_rows : Prices q) : hit860 q → ¬ hit845 q → False :=
  fun h860 h845 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down845 h845)) (rowBound80 _rows)) rfl

theorem ban860_n963 (_rows : Prices q) : hit860 q → ¬ hit963 q → False :=
  fun h860 h963 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down963 h963)) (rowBound53 _rows)) rfl

theorem ban860_n1600 (_rows : Prices q) : hit860 q → ¬ hit1600 q → False :=
  fun h860 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1600 h1600)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban860_n1613 (_rows : Prices q) : hit860 q → ¬ hit1613 q → False :=
  fun h860 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1613 h1613)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban860_n1617 (_rows : Prices q) : hit860 q → ¬ hit1617 q → False :=
  fun h860 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1617 h1617)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban860_n1680 (_rows : Prices q) : hit860 q → ¬ hit1680 q → False :=
  fun h860 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1680 h1680)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1708_2001 (_rows : Prices q) : hit859 q → hit1708 q → hit2001 q → False :=
  fun h859 h1708 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1708 h1708))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1708_2000 (_rows : Prices q) : hit859 q → hit1708 q → hit2000 q → False :=
  fun h859 h1708 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1708 h1708))) (Strict.weak (up2000 h2000))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban859_1667_2001 (_rows : Prices q) : hit859 q → hit1667 q → hit2001 q → False :=
  fun h859 h1667 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1667 h1667))) (Strict.weak (up2001 h2001))) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1318 (_rows : Prices q) : hit859 q → hit1318 q → False :=
  fun h859 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban859_1068_1736 (_rows : Prices q) : hit859 q → hit1068 q → hit1736 q → False :=
  fun h859 h1068 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1068 h1068))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1004_1994 (_rows : Prices q) : hit859 q → hit1004 q → hit1994 q → False :=
  fun h859 h1004 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1004 h1004))) (Strict.weak (up1994 h1994))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban859_1004_1068 (_rows : Prices q) : hit859 q → hit1004 q → hit1068 q → False :=
  fun h859 h1004 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1004 h1004))) (Strict.weak (up1068 h1068))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban859_998_1057 (_rows : Prices q) : hit859 q → hit998 q → hit1057 q → False :=
  fun h859 h998 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban859_998_1052 (_rows : Prices q) : hit859 q → hit998 q → hit1052 q → False :=
  fun h859 h998 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban859_947_1052 (_rows : Prices q) : hit859 q → hit947 q → hit1052 q → False :=
  fun h859 h947 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up947 h947))) (Strict.weak (up1052 h1052))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban859_n836 (_rows : Prices q) : hit859 q → ¬ hit836 q → False :=
  fun h859 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down836 h836)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban859_n843 (_rows : Prices q) : hit859 q → ¬ hit843 q → False :=
  fun h859 h843 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down843 h843)) (rowBound80 _rows)) rfl

theorem ban859_n844 (_rows : Prices q) : hit859 q → ¬ hit844 q → False :=
  fun h859 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down844 h844)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban859_n876 (_rows : Prices q) : hit859 q → ¬ hit876 q → False :=
  fun h859 h876 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down876 h876)) (rowBound65 _rows)) rfl

theorem ban859_n962 (_rows : Prices q) : hit859 q → ¬ hit962 q → False :=
  fun h859 h962 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down962 h962)) (rowBound53 _rows)) rfl

theorem ban859_n1276 (_rows : Prices q) : hit859 q → ¬ hit1276 q → False :=
  fun h859 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1276 h1276)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban859_n1600 (_rows : Prices q) : hit859 q → ¬ hit1600 q → False :=
  fun h859 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1600 h1600)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban859_n1612 (_rows : Prices q) : hit859 q → ¬ hit1612 q → False :=
  fun h859 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1612 h1612)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban853_n932 (_rows : Prices q) : hit853 q → ¬ hit932 q → False :=
  fun h853 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down932 h932)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban852_n932 (_rows : Prices q) : hit852 q → ¬ hit932 q → False :=
  fun h852 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down932 h932)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban851_n922 (_rows : Prices q) : hit851 q → ¬ hit922 q → False :=
  fun h851 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down922 h922)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban850_n932 (_rows : Prices q) : hit850 q → ¬ hit932 q → False :=
  fun h850 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down932 h932)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban849_2025 (_rows : Prices q) : hit849 q → hit2025 q → False :=
  fun h849 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up2025 h2025))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban849_2024 (_rows : Prices q) : hit849 q → hit2024 q → False :=
  fun h849 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up2024 h2024))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban849_2023 (_rows : Prices q) : hit849 q → hit2023 q → False :=
  fun h849 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up2023 h2023))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban849_2021 (_rows : Prices q) : hit849 q → hit2021 q → False :=
  fun h849 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up2021 h2021))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban849_2020 (_rows : Prices q) : hit849 q → hit2020 q → False :=
  fun h849 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up2020 h2020))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban849_2019 (_rows : Prices q) : hit849 q → hit2019 q → False :=
  fun h849 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up2019 h2019))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban849_2013 (_rows : Prices q) : hit849 q → hit2013 q → False :=
  fun h849 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up2013 h2013))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban849_1769_2016 (_rows : Prices q) : hit849 q → hit1769 q → hit2016 q → False :=
  fun h849 h1769 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1769 h1769))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban849_1708_2016 (_rows : Prices q) : hit849 q → hit1708 q → hit2016 q → False :=
  fun h849 h1708 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1708 h1708))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) rfl

theorem ban849_998_2016 (_rows : Prices q) : hit849 q → hit998 q → hit2016 q → False :=
  fun h849 h998 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban847_1955 (_rows : Prices q) : hit847 q → hit1955 q → False :=
  fun h847 h1955 => Strict.close (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1955 h1955))) (rowBound80 _rows)) rfl

theorem ban847_1907 (_rows : Prices q) : hit847 q → hit1907 q → False :=
  fun h847 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1907 h1907))) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban847_1785_1912 (_rows : Prices q) : hit847 q → hit1785 q → hit1912 q → False :=
  fun h847 h1785 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1785 h1785))) (Strict.weak (up1912 h1912))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban847_1785_1910 (_rows : Prices q) : hit847 q → hit1785 q → hit1910 q → False :=
  fun h847 h1785 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1785 h1785))) (Strict.weak (up1910 h1910))) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban847_1736_1965 (_rows : Prices q) : hit847 q → hit1736 q → hit1965 q → False :=
  fun h847 h1736 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1736 h1736))) (Strict.weak (up1965 h1965))) (rowBound65 _rows)) rfl

theorem ban847_1068_1736_1956 (_rows : Prices q) : hit847 q → hit1068 q → hit1736 q → hit1956 q → False :=
  fun h847 h1068 h1736 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1068 h1068))) (Strict.weak (up1736 h1736))) (Strict.weak (up1956 h1956))) (rowBound78 _rows)) rfl

theorem ban847_1068_1708_1956 (_rows : Prices q) : hit847 q → hit1068 q → hit1708 q → hit1956 q → False :=
  fun h847 h1068 h1708 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1708 h1708))) (Strict.weak (up1956 h1956))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban847_1004_2001 (_rows : Prices q) : hit847 q → hit1004 q → hit2001 q → False :=
  fun h847 h1004 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up2001 h2001))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban847_1004_2000 (_rows : Prices q) : hit847 q → hit1004 q → hit2000 q → False :=
  fun h847 h1004 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up2000 h2000))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban847_1004_1999 (_rows : Prices q) : hit847 q → hit1004 q → hit1999 q → False :=
  fun h847 h1004 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban847_998_2001 (_rows : Prices q) : hit847 q → hit998 q → hit2001 q → False :=
  fun h847 h998 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up998 h998))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban847_998_2000 (_rows : Prices q) : hit847 q → hit998 q → hit2000 q → False :=
  fun h847 h998 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up998 h998))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban847_998_1999 (_rows : Prices q) : hit847 q → hit998 q → hit1999 q → False :=
  fun h847 h998 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up998 h998))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban847_998_1998 (_rows : Prices q) : hit847 q → hit998 q → hit1998 q → False :=
  fun h847 h998 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban847_998_1913 (_rows : Prices q) : hit847 q → hit998 q → hit1913 q → False :=
  fun h847 h998 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up998 h998))) (Strict.weak (up1913 h1913))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban847_998_1911 (_rows : Prices q) : hit847 q → hit998 q → hit1911 q → False :=
  fun h847 h998 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1911 h1911))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban847_n839 (_rows : Prices q) : hit847 q → ¬ hit839 q → False :=
  fun h847 h839 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down839 h839)) (rowBound80 _rows)) rfl

theorem ban847_n844 (_rows : Prices q) : hit847 q → ¬ hit844 q → False :=
  fun h847 h844 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down844 h844)) (rowBound82 _rows)) rfl

theorem ban845_1837_2001 (_rows : Prices q) : hit845 q → hit1837 q → hit2001 q → False :=
  fun h845 h1837 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1837 h1837))) (Strict.weak (up2001 h2001))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban845_1708_1999 (_rows : Prices q) : hit845 q → hit1708 q → hit1999 q → False :=
  fun h845 h1708 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1708 h1708))) (Strict.weak (up1999 h1999))) (rowBound83 _rows)) rfl

theorem ban845_1612_1999 (_rows : Prices q) : hit845 q → hit1612 q → hit1999 q → False :=
  fun h845 h1612 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1612 h1612))) (Strict.weak (up1999 h1999))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban845_1554 (_rows : Prices q) : hit845 q → hit1554 q → False :=
  fun h845 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1554 h1554))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban845_1417 (_rows : Prices q) : hit845 q → hit1417 q → False :=
  fun h845 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban845_1412 (_rows : Prices q) : hit845 q → hit1412 q → False :=
  fun h845 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban845_1410 (_rows : Prices q) : hit845 q → hit1410 q → False :=
  fun h845 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban845_1345_1527 (_rows : Prices q) : hit845 q → hit1345 q → hit1527 q → False :=
  fun h845 h1345 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1527 h1527))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban845_1068_1434_1497_1708_1785 (_rows : Prices q) : hit845 q → hit1068 q → hit1434 q → hit1497 q → hit1708 q → hit1785 q → False :=
  fun h845 h1068 h1434 h1497 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban845_1057_1850 (_rows : Prices q) : hit845 q → hit1057 q → hit1850 q → False :=
  fun h845 h1057 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1057 h1057))) (Strict.weak (up1850 h1850))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban845_1052_1769 (_rows : Prices q) : hit845 q → hit1052 q → hit1769 q → False :=
  fun h845 h1052 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1052 h1052))) (Strict.weak (up1769 h1769))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban845_1050_1708 (_rows : Prices q) : hit845 q → hit1050 q → hit1708 q → False :=
  fun h845 h1050 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1050 h1050))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban845_1026 (_rows : Prices q) : hit845 q → hit1026 q → False :=
  fun h845 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1026 h1026))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban845_998_1856_2001 (_rows : Prices q) : hit845 q → hit998 q → hit1856 q → hit2001 q → False :=
  fun h845 h998 h1856 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up998 h998))) (Strict.weak (up1856 h1856))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban845_998_1709_1999 (_rows : Prices q) : hit845 q → hit998 q → hit1709 q → hit1999 q → False :=
  fun h845 h998 h1709 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up998 h998))) (Strict.weak (up1709 h1709))) (Strict.weak (up1999 h1999))) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban845_998_1652_1709_2000 (_rows : Prices q) : hit845 q → hit998 q → hit1652 q → hit1709 q → hit2000 q → False :=
  fun h845 h998 h1652 h1709 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1652 h1652))) (Strict.weak (up1709 h1709))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban845_998_1652_1708_2000 (_rows : Prices q) : hit845 q → hit998 q → hit1652 q → hit1708 q → hit2000 q → False :=
  fun h845 h998 h1652 h1708 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up998 h998))) (Strict.weak (up1652 h1652))) (Strict.weak (up1708 h1708))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban845_998_1253_1532 (_rows : Prices q) : hit845 q → hit998 q → hit1253 q → hit1532 q → False :=
  fun h845 h998 h1253 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up998 h998))) (Strict.weak (up1253 h1253))) (Strict.weak (up1532 h1532))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban845_998_1253_1527 (_rows : Prices q) : hit845 q → hit998 q → hit1253 q → hit1527 q → False :=
  fun h845 h998 h1253 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up998 h998))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban845_998_1189_1856_2000 (_rows : Prices q) : hit845 q → hit998 q → hit1189 q → hit1856 q → hit2000 q → False :=
  fun h845 h998 h1189 h1856 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up998 h998))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1856 h1856))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban845_998_1068_1433 (_rows : Prices q) : hit845 q → hit998 q → hit1068 q → hit1433 q → False :=
  fun h845 h998 h1068 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban845_998_1057_1856 (_rows : Prices q) : hit845 q → hit998 q → hit1057 q → hit1856 q → False :=
  fun h845 h998 h1057 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1856 h1856))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban845_n837 (_rows : Prices q) : hit845 q → ¬ hit837 q → False :=
  fun h845 h837 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down837 h837)) (rowBound80 _rows)) rfl

theorem ban845_n844 (_rows : Prices q) : hit845 q → ¬ hit844 q → False :=
  fun h845 h844 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down844 h844)) (rowBound83 _rows)) rfl

theorem ban845_n1600 (_rows : Prices q) : hit845 q → ¬ hit1600 q → False :=
  fun h845 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1600 h1600)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban845_n1617 (_rows : Prices q) : hit845 q → ¬ hit1617 q → False :=
  fun h845 h1617 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down1617 h1617)) (rowBound50 _rows)) rfl

theorem ban844_1995 (_rows : Prices q) : hit844 q → hit1995 q → False :=
  fun h844 h1995 => Strict.close (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1995 h1995))) (rowBound53 _rows)) rfl

theorem ban844_1849_2001 (_rows : Prices q) : hit844 q → hit1849 q → hit2001 q → False :=
  fun h844 h1849 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1849 h1849))) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban844_1837_2001 (_rows : Prices q) : hit844 q → hit1837 q → hit2001 q → False :=
  fun h844 h1837 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1837 h1837))) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban844_1831_2001 (_rows : Prices q) : hit844 q → hit1831 q → hit2001 q → False :=
  fun h844 h1831 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1831 h1831))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban844_1769_2000 (_rows : Prices q) : hit844 q → hit1769 q → hit2000 q → False :=
  fun h844 h1769 h2000 => Strict.close (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1769 h1769))) (Strict.weak (up2000 h2000))) rfl

theorem ban844_1708_1999 (_rows : Prices q) : hit844 q → hit1708 q → hit1999 q → False :=
  fun h844 h1708 h1999 => Strict.close (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1708 h1708))) (Strict.weak (up1999 h1999))) rfl

theorem ban844_1708_1955_1998 (_rows : Prices q) : hit844 q → hit1708 q → hit1955 q → hit1998 q → False :=
  fun h844 h1708 h1955 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1708 h1708))) (Strict.weak (up1955 h1955))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban844_1708_1785_1955_2000 (_rows : Prices q) : hit844 q → hit1708 q → hit1785 q → hit1955 q → hit2000 q → False :=
  fun h844 h1708 h1785 h1955 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (Strict.weak (up1955 h1955))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound53 _rows)) rfl

theorem ban844_1361 (_rows : Prices q) : hit844 q → hit1361 q → False :=
  fun h844 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1361 h1361))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban844_1052_1802_1955 (_rows : Prices q) : hit844 q → hit1052 q → hit1802 q → hit1955 q → False :=
  fun h844 h1052 h1802 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1052 h1052))) (Strict.weak (up1802 h1802))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) rfl

theorem ban844_1050_1709_1955 (_rows : Prices q) : hit844 q → hit1050 q → hit1709 q → hit1955 q → False :=
  fun h844 h1050 h1709 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1050 h1050))) (Strict.weak (up1709 h1709))) (Strict.weak (up1955 h1955))) rfl

theorem ban844_1050_1673_1708 (_rows : Prices q) : hit844 q → hit1050 q → hit1673 q → hit1708 q → False :=
  fun h844 h1050 h1673 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1050 h1050))) (Strict.weak (up1673 h1673))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) rfl

theorem ban844_998_1998 (_rows : Prices q) : hit844 q → hit998 q → hit1998 q → False :=
  fun h844 h998 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up998 h998))) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban844_998_1839_2001 (_rows : Prices q) : hit844 q → hit998 q → hit1839 q → hit2001 q → False :=
  fun h844 h998 h1839 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1839 h1839))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban844_998_1785_2000 (_rows : Prices q) : hit844 q → hit998 q → hit1785 q → hit2000 q → False :=
  fun h844 h998 h1785 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1785 h1785))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban844_998_1709_1999 (_rows : Prices q) : hit844 q → hit998 q → hit1709 q → hit1999 q → False :=
  fun h844 h998 h1709 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up998 h998))) (Strict.weak (up1709 h1709))) (Strict.weak (up1999 h1999))) (rowBound50 _rows)) rfl

theorem ban844_998_1669_2001 (_rows : Prices q) : hit844 q → hit998 q → hit1669 q → hit2001 q → False :=
  fun h844 h998 h1669 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1669 h1669))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban844_998_1663_2001 (_rows : Prices q) : hit844 q → hit998 q → hit1663 q → hit2001 q → False :=
  fun h844 h998 h1663 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1663 h1663))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban844_997_1956_1998 (_rows : Prices q) : hit844 q → hit997 q → hit1956 q → hit1998 q → False :=
  fun h844 h997 h1956 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1956 h1956))) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban844_997_1785_1956_2000 (_rows : Prices q) : hit844 q → hit997 q → hit1785 q → hit1956 q → hit2000 q → False :=
  fun h844 h997 h1785 h1956 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1785 h1785))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban844_997_1674 (_rows : Prices q) : hit844 q → hit997 q → hit1674 q → False :=
  fun h844 h997 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1674 h1674))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban844_997_1627_1956 (_rows : Prices q) : hit844 q → hit997 q → hit1627 q → hit1956 q → False :=
  fun h844 h997 h1627 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1956 h1956))) (rowBound50 _rows)) rfl

theorem ban844_997_1627_1955 (_rows : Prices q) : hit844 q → hit997 q → hit1627 q → hit1955 q → False :=
  fun h844 h997 h1627 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1955 h1955))) rfl

theorem ban844_968_1708_1856_2001 (_rows : Prices q) : hit844 q → hit968 q → hit1708 q → hit1856 q → hit2001 q → False :=
  fun h844 h968 h1708 h1856 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up968 h968))) (Strict.weak (up1708 h1708))) (Strict.weak (up1856 h1856))) (Strict.weak (up2001 h2001))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban843_1993 (_rows : Prices q) : hit843 q → hit1993 q → False :=
  fun h843 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1993 h1993))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban843_1991 (_rows : Prices q) : hit843 q → hit1991 q → False :=
  fun h843 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1991 h1991))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban843_1982 (_rows : Prices q) : hit843 q → hit1982 q → False :=
  fun h843 h1982 => Strict.close (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1982 h1982))) (rowBound47 _rows)) rfl

theorem ban843_1980 (_rows : Prices q) : hit843 q → hit1980 q → False :=
  fun h843 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1980 h1980))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban843_1924 (_rows : Prices q) : hit843 q → hit1924 q → False :=
  fun h843 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1924 h1924))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban843_1916_1998 (_rows : Prices q) : hit843 q → hit1916 q → hit1998 q → False :=
  fun h843 h1916 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1916 h1916))) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban843_1900 (_rows : Prices q) : hit843 q → hit1900 q → False :=
  fun h843 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1900 h1900))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban843_1858 (_rows : Prices q) : hit843 q → hit1858 q → False :=
  fun h843 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1858 h1858))) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban843_1841_2001 (_rows : Prices q) : hit843 q → hit1841 q → hit2001 q → False :=
  fun h843 h1841 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1841 h1841))) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban843_1736_1927 (_rows : Prices q) : hit843 q → hit1736 q → hit1927 q → False :=
  fun h843 h1736 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1736 h1736))) (Strict.weak (up1927 h1927))) (rowBound78 _rows)) rfl

theorem ban843_1730_2001 (_rows : Prices q) : hit843 q → hit1730 q → hit2001 q → False :=
  fun h843 h1730 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1730 h1730))) (Strict.weak (up2001 h2001))) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban843_1680_2000 (_rows : Prices q) : hit843 q → hit1680 q → hit2000 q → False :=
  fun h843 h1680 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1680 h1680))) (Strict.weak (up2000 h2000))) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban843_1680_1999 (_rows : Prices q) : hit843 q → hit1680 q → hit1999 q → False :=
  fun h843 h1680 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1680 h1680))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban843_1408_1849 (_rows : Prices q) : hit843 q → hit1408 q → hit1849 q → False :=
  fun h843 h1408 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1849 h1849))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban843_1408_1491 (_rows : Prices q) : hit843 q → hit1408 q → hit1491 q → False :=
  fun h843 h1408 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1408 h1408))) (Strict.weak (up1491 h1491))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban843_1398 (_rows : Prices q) : hit843 q → hit1398 q → False :=
  fun h843 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban843_1395_1785 (_rows : Prices q) : hit843 q → hit1395 q → hit1785 q → False :=
  fun h843 h1395 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban843_1382_1785 (_rows : Prices q) : hit843 q → hit1382 q → hit1785 q → False :=
  fun h843 h1382 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban843_1379_1833 (_rows : Prices q) : hit843 q → hit1379 q → hit1833 q → False :=
  fun h843 h1379 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1379 h1379))) (Strict.weak (up1833 h1833))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban843_1237_1570 (_rows : Prices q) : hit843 q → hit1237 q → hit1570 q → False :=
  fun h843 h1237 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1237 h1237))) (Strict.weak (up1570 h1570))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban843_1064_1708_1927 (_rows : Prices q) : hit843 q → hit1064 q → hit1708 q → hit1927 q → False :=
  fun h843 h1064 h1708 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1064 h1064))) (Strict.weak (up1708 h1708))) (Strict.weak (up1927 h1927))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban843_1052_1736_1777 (_rows : Prices q) : hit843 q → hit1052 q → hit1736 q → hit1777 q → False :=
  fun h843 h1052 h1736 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1052 h1052))) (Strict.weak (up1736 h1736))) (Strict.weak (up1777 h1777))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban843_1050_1708 (_rows : Prices q) : hit843 q → hit1050 q → hit1708 q → False :=
  fun h843 h1050 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1050 h1050))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban843_1027 (_rows : Prices q) : hit843 q → hit1027 q → False :=
  fun h843 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1027 h1027))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban843_1010_1345 (_rows : Prices q) : hit843 q → hit1010 q → hit1345 q → False :=
  fun h843 h1010 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1010 h1010))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban843_1010_1057_1785 (_rows : Prices q) : hit843 q → hit1010 q → hit1057 q → hit1785 q → False :=
  fun h843 h1010 h1057 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1785 h1785))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban843_998_1856_2001 (_rows : Prices q) : hit843 q → hit998 q → hit1856 q → hit2001 q → False :=
  fun h843 h998 h1856 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up998 h998))) (Strict.weak (up1856 h1856))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban843_998_1794_2000 (_rows : Prices q) : hit843 q → hit998 q → hit1794 q → hit2000 q → False :=
  fun h843 h998 h1794 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1794 h1794))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban843_998_1709_1999 (_rows : Prices q) : hit843 q → hit998 q → hit1709 q → hit1999 q → False :=
  fun h843 h998 h1709 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up998 h998))) (Strict.weak (up1709 h1709))) (Strict.weak (up1999 h1999))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban843_998_1669_2001 (_rows : Prices q) : hit843 q → hit998 q → hit1669 q → hit2001 q → False :=
  fun h843 h998 h1669 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1669 h1669))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban843_998_1552_1708_2000 (_rows : Prices q) : hit843 q → hit998 q → hit1552 q → hit1708 q → hit2000 q → False :=
  fun h843 h998 h1552 h1708 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1552 h1552))) (Strict.weak (up1708 h1708))) (Strict.weak (up2000 h2000))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban843_998_1548 (_rows : Prices q) : hit843 q → hit998 q → hit1548 q → False :=
  fun h843 h998 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1548 h1548))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban843_998_1541_2000 (_rows : Prices q) : hit843 q → hit998 q → hit1541 q → hit2000 q → False :=
  fun h843 h998 h1541 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1541 h1541))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban843_998_1245_1552 (_rows : Prices q) : hit843 q → hit998 q → hit1245 q → hit1552 q → False :=
  fun h843 h998 h1245 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up998 h998))) (Strict.weak (up1245 h1245))) (Strict.weak (up1552 h1552))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban843_998_1089_1983 (_rows : Prices q) : hit843 q → hit998 q → hit1089 q → hit1983 q → False :=
  fun h843 h998 h1089 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban843_998_1068_1552_1709 (_rows : Prices q) : hit843 q → hit998 q → hit1068 q → hit1552 q → hit1709 q → False :=
  fun h843 h998 h1068 h1552 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1552 h1552))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban843_998_1052_1785 (_rows : Prices q) : hit843 q → hit998 q → hit1052 q → hit1785 q → False :=
  fun h843 h998 h1052 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban843_898_1004 (_rows : Prices q) : hit843 q → hit898 q → hit1004 q → False :=
  fun h843 h898 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up898 h898))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban843_869_1394_1736 (_rows : Prices q) : hit843 q → hit869 q → hit1394 q → hit1736 q → False :=
  fun h843 h869 h1394 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up869 h869))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban843_n836 (_rows : Prices q) : hit843 q → ¬ hit836 q → False :=
  fun h843 h836 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down836 h836)) (rowBound80 _rows)) rfl

theorem ban843_n844 (_rows : Prices q) : hit843 q → ¬ hit844 q → False :=
  fun h843 h844 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down844 h844)) (rowBound84 _rows)) rfl

theorem ban843_n1600 (_rows : Prices q) : hit843 q → ¬ hit1600 q → False :=
  fun h843 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1600 h1600)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban840_1978 (_rows : Prices q) : hit840 q → hit1978 q → False :=
  fun h840 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1978 h1978))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban840_1955 (_rows : Prices q) : hit840 q → hit1955 q → False :=
  fun h840 h1955 => Strict.close (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) rfl

theorem ban840_1736_1973 (_rows : Prices q) : hit840 q → hit1736 q → hit1973 q → False :=
  fun h840 h1736 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1736 h1736))) (Strict.weak (up1973 h1973))) (rowBound64 _rows)) rfl

theorem ban840_1534_1736 (_rows : Prices q) : hit840 q → hit1534 q → hit1736 q → False :=
  fun h840 h1534 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1534 h1534))) (Strict.weak (up1736 h1736))) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban840_1532_1708 (_rows : Prices q) : hit840 q → hit1532 q → hit1708 q → False :=
  fun h840 h1532 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1708 h1708))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban840_1428_1602 (_rows : Prices q) : hit840 q → hit1428 q → hit1602 q → False :=
  fun h840 h1428 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1428 h1428))) (Strict.weak (up1602 h1602))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban840_1411 (_rows : Prices q) : hit840 q → hit1411 q → False :=
  fun h840 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban840_1339_1527 (_rows : Prices q) : hit840 q → hit1339 q → hit1527 q → False :=
  fun h840 h1339 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban840_1034 (_rows : Prices q) : hit840 q → hit1034 q → False :=
  fun h840 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1034 h1034))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban840_1026 (_rows : Prices q) : hit840 q → hit1026 q → False :=
  fun h840 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1026 h1026))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban840_1004_1938 (_rows : Prices q) : hit840 q → hit1004 q → hit1938 q → False :=
  fun h840 h1004 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1004 h1004))) (Strict.weak (up1938 h1938))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban840_958_1424_1708 (_rows : Prices q) : hit840 q → hit958 q → hit1424 q → hit1708 q → False :=
  fun h840 h958 h1424 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban840_954_1801 (_rows : Prices q) : hit840 q → hit954 q → hit1801 q → False :=
  fun h840 h954 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up954 h954))) (Strict.weak (up1801 h1801))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban840_952_1736 (_rows : Prices q) : hit840 q → hit952 q → hit1736 q → False :=
  fun h840 h952 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up952 h952))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban840_951_1708 (_rows : Prices q) : hit840 q → hit951 q → hit1708 q → False :=
  fun h840 h951 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up951 h951))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban840_922_1559 (_rows : Prices q) : hit840 q → hit922 q → hit1559 q → False :=
  fun h840 h922 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up922 h922))) (Strict.weak (up1559 h1559))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban840_877 (_rows : Prices q) : hit840 q → hit877 q → False :=
  fun h840 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up877 h877))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban840_869 (_rows : Prices q) : hit840 q → hit869 q → False :=
  fun h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up869 h869))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban840_n839 (_rows : Prices q) : hit840 q → ¬ hit839 q → False :=
  fun h840 h839 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down839 h839)) (rowBound83 _rows)) rfl

theorem ban840_n1627 (_rows : Prices q) : hit840 q → ¬ hit1627 q → False :=
  fun h840 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1627 h1627)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban840_n1641 (_rows : Prices q) : hit840 q → ¬ hit1641 q → False :=
  fun h840 h1641 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down1641 h1641)) (rowBound50 _rows)) rfl

theorem ban839_1955 (_rows : Prices q) : hit839 q → hit1955 q → False :=
  fun h839 h1955 => Strict.close (Strict.combine (up839 h839) (Strict.weak (up1955 h1955))) rfl

theorem ban839_1784_1965 (_rows : Prices q) : hit839 q → hit1784 q → hit1965 q → False :=
  fun h839 h1784 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1784 h1784))) (Strict.weak (up1965 h1965))) (rowBound80 _rows)) rfl

theorem ban839_1708_1962 (_rows : Prices q) : hit839 q → hit1708 q → hit1962 q → False :=
  fun h839 h1708 h1962 => Strict.close (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1708 h1708))) (Strict.weak (up1962 h1962))) rfl

theorem ban839_1228_1788_1965 (_rows : Prices q) : hit839 q → hit1228 q → hit1788 q → hit1965 q → False :=
  fun h839 h1228 h1788 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1228 h1228))) (Strict.weak (up1788 h1788))) (Strict.weak (up1965 h1965))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban839_1217_1313_1585_1788 (_rows : Prices q) : hit839 q → hit1217 q → hit1313 q → hit1585 q → hit1788 q → False :=
  fun h839 h1217 h1313 h1585 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban839_1217_1313_1408_1788 (_rows : Prices q) : hit839 q → hit1217 q → hit1313 q → hit1408 q → hit1788 q → False :=
  fun h839 h1217 h1313 h1408 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1217 h1217))) (Strict.weak (up1313 h1313))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban839_1068_1708_1963 (_rows : Prices q) : hit839 q → hit1068 q → hit1708 q → hit1963 q → False :=
  fun h839 h1068 h1708 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1068 h1068))) (Strict.weak (up1708 h1708))) (Strict.weak (up1963 h1963))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban839_1068_1708_1839_1967 (_rows : Prices q) : hit839 q → hit1068 q → hit1708 q → hit1839 q → hit1967 q → False :=
  fun h839 h1068 h1708 h1839 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1839 h1839))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban839_1052_1769_1956 (_rows : Prices q) : hit839 q → hit1052 q → hit1769 q → hit1956 q → False :=
  fun h839 h1052 h1769 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1052 h1052))) (Strict.weak (up1769 h1769))) (Strict.weak (up1956 h1956))) rfl

theorem ban839_1050_1708_1956 (_rows : Prices q) : hit839 q → hit1050 q → hit1708 q → hit1956 q → False :=
  fun h839 h1050 h1708 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1050 h1050))) (Strict.weak (up1708 h1708))) (Strict.weak (up1956 h1956))) rfl

theorem ban839_998_1995 (_rows : Prices q) : hit839 q → hit998 q → hit1995 q → False :=
  fun h839 h998 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up998 h998))) (Strict.weak (up1995 h1995))) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban839_998_1956_1998 (_rows : Prices q) : hit839 q → hit998 q → hit1956 q → hit1998 q → False :=
  fun h839 h998 h1956 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1956 h1956))) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban839_998_1600_1998 (_rows : Prices q) : hit839 q → hit998 q → hit1600 q → hit1998 q → False :=
  fun h839 h998 h1600 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1600 h1600))) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban839_998_1600_1709_1999 (_rows : Prices q) : hit839 q → hit998 q → hit1600 q → hit1709 q → hit1999 q → False :=
  fun h839 h998 h1600 h1709 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1600 h1600))) (Strict.weak (up1709 h1709))) (Strict.weak (up1999 h1999))) (rowBound50 _rows)) rfl

theorem ban839_998_1245_1600_1785_2001 (_rows : Prices q) : hit839 q → hit998 q → hit1245 q → hit1600 q → hit1785 q → hit2001 q → False :=
  fun h839 h998 h1245 h1600 h1785 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1785 h1785))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban839_998_1052_1785_1956 (_rows : Prices q) : hit839 q → hit998 q → hit1052 q → hit1785 q → hit1956 q → False :=
  fun h839 h998 h1052 h1785 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1785 h1785))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban839_998_1049_1956 (_rows : Prices q) : hit839 q → hit998 q → hit1049 q → hit1956 q → False :=
  fun h839 h998 h1049 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up998 h998))) (Strict.weak (up1049 h1049))) (Strict.weak (up1956 h1956))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban839_997_1956 (_rows : Prices q) : hit839 q → hit997 q → hit1956 q → False :=
  fun h839 h997 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up997 h997))) (Strict.weak (up1956 h1956))) (rowBound50 _rows)) rfl

theorem ban839_968_1710_1784_2000 (_rows : Prices q) : hit839 q → hit968 q → hit1710 q → hit1784 q → hit2000 q → False :=
  fun h839 h968 h1710 h1784 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1710 h1710))) (Strict.weak (up1784 h1784))) (Strict.weak (up2000 h2000))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban838_1940 (_rows : Prices q) : hit838 q → hit1940 q → False :=
  fun h838 h1940 => Strict.close (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1940 h1940))) (rowBound53 _rows)) rfl

theorem ban838_1916_1956 (_rows : Prices q) : hit838 q → hit1916 q → hit1956 q → False :=
  fun h838 h1916 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1916 h1916))) (Strict.weak (up1956 h1956))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban838_1858 (_rows : Prices q) : hit838 q → hit1858 q → False :=
  fun h838 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban838_1736_1947 (_rows : Prices q) : hit838 q → hit1736 q → hit1947 q → False :=
  fun h838 h1736 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1736 h1736))) (Strict.weak (up1947 h1947))) (rowBound64 _rows)) rfl

theorem ban838_1428_1941 (_rows : Prices q) : hit838 q → hit1428 q → hit1941 q → False :=
  fun h838 h1428 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1428 h1428))) (Strict.weak (up1941 h1941))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1422_1941 (_rows : Prices q) : hit838 q → hit1422 q → hit1941 q → False :=
  fun h838 h1422 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1422 h1422))) (Strict.weak (up1941 h1941))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban838_1407_1602 (_rows : Prices q) : hit838 q → hit1407 q → hit1602 q → False :=
  fun h838 h1407 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1407 h1407))) (Strict.weak (up1602 h1602))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban838_1343_1941 (_rows : Prices q) : hit838 q → hit1343 q → hit1941 q → False :=
  fun h838 h1343 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1343 h1343))) (Strict.weak (up1941 h1941))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban838_1268_1736_1941 (_rows : Prices q) : hit838 q → hit1268 q → hit1736 q → hit1941 q → False :=
  fun h838 h1268 h1736 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1268 h1268))) (Strict.weak (up1736 h1736))) (Strict.weak (up1941 h1941))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban838_1251_1941 (_rows : Prices q) : hit838 q → hit1251 q → hit1941 q → False :=
  fun h838 h1251 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1251 h1251))) (Strict.weak (up1941 h1941))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban838_1243_1941 (_rows : Prices q) : hit838 q → hit1243 q → hit1941 q → False :=
  fun h838 h1243 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1243 h1243))) (Strict.weak (up1941 h1941))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban838_1240_1941 (_rows : Prices q) : hit838 q → hit1240 q → hit1941 q → False :=
  fun h838 h1240 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1240 h1240))) (Strict.weak (up1941 h1941))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban838_1225_1941 (_rows : Prices q) : hit838 q → hit1225 q → hit1941 q → False :=
  fun h838 h1225 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1225 h1225))) (Strict.weak (up1941 h1941))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban838_1212_1941 (_rows : Prices q) : hit838 q → hit1212 q → hit1941 q → False :=
  fun h838 h1212 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1212 h1212))) (Strict.weak (up1941 h1941))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban838_1026_1379 (_rows : Prices q) : hit838 q → hit1026 q → hit1379 q → False :=
  fun h838 h1026 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1026 h1026))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban838_1021_1406 (_rows : Prices q) : hit838 q → hit1021 q → hit1406 q → False :=
  fun h838 h1021 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban838_1000_1927 (_rows : Prices q) : hit838 q → hit1000 q → hit1927 q → False :=
  fun h838 h1000 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1000 h1000))) (Strict.weak (up1927 h1927))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban838_968_1708_1927 (_rows : Prices q) : hit838 q → hit968 q → hit1708 q → hit1927 q → False :=
  fun h838 h968 h1708 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up968 h968))) (Strict.weak (up1708 h1708))) (Strict.weak (up1927 h1927))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban838_951_1708 (_rows : Prices q) : hit838 q → hit951 q → hit1708 q → False :=
  fun h838 h951 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up951 h951))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban838_898_1004 (_rows : Prices q) : hit838 q → hit898 q → hit1004 q → False :=
  fun h838 h898 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up898 h898))) (Strict.weak (up1004 h1004))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban838_n836 (_rows : Prices q) : hit838 q → ¬ hit836 q → False :=
  fun h838 h836 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down836 h836)) (rowBound82 _rows)) rfl

theorem ban838_n839 (_rows : Prices q) : hit838 q → ¬ hit839 q → False :=
  fun h838 h839 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down839 h839)) (rowBound84 _rows)) rfl

theorem ban838_n1627 (_rows : Prices q) : hit838 q → ¬ hit1627 q → False :=
  fun h838 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1627 h1627)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban837_2006 (_rows : Prices q) : hit837 q → hit2006 q → False :=
  fun h837 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban837_1932 (_rows : Prices q) : hit837 q → hit1932 q → False :=
  fun h837 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1932 h1932))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban837_1928 (_rows : Prices q) : hit837 q → hit1928 q → False :=
  fun h837 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1928 h1928))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban837_1736_1933 (_rows : Prices q) : hit837 q → hit1736 q → hit1933 q → False :=
  fun h837 h1736 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1736 h1736))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) rfl

theorem ban837_1434_1497_1708_1795 (_rows : Prices q) : hit837 q → hit1434 q → hit1497 q → hit1708 q → hit1795 q → False :=
  fun h837 h1434 h1497 h1708 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1708 h1708))) (Strict.weak (up1795 h1795))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban837_1433_1987 (_rows : Prices q) : hit837 q → hit1433 q → hit1987 q → False :=
  fun h837 h1433 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban837_1433_1915 (_rows : Prices q) : hit837 q → hit1433 q → hit1915 q → False :=
  fun h837 h1433 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1433 h1433))) (Strict.weak (up1915 h1915))) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban837_1416 (_rows : Prices q) : hit837 q → hit1416 q → False :=
  fun h837 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban837_1412_1785 (_rows : Prices q) : hit837 q → hit1412 q → hit1785 q → False :=
  fun h837 h1412 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban837_1362_1602 (_rows : Prices q) : hit837 q → hit1362 q → hit1602 q → False :=
  fun h837 h1362 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1362 h1362))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban837_1345_1527 (_rows : Prices q) : hit837 q → hit1345 q → hit1527 q → False :=
  fun h837 h1345 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1527 h1527))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban837_1337_1434 (_rows : Prices q) : hit837 q → hit1337 q → hit1434 q → False :=
  fun h837 h1337 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1337 h1337))) (Strict.weak (up1434 h1434))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban837_1289_1555 (_rows : Prices q) : hit837 q → hit1289 q → hit1555 q → False :=
  fun h837 h1289 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1555 h1555))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban837_1245_1417_1785 (_rows : Prices q) : hit837 q → hit1245 q → hit1417 q → hit1785 q → False :=
  fun h837 h1245 h1417 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban837_1136_1217_1314_1785 (_rows : Prices q) : hit837 q → hit1136 q → hit1217 q → hit1314 q → hit1785 q → False :=
  fun h837 h1136 h1217 h1314 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban837_1111_1785_1968 (_rows : Prices q) : hit837 q → hit1111 q → hit1785 q → hit1968 q → False :=
  fun h837 h1111 h1785 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1785 h1785))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban837_1068_1253_1497_1708_1776_1956 (_rows : Prices q) : hit837 q → hit1068 q → hit1253 q → hit1497 q → hit1708 q → hit1776 q → hit1956 q → False :=
  fun h837 h1068 h1253 h1497 h1708 h1776 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1253 h1253))) (Strict.weak (up1497 h1497))) (Strict.weak (up1708 h1708))) (Strict.weak (up1776 h1776))) (Strict.weak (up1956 h1956))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban837_998_1995 (_rows : Prices q) : hit837 q → hit998 q → hit1995 q → False :=
  fun h837 h998 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up998 h998))) (Strict.weak (up1995 h1995))) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban837_998_1413 (_rows : Prices q) : hit837 q → hit998 q → hit1413 q → False :=
  fun h837 h998 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up998 h998))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban837_998_1253_1537 (_rows : Prices q) : hit837 q → hit998 q → hit1253 q → hit1537 q → False :=
  fun h837 h998 h1253 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up998 h998))) (Strict.weak (up1253 h1253))) (Strict.weak (up1537 h1537))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban837_998_1228_1810 (_rows : Prices q) : hit837 q → hit998 q → hit1228 q → hit1810 q → False :=
  fun h837 h998 h1228 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up998 h998))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1810 h1810))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban837_998_1111_1810 (_rows : Prices q) : hit837 q → hit998 q → hit1111 q → hit1810 q → False :=
  fun h837 h998 h1111 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1810 h1810))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban837_998_1111_1303 (_rows : Prices q) : hit837 q → hit998 q → hit1111 q → hit1303 q → False :=
  fun h837 h998 h1111 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban837_998_1068_1303 (_rows : Prices q) : hit837 q → hit998 q → hit1068 q → hit1303 q → False :=
  fun h837 h998 h1068 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban837_998_1068_1111_1314_1708_1785 (_rows : Prices q) : hit837 q → hit998 q → hit1068 q → hit1111 q → hit1314 q → hit1708 q → hit1785 q → False :=
  fun h837 h998 h1068 h1111 h1314 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban837_998_1021 (_rows : Prices q) : hit837 q → hit998 q → hit1021 q → False :=
  fun h837 h998 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up998 h998))) (Strict.weak (up1021 h1021))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban837_997_1423 (_rows : Prices q) : hit837 q → hit997 q → hit1423 q → False :=
  fun h837 h997 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban837_997_1096_1433 (_rows : Prices q) : hit837 q → hit997 q → hit1096 q → hit1433 q → False :=
  fun h837 h997 h1096 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1096 h1096))) (Strict.weak (up1433 h1433))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban837_968_997_1096_1375_1708_1785 (_rows : Prices q) : hit837 q → hit968 q → hit997 q → hit1096 q → hit1375 q → hit1708 q → hit1785 q → False :=
  fun h837 h968 h997 h1096 h1375 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban837_965_1955 (_rows : Prices q) : hit837 q → hit965 q → hit1955 q → False :=
  fun h837 h965 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up965 h965))) (Strict.weak (up1955 h1955))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban836_1915 (_rows : Prices q) : hit836 q → hit1915 q → False :=
  fun h836 h1915 => Strict.close (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1915 h1915))) (rowBound53 _rows)) rfl

theorem ban836_1857 (_rows : Prices q) : hit836 q → hit1857 q → False :=
  fun h836 h1857 => Strict.close (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1857 h1857))) (rowBound79 _rows)) rfl

theorem ban836_1855 (_rows : Prices q) : hit836 q → hit1855 q → False :=
  fun h836 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1855 h1855))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban836_1850 (_rows : Prices q) : hit836 q → hit1850 q → False :=
  fun h836 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1850 h1850))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban836_1708_1924 (_rows : Prices q) : hit836 q → hit1708 q → hit1924 q → False :=
  fun h836 h1708 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1708 h1708))) (Strict.weak (up1924 h1924))) (rowBound54 _rows)) rfl

theorem ban836_1578_1783 (_rows : Prices q) : hit836 q → hit1578 q → hit1783 q → False :=
  fun h836 h1578 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1578 h1578))) (Strict.weak (up1783 h1783))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban836_1434_1584_1658 (_rows : Prices q) : hit836 q → hit1434 q → hit1584 q → hit1658 q → False :=
  fun h836 h1434 h1584 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1434 h1434))) (Strict.weak (up1584 h1584))) (Strict.weak (up1658 h1658))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1407_1510_1794 (_rows : Prices q) : hit836 q → hit1407 q → hit1510 q → hit1794 q → False :=
  fun h836 h1407 h1510 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1407 h1407))) (Strict.weak (up1510 h1510))) (Strict.weak (up1794 h1794))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban836_1407_1497_1783 (_rows : Prices q) : hit836 q → hit1407 q → hit1497 q → hit1783 q → False :=
  fun h836 h1407 h1497 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1407 h1407))) (Strict.weak (up1497 h1497))) (Strict.weak (up1783 h1783))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban836_1400_1839 (_rows : Prices q) : hit836 q → hit1400 q → hit1839 q → False :=
  fun h836 h1400 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1400 h1400))) (Strict.weak (up1839 h1839))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban836_1392_1708 (_rows : Prices q) : hit836 q → hit1392 q → hit1708 q → False :=
  fun h836 h1392 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban836_1379_1708_1797_1962 (_rows : Prices q) : hit836 q → hit1379 q → hit1708 q → hit1797 q → hit1962 q → False :=
  fun h836 h1379 h1708 h1797 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1379 h1379))) (Strict.weak (up1708 h1708))) (Strict.weak (up1797 h1797))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban836_1377 (_rows : Prices q) : hit836 q → hit1377 q → False :=
  fun h836 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1377 h1377))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban836_1245_1577_1785 (_rows : Prices q) : hit836 q → hit1245 q → hit1577 q → hit1785 q → False :=
  fun h836 h1245 h1577 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1785 h1785))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1240_1571 (_rows : Prices q) : hit836 q → hit1240 q → hit1571 q → False :=
  fun h836 h1240 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1571 h1571))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban836_1228_1795 (_rows : Prices q) : hit836 q → hit1228 q → hit1795 q → False :=
  fun h836 h1228 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban836_1228_1788_1906 (_rows : Prices q) : hit836 q → hit1228 q → hit1788 q → hit1906 q → False :=
  fun h836 h1228 h1788 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1228 h1228))) (Strict.weak (up1788 h1788))) (Strict.weak (up1906 h1906))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1228_1408_1783 (_rows : Prices q) : hit836 q → hit1228 q → hit1408 q → hit1783 q → False :=
  fun h836 h1228 h1408 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1228 h1228))) (Strict.weak (up1408 h1408))) (Strict.weak (up1783 h1783))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1228_1395_1785 (_rows : Prices q) : hit836 q → hit1228 q → hit1395 q → hit1785 q → False :=
  fun h836 h1228 h1395 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1228 h1228))) (Strict.weak (up1395 h1395))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1228_1393_1708_1785 (_rows : Prices q) : hit836 q → hit1228 q → hit1393 q → hit1708 q → hit1785 q → False :=
  fun h836 h1228 h1393 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1217_1572_1785 (_rows : Prices q) : hit836 q → hit1217 q → hit1572 q → hit1785 q → False :=
  fun h836 h1217 h1572 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1217 h1217))) (Strict.weak (up1572 h1572))) (Strict.weak (up1785 h1785))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban836_1148_1217 (_rows : Prices q) : hit836 q → hit1148 q → hit1217 q → False :=
  fun h836 h1148 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban836_1128_1580 (_rows : Prices q) : hit836 q → hit1128 q → hit1580 q → False :=
  fun h836 h1128 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban836_1068_1408_1510_1797_1955 (_rows : Prices q) : hit836 q → hit1068 q → hit1408 q → hit1510 q → hit1797 q → hit1955 q → False :=
  fun h836 h1068 h1408 h1510 h1797 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1068 h1068))) (Strict.weak (up1408 h1408))) (Strict.weak (up1510 h1510))) (Strict.weak (up1797 h1797))) (Strict.weak (up1955 h1955))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1050_1245_1585_1708_1797_1956 (_rows : Prices q) : hit836 q → hit1050 q → hit1245 q → hit1585 q → hit1708 q → hit1797 q → hit1956 q → False :=
  fun h836 h1050 h1245 h1585 h1708 h1797 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1050_1096_1408_1708_1783 (_rows : Prices q) : hit836 q → hit1050 q → hit1096 q → hit1408 q → hit1708 q → hit1783 q → False :=
  fun h836 h1050 h1096 h1408 h1708 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1096 h1096))) (Strict.weak (up1408 h1408))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1783 h1783))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1049_1708_1963 (_rows : Prices q) : hit836 q → hit1049 q → hit1708 q → hit1963 q → False :=
  fun h836 h1049 h1708 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1049 h1049))) (Strict.weak (up1708 h1708))) (Strict.weak (up1963 h1963))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban836_1000_1395_1833 (_rows : Prices q) : hit836 q → hit1000 q → hit1395 q → hit1833 q → False :=
  fun h836 h1000 h1395 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1000 h1000))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1833 h1833))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban836_998_1995 (_rows : Prices q) : hit836 q → hit998 q → hit1995 q → False :=
  fun h836 h998 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up998 h998))) (Strict.weak (up1995 h1995))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban836_998_1680_1998 (_rows : Prices q) : hit836 q → hit998 q → hit1680 q → hit1998 q → False :=
  fun h836 h998 h1680 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1998 h1998))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban836_998_1546 (_rows : Prices q) : hit836 q → hit998 q → hit1546 q → False :=
  fun h836 h998 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1546 h1546))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban836_998_1541_2001 (_rows : Prices q) : hit836 q → hit998 q → hit1541 q → hit2001 q → False :=
  fun h836 h998 h1541 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1541 h1541))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban836_998_1380 (_rows : Prices q) : hit836 q → hit998 q → hit1380 q → False :=
  fun h836 h998 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up998 h998))) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban836_998_1322_1570_1801 (_rows : Prices q) : hit836 q → hit998 q → hit1322 q → hit1570 q → hit1801 q → False :=
  fun h836 h998 h1322 h1570 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1322 h1322))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1801 h1801))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban836_998_1320_1570 (_rows : Prices q) : hit836 q → hit998 q → hit1320 q → hit1570 q → False :=
  fun h836 h998 h1320 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up998 h998))) (Strict.weak (up1320 h1320))) (Strict.weak (up1570 h1570))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban836_998_1133_1408_1999 (_rows : Prices q) : hit836 q → hit998 q → hit1133 q → hit1408 q → hit1999 q → False :=
  fun h836 h998 h1133 h1408 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1133 h1133))) (Strict.weak (up1408 h1408))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban836_998_1128_1147_1408_1708 (_rows : Prices q) : hit836 q → hit998 q → hit1128 q → hit1147 q → hit1408 q → hit1708 q → False :=
  fun h836 h998 h1128 h1147 h1408 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1147 h1147))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_998_1111_1795 (_rows : Prices q) : hit836 q → hit998 q → hit1111 q → hit1795 q → False :=
  fun h836 h998 h1111 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban836_998_1111_1408_1783 (_rows : Prices q) : hit836 q → hit998 q → hit1111 q → hit1408 q → hit1783 q → False :=
  fun h836 h998 h1111 h1408 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1408 h1408))) (Strict.weak (up1783 h1783))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_998_1111_1408_1708_1794 (_rows : Prices q) : hit836 q → hit998 q → hit1111 q → hit1408 q → hit1708 q → hit1794 q → False :=
  fun h836 h998 h1111 h1408 h1708 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1708 h1708))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_998_1111_1378_1785 (_rows : Prices q) : hit836 q → hit998 q → hit1111 q → hit1378 q → hit1785 q → False :=
  fun h836 h998 h1111 h1378 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1378 h1378))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban836_998_1111_1132 (_rows : Prices q) : hit836 q → hit998 q → hit1111 q → hit1132 q → False :=
  fun h836 h998 h1111 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1132 h1132))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban836_998_1068_1785_1884 (_rows : Prices q) : hit836 q → hit998 q → hit1068 q → hit1785 q → hit1884 q → False :=
  fun h836 h998 h1068 h1785 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1785 h1785))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_998_1050_1407_1708 (_rows : Prices q) : hit836 q → hit998 q → hit1050 q → hit1407 q → hit1708 q → False :=
  fun h836 h998 h1050 h1407 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up998 h998))) (Strict.weak (up1050 h1050))) (Strict.weak (up1407 h1407))) (Strict.weak (up1708 h1708))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban836_998_1049_1096_1394_1785 (_rows : Prices q) : hit836 q → hit998 q → hit1049 q → hit1096 q → hit1394 q → hit1785 q → False :=
  fun h836 h998 h1049 h1096 h1394 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_997_1407_1497 (_rows : Prices q) : hit836 q → hit997 q → hit1407 q → hit1497 q → False :=
  fun h836 h997 h1407 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up997 h997))) (Strict.weak (up1407 h1407))) (Strict.weak (up1497 h1497))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban836_997_1380 (_rows : Prices q) : hit836 q → hit997 q → hit1380 q → False :=
  fun h836 h997 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up997 h997))) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban836_997_1096_1795 (_rows : Prices q) : hit836 q → hit997 q → hit1096 q → hit1795 q → False :=
  fun h836 h997 h1096 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban836_997_1096_1408_1708_1794 (_rows : Prices q) : hit836 q → hit997 q → hit1096 q → hit1408 q → hit1708 q → hit1794 q → False :=
  fun h836 h997 h1096 h1408 h1708 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1708 h1708))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_955_1068_1708_1785 (_rows : Prices q) : hit836 q → hit955 q → hit1068 q → hit1708 q → hit1785 q → False :=
  fun h836 h955 h1068 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban836_951_1049_1096_1408_1708_1785 (_rows : Prices q) : hit836 q → hit951 q → hit1049 q → hit1096 q → hit1408 q → hit1708 q → hit1785 q → False :=
  fun h836 h951 h1049 h1096 h1408 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_948_1785 (_rows : Prices q) : hit836 q → hit948 q → hit1785 q → False :=
  fun h836 h948 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1785 h1785))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban836_870_998 (_rows : Prices q) : hit836 q → hit870 q → hit998 q → False :=
  fun h836 h870 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up870 h870))) (Strict.weak (up998 h998))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban836_869_997_1379 (_rows : Prices q) : hit836 q → hit869 q → hit997 q → hit1379 q → False :=
  fun h836 h869 h997 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up869 h869))) (Strict.weak (up997 h997))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban835_1850 (_rows : Prices q) : hit835 q → hit1850 q → False :=
  fun h835 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1850 h1850))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban835_1837 (_rows : Prices q) : hit835 q → hit1837 q → False :=
  fun h835 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban835_1836 (_rows : Prices q) : hit835 q → hit1836 q → False :=
  fun h835 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1836 h1836))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban835_1785_1839 (_rows : Prices q) : hit835 q → hit1785 q → hit1839 q → False :=
  fun h835 h1785 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1785 h1785))) (Strict.weak (up1839 h1839))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban835_1784 (_rows : Prices q) : hit835 q → hit1784 q → False :=
  fun h835 h1784 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1784 h1784))) (rowBound54 _rows)) rfl

theorem ban835_1345_1437_1710 (_rows : Prices q) : hit835 q → hit1345 q → hit1437 q → hit1710 q → False :=
  fun h835 h1345 h1437 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1345 h1345))) (Strict.weak (up1437 h1437))) (Strict.weak (up1710 h1710))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban835_1289_1435_1736 (_rows : Prices q) : hit835 q → hit1289 q → hit1435 q → hit1736 q → False :=
  fun h835 h1289 h1435 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1435 h1435))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban835_1228_1785 (_rows : Prices q) : hit835 q → hit1228 q → hit1785 q → False :=
  fun h835 h1228 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban835_1228_1769 (_rows : Prices q) : hit835 q → hit1228 q → hit1769 q → False :=
  fun h835 h1228 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1769 h1769))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban835_1120 (_rows : Prices q) : hit835 q → hit1120 q → False :=
  fun h835 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban835_1097 (_rows : Prices q) : hit835 q → hit1097 q → False :=
  fun h835 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban835_1068_1654_1769 (_rows : Prices q) : hit835 q → hit1068 q → hit1654 q → hit1769 q → False :=
  fun h835 h1068 h1654 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1068 h1068))) (Strict.weak (up1654 h1654))) (Strict.weak (up1769 h1769))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban835_1050_1708_1785 (_rows : Prices q) : hit835 q → hit1050 q → hit1708 q → hit1785 q → False :=
  fun h835 h1050 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban835_1050_1289_1444_1708 (_rows : Prices q) : hit835 q → hit1050 q → hit1289 q → hit1444 q → hit1708 q → False :=
  fun h835 h1050 h1289 h1444 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1050 h1050))) (Strict.weak (up1289 h1289))) (Strict.weak (up1444 h1444))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban835_1000_1052_1444_1769 (_rows : Prices q) : hit835 q → hit1000 q → hit1052 q → hit1444 q → hit1769 q → False :=
  fun h835 h1000 h1052 h1444 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1000 h1000))) (Strict.weak (up1052 h1052))) (Strict.weak (up1444 h1444))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban835_998_1856 (_rows : Prices q) : hit835 q → hit998 q → hit1856 q → False :=
  fun h835 h998 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up998 h998))) (Strict.weak (up1856 h1856))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban835_998_1654 (_rows : Prices q) : hit835 q → hit998 q → hit1654 q → False :=
  fun h835 h998 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up998 h998))) (Strict.weak (up1654 h1654))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban835_997_1856 (_rows : Prices q) : hit835 q → hit997 q → hit1856 q → False :=
  fun h835 h997 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up997 h997))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban835_997_1839 (_rows : Prices q) : hit835 q → hit997 q → hit1839 q → False :=
  fun h835 h997 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1839 h1839))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban835_997_1785 (_rows : Prices q) : hit835 q → hit997 q → hit1785 q → False :=
  fun h835 h997 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1785 h1785))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban835_869_997 (_rows : Prices q) : hit835 q → hit869 q → hit997 q → False :=
  fun h835 h869 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up869 h869))) (Strict.weak (up997 h997))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban835_837_998_1645_1708_2000 (_rows : Prices q) : hit835 q → hit837 q → hit998 q → hit1645 q → hit1708 q → hit2000 q → False :=
  fun h835 h837 h998 h1645 h1708 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up837 h837))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1645 h1645))) (Strict.weak (up1708 h1708))) (Strict.weak (up2000 h2000))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban832_2007 (_rows : Prices q) : hit832 q → hit2007 q → False :=
  fun h832 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up2007 h2007))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban832_1971 (_rows : Prices q) : hit832 q → hit1971 q → False :=
  fun h832 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1971 h1971))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban832_1937_1965 (_rows : Prices q) : hit832 q → hit1937 q → hit1965 q → False :=
  fun h832 h1937 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1937 h1937))) (Strict.weak (up1965 h1965))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban832_1907 (_rows : Prices q) : hit832 q → hit1907 q → False :=
  fun h832 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1907 h1907))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban832_1875 (_rows : Prices q) : hit832 q → hit1875 q → False :=
  fun h832 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1875 h1875))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban832_1758 (_rows : Prices q) : hit832 q → hit1758 q → False :=
  fun h832 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1758 h1758))) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban832_1660 (_rows : Prices q) : hit832 q → hit1660 q → False :=
  fun h832 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1660 h1660))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban832_1532_1708 (_rows : Prices q) : hit832 q → hit1532 q → hit1708 q → False :=
  fun h832 h1532 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1532 h1532))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban832_1508 (_rows : Prices q) : hit832 q → hit1508 q → False :=
  fun h832 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1508 h1508))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban832_1434_1828 (_rows : Prices q) : hit832 q → hit1434 q → hit1828 q → False :=
  fun h832 h1434 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1434 h1434))) (Strict.weak (up1828 h1828))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1434_1663 (_rows : Prices q) : hit832 q → hit1434 q → hit1663 q → False :=
  fun h832 h1434 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1434 h1434))) (Strict.weak (up1663 h1663))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1432 (_rows : Prices q) : hit832 q → hit1432 q → False :=
  fun h832 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban832_1428_1510 (_rows : Prices q) : hit832 q → hit1428 q → hit1510 q → False :=
  fun h832 h1428 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1428 h1428))) (Strict.weak (up1510 h1510))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1426_1736 (_rows : Prices q) : hit832 q → hit1426 q → hit1736 q → False :=
  fun h832 h1426 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban832_1424_1498 (_rows : Prices q) : hit832 q → hit1424 q → hit1498 q → False :=
  fun h832 h1424 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1424 h1424))) (Strict.weak (up1498 h1498))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban832_1423_1510 (_rows : Prices q) : hit832 q → hit1423 q → hit1510 q → False :=
  fun h832 h1423 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1423 h1423))) (Strict.weak (up1510 h1510))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1423_1498 (_rows : Prices q) : hit832 q → hit1423 q → hit1498 q → False :=
  fun h832 h1423 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1498 h1498))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban832_1418 (_rows : Prices q) : hit832 q → hit1418 q → False :=
  fun h832 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban832_1417_1504 (_rows : Prices q) : hit832 q → hit1417 q → hit1504 q → False :=
  fun h832 h1417 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1504 h1504))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban832_1413_1510 (_rows : Prices q) : hit832 q → hit1413 q → hit1510 q → False :=
  fun h832 h1413 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1413 h1413))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1412 (_rows : Prices q) : hit832 q → hit1412 q → False :=
  fun h832 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban832_1411 (_rows : Prices q) : hit832 q → hit1411 q → False :=
  fun h832 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban832_1410 (_rows : Prices q) : hit832 q → hit1410 q → False :=
  fun h832 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban832_1362 (_rows : Prices q) : hit832 q → hit1362 q → False :=
  fun h832 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1362 h1362))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban832_1303 (_rows : Prices q) : hit832 q → hit1303 q → False :=
  fun h832 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban832_1253_2002 (_rows : Prices q) : hit832 q → hit1253 q → hit2002 q → False :=
  fun h832 h1253 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1253 h1253))) (Strict.weak (up2002 h2002))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1253_1537 (_rows : Prices q) : hit832 q → hit1253 q → hit1537 q → False :=
  fun h832 h1253 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1253 h1253))) (Strict.weak (up1537 h1537))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban832_1245_1426_1785 (_rows : Prices q) : hit832 q → hit1245 q → hit1426 q → hit1785 q → False :=
  fun h832 h1245 h1426 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1245_1417 (_rows : Prices q) : hit832 q → hit1245 q → hit1417 q → False :=
  fun h832 h1245 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1245 h1245))) (Strict.weak (up1417 h1417))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1245_1314_1736 (_rows : Prices q) : hit832 q → hit1245 q → hit1314 q → hit1736 q → False :=
  fun h832 h1245 h1314 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1245 h1245))) (Strict.weak (up1314 h1314))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1228_1935 (_rows : Prices q) : hit832 q → hit1228 q → hit1935 q → False :=
  fun h832 h1228 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1935 h1935))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1228_1434_1708 (_rows : Prices q) : hit832 q → hit1228 q → hit1434 q → hit1708 q → False :=
  fun h832 h1228 h1434 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1228 h1228))) (Strict.weak (up1434 h1434))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1228_1314_1709 (_rows : Prices q) : hit832 q → hit1228 q → hit1314 q → hit1709 q → False :=
  fun h832 h1228 h1314 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1228 h1228))) (Strict.weak (up1314 h1314))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1215_2009 (_rows : Prices q) : hit832 q → hit1215 q → hit2009 q → False :=
  fun h832 h1215 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up2009 h2009))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1215_1559 (_rows : Prices q) : hit832 q → hit1215 q → hit1559 q → False :=
  fun h832 h1215 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1215 h1215))) (Strict.weak (up1559 h1559))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1215_1424_1708 (_rows : Prices q) : hit832 q → hit1215 q → hit1424 q → hit1708 q → False :=
  fun h832 h1215 h1424 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1215 h1215))) (Strict.weak (up1424 h1424))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1192_1810 (_rows : Prices q) : hit832 q → hit1192 q → hit1810 q → False :=
  fun h832 h1192 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1810 h1810))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban832_1096_1374 (_rows : Prices q) : hit832 q → hit1096 q → hit1374 q → False :=
  fun h832 h1096 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1096 h1096))) (Strict.weak (up1374 h1374))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban832_1034 (_rows : Prices q) : hit832 q → hit1034 q → False :=
  fun h832 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1034 h1034))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban832_1031 (_rows : Prices q) : hit832 q → hit1031 q → False :=
  fun h832 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1031 h1031))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban832_1021 (_rows : Prices q) : hit832 q → hit1021 q → False :=
  fun h832 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1021 h1021))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban832_1004_1201_1592 (_rows : Prices q) : hit832 q → hit1004 q → hit1201 q → hit1592 q → False :=
  fun h832 h1004 h1201 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1004 h1004))) (Strict.weak (up1201 h1201))) (Strict.weak (up1592 h1592))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban832_1000 (_rows : Prices q) : hit832 q → hit1000 q → False :=
  fun h832 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1000 h1000))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban832_998_1710_2000 (_rows : Prices q) : hit832 q → hit998 q → hit1710 q → hit2000 q → False :=
  fun h832 h998 h1710 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up998 h998))) (Strict.weak (up1710 h1710))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban832_998_1600_1708_2000 (_rows : Prices q) : hit832 q → hit998 q → hit1600 q → hit1708 q → hit2000 q → False :=
  fun h832 h998 h1600 h1708 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up998 h998))) (Strict.weak (up1600 h1600))) (Strict.weak (up1708 h1708))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) rfl

theorem ban832_998_1375_1510 (_rows : Prices q) : hit832 q → hit998 q → hit1375 q → hit1510 q → False :=
  fun h832 h998 h1375 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up998 h998))) (Strict.weak (up1375 h1375))) (Strict.weak (up1510 h1510))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban832_998_1253_1374 (_rows : Prices q) : hit832 q → hit998 q → hit1253 q → hit1374 q → False :=
  fun h832 h998 h1253 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1253 h1253))) (Strict.weak (up1374 h1374))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban832_998_1253_1366 (_rows : Prices q) : hit832 q → hit998 q → hit1253 q → hit1366 q → False :=
  fun h832 h998 h1253 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1253 h1253))) (Strict.weak (up1366 h1366))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban832_968_1245_1424_1708 (_rows : Prices q) : hit832 q → hit968 q → hit1245 q → hit1424 q → hit1708 q → False :=
  fun h832 h968 h1245 h1424 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up968 h968))) (Strict.weak (up1245 h1245))) (Strict.weak (up1424 h1424))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban832_954_997_1642_1710 (_rows : Prices q) : hit832 q → hit954 q → hit997 q → hit1642 q → hit1710 q → False :=
  fun h832 h954 h997 h1642 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1642 h1642))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban832_954_997_1627_1730 (_rows : Prices q) : hit832 q → hit954 q → hit997 q → hit1627 q → hit1730 q → False :=
  fun h832 h954 h997 h1627 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1730 h1730))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban832_954_997_1627_1708 (_rows : Prices q) : hit832 q → hit954 q → hit997 q → hit1627 q → hit1708 q → False :=
  fun h832 h954 h997 h1627 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban832_933_1004 (_rows : Prices q) : hit832 q → hit933 q → hit1004 q → False :=
  fun h832 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban832_869 (_rows : Prices q) : hit832 q → hit869 q → False :=
  fun h832 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up869 h869))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban832_836_1237_1785 (_rows : Prices q) : hit832 q → hit836 q → hit1237 q → hit1785 q → False :=
  fun h832 h836 h1237 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1991 (_rows : Prices q) : hit831 q → hit1991 q → False :=
  fun h831 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1991 h1991))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban831_1884 (_rows : Prices q) : hit831 q → hit1884 q → False :=
  fun h831 h1884 => Strict.close (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1884 h1884))) (rowBound53 _rows)) rfl

theorem ban831_1858 (_rows : Prices q) : hit831 q → hit1858 q → False :=
  fun h831 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1858 h1858))) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban831_1846_1888 (_rows : Prices q) : hit831 q → hit1846 q → hit1888 q → False :=
  fun h831 h1846 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1846 h1846))) (Strict.weak (up1888 h1888))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1828_1892 (_rows : Prices q) : hit831 q → hit1828 q → hit1892 q → False :=
  fun h831 h1828 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1828 h1828))) (Strict.weak (up1892 h1892))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1784_1911 (_rows : Prices q) : hit831 q → hit1784 q → hit1911 q → False :=
  fun h831 h1784 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1784 h1784))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban831_1784_1910 (_rows : Prices q) : hit831 q → hit1784 q → hit1910 q → False :=
  fun h831 h1784 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1784 h1784))) (Strict.weak (up1910 h1910))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban831_1783_1913 (_rows : Prices q) : hit831 q → hit1783 q → hit1913 q → False :=
  fun h831 h1783 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1783 h1783))) (Strict.weak (up1913 h1913))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) rfl

theorem ban831_1783_1912 (_rows : Prices q) : hit831 q → hit1783 q → hit1912 q → False :=
  fun h831 h1783 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1783 h1783))) (Strict.weak (up1912 h1912))) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban831_1736_1874 (_rows : Prices q) : hit831 q → hit1736 q → hit1874 q → False :=
  fun h831 h1736 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1736 h1736))) (Strict.weak (up1874 h1874))) (rowBound78 _rows)) rfl

theorem ban831_1711_1892 (_rows : Prices q) : hit831 q → hit1711 q → hit1892 q → False :=
  fun h831 h1711 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1711 h1711))) (Strict.weak (up1892 h1892))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1709_1947 (_rows : Prices q) : hit831 q → hit1709 q → hit1947 q → False :=
  fun h831 h1709 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1709 h1709))) (Strict.weak (up1947 h1947))) (rowBound53 _rows)) rfl

theorem ban831_1708_1947 (_rows : Prices q) : hit831 q → hit1708 q → hit1947 q → False :=
  fun h831 h1708 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1708 h1708))) (Strict.weak (up1947 h1947))) (rowBound80 _rows)) rfl

theorem ban831_1693_1749_1956 (_rows : Prices q) : hit831 q → hit1693 q → hit1749 q → hit1956 q → False :=
  fun h831 h1693 h1749 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1693 h1693))) (Strict.weak (up1749 h1749))) (Strict.weak (up1956 h1956))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban831_1684_1892 (_rows : Prices q) : hit831 q → hit1684 q → hit1892 q → False :=
  fun h831 h1684 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1684 h1684))) (Strict.weak (up1892 h1892))) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1613_1999 (_rows : Prices q) : hit831 q → hit1613 q → hit1999 q → False :=
  fun h831 h1613 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1613 h1613))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban831_1584_1833 (_rows : Prices q) : hit831 q → hit1584 q → hit1833 q → False :=
  fun h831 h1584 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1584 h1584))) (Strict.weak (up1833 h1833))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1577_1720 (_rows : Prices q) : hit831 q → hit1577 q → hit1720 q → False :=
  fun h831 h1577 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1577 h1577))) (Strict.weak (up1720 h1720))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban831_1491_1892 (_rows : Prices q) : hit831 q → hit1491 q → hit1892 q → False :=
  fun h831 h1491 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1491 h1491))) (Strict.weak (up1892 h1892))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1408_1507 (_rows : Prices q) : hit831 q → hit1408 q → hit1507 q → False :=
  fun h831 h1408 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1408 h1408))) (Strict.weak (up1507 h1507))) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban831_1408_1505 (_rows : Prices q) : hit831 q → hit1408 q → hit1505 q → False :=
  fun h831 h1408 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1408 h1408))) (Strict.weak (up1505 h1505))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban831_1408_1500_1708 (_rows : Prices q) : hit831 q → hit1408 q → hit1500 q → hit1708 q → False :=
  fun h831 h1408 h1500 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1500 h1500))) (Strict.weak (up1708 h1708))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban831_1408_1499 (_rows : Prices q) : hit831 q → hit1408 q → hit1499 q → False :=
  fun h831 h1408 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1408 h1408))) (Strict.weak (up1499 h1499))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban831_1408_1498 (_rows : Prices q) : hit831 q → hit1408 q → hit1498 q → False :=
  fun h831 h1408 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1408 h1408))) (Strict.weak (up1498 h1498))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban831_1408_1497_1708 (_rows : Prices q) : hit831 q → hit1408 q → hit1497 q → hit1708 q → False :=
  fun h831 h1408 h1497 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1408 h1408))) (Strict.weak (up1497 h1497))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban831_1407_1510 (_rows : Prices q) : hit831 q → hit1407 q → hit1510 q → False :=
  fun h831 h1407 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1407 h1407))) (Strict.weak (up1510 h1510))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban831_1403_1488_1785 (_rows : Prices q) : hit831 q → hit1403 q → hit1488 q → hit1785 q → False :=
  fun h831 h1403 h1488 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1785 h1785))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1400_1839 (_rows : Prices q) : hit831 q → hit1400 q → hit1839 q → False :=
  fun h831 h1400 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1400 h1400))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban831_1399_1500 (_rows : Prices q) : hit831 q → hit1399 q → hit1500 q → False :=
  fun h831 h1399 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1399 h1399))) (Strict.weak (up1500 h1500))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban831_1398_1735 (_rows : Prices q) : hit831 q → hit1398 q → hit1735 q → False :=
  fun h831 h1398 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1398 h1398))) (Strict.weak (up1735 h1735))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban831_1398_1500 (_rows : Prices q) : hit831 q → hit1398 q → hit1500 q → False :=
  fun h831 h1398 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1500 h1500))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban831_1398_1490_1708 (_rows : Prices q) : hit831 q → hit1398 q → hit1490 q → hit1708 q → False :=
  fun h831 h1398 h1490 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1398 h1398))) (Strict.weak (up1490 h1490))) (Strict.weak (up1708 h1708))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban831_1394_1501 (_rows : Prices q) : hit831 q → hit1394 q → hit1501 q → False :=
  fun h831 h1394 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1501 h1501))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban831_1393_1715 (_rows : Prices q) : hit831 q → hit1393 q → hit1715 q → False :=
  fun h831 h1393 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1393 h1393))) (Strict.weak (up1715 h1715))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban831_1392_1510 (_rows : Prices q) : hit831 q → hit1392 q → hit1510 q → False :=
  fun h831 h1392 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1392 h1392))) (Strict.weak (up1510 h1510))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban831_1392_1500 (_rows : Prices q) : hit831 q → hit1392 q → hit1500 q → False :=
  fun h831 h1392 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1500 h1500))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban831_1392_1483 (_rows : Prices q) : hit831 q → hit1392 q → hit1483 q → False :=
  fun h831 h1392 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1483 h1483))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban831_1389_1499 (_rows : Prices q) : hit831 q → hit1389 q → hit1499 q → False :=
  fun h831 h1389 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1389 h1389))) (Strict.weak (up1499 h1499))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1387_1499 (_rows : Prices q) : hit831 q → hit1387 q → hit1499 q → False :=
  fun h831 h1387 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1387 h1387))) (Strict.weak (up1499 h1499))) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1384_1555 (_rows : Prices q) : hit831 q → hit1384 q → hit1555 q → False :=
  fun h831 h1384 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1384 h1384))) (Strict.weak (up1555 h1555))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban831_1384_1483 (_rows : Prices q) : hit831 q → hit1384 q → hit1483 q → False :=
  fun h831 h1384 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1384 h1384))) (Strict.weak (up1483 h1483))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1381_1499 (_rows : Prices q) : hit831 q → hit1381 q → hit1499 q → False :=
  fun h831 h1381 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1381 h1381))) (Strict.weak (up1499 h1499))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1381_1498 (_rows : Prices q) : hit831 q → hit1381 q → hit1498 q → False :=
  fun h831 h1381 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1381 h1381))) (Strict.weak (up1498 h1498))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1381_1483 (_rows : Prices q) : hit831 q → hit1381 q → hit1483 q → False :=
  fun h831 h1381 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1381 h1381))) (Strict.weak (up1483 h1483))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban831_1380_1497 (_rows : Prices q) : hit831 q → hit1380 q → hit1497 q → False :=
  fun h831 h1380 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1380 h1380))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban831_1380_1438 (_rows : Prices q) : hit831 q → hit1380 q → hit1438 q → False :=
  fun h831 h1380 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1380 h1380))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban831_1379_1500 (_rows : Prices q) : hit831 q → hit1379 q → hit1500 q → False :=
  fun h831 h1379 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1379 h1379))) (Strict.weak (up1500 h1500))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1379_1498 (_rows : Prices q) : hit831 q → hit1379 q → hit1498 q → False :=
  fun h831 h1379 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1379 h1379))) (Strict.weak (up1498 h1498))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1379_1491 (_rows : Prices q) : hit831 q → hit1379 q → hit1491 q → False :=
  fun h831 h1379 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1379 h1379))) (Strict.weak (up1491 h1491))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1378 (_rows : Prices q) : hit831 q → hit1378 q → False :=
  fun h831 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1378 h1378))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban831_1320_1888 (_rows : Prices q) : hit831 q → hit1320 q → hit1888 q → False :=
  fun h831 h1320 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1320 h1320))) (Strict.weak (up1888 h1888))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban831_1303_1381 (_rows : Prices q) : hit831 q → hit1303 q → hit1381 q → False :=
  fun h831 h1303 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1303 h1303))) (Strict.weak (up1381 h1381))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban831_1253_1522_1736 (_rows : Prices q) : hit831 q → hit1253 q → hit1522 q → hit1736 q → False :=
  fun h831 h1253 h1522 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1253 h1253))) (Strict.weak (up1522 h1522))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1245_1392 (_rows : Prices q) : hit831 q → hit1245 q → hit1392 q → False :=
  fun h831 h1245 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1245 h1245))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban831_1237_1570 (_rows : Prices q) : hit831 q → hit1237 q → hit1570 q → False :=
  fun h831 h1237 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1237 h1237))) (Strict.weak (up1570 h1570))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban831_1228_1396_1709_1785 (_rows : Prices q) : hit831 q → hit1228 q → hit1396 q → hit1709 q → hit1785 q → False :=
  fun h831 h1228 h1396 h1709 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban831_1197_1380 (_rows : Prices q) : hit831 q → hit1197 q → hit1380 q → False :=
  fun h831 h1197 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban831_1193_1967 (_rows : Prices q) : hit831 q → hit1193 q → hit1967 q → False :=
  fun h831 h1193 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban831_1104_1955 (_rows : Prices q) : hit831 q → hit1104 q → hit1955 q → False :=
  fun h831 h1104 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1104 h1104))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) rfl

theorem ban831_1068_1727_1956 (_rows : Prices q) : hit831 q → hit1068 q → hit1727 q → hit1956 q → False :=
  fun h831 h1068 h1727 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1727 h1727))) (Strict.weak (up1956 h1956))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban831_1034_1983 (_rows : Prices q) : hit831 q → hit1034 q → hit1983 q → False :=
  fun h831 h1034 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1010 (_rows : Prices q) : hit831 q → hit1010 q → False :=
  fun h831 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1010 h1010))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1008 (_rows : Prices q) : hit831 q → hit1008 q → False :=
  fun h831 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1008 h1008))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_1000 (_rows : Prices q) : hit831 q → hit1000 q → False :=
  fun h831 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1000 h1000))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban831_998_1886 (_rows : Prices q) : hit831 q → hit998 q → hit1886 q → False :=
  fun h831 h998 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1886 h1886))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban831_998_1710_2000 (_rows : Prices q) : hit831 q → hit998 q → hit1710 q → hit2000 q → False :=
  fun h831 h998 h1710 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up998 h998))) (Strict.weak (up1710 h1710))) (Strict.weak (up2000 h2000))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban831_998_1399_1510 (_rows : Prices q) : hit831 q → hit998 q → hit1399 q → hit1510 q → False :=
  fun h831 h998 h1399 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up998 h998))) (Strict.weak (up1399 h1399))) (Strict.weak (up1510 h1510))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban831_998_1395 (_rows : Prices q) : hit831 q → hit998 q → hit1395 q → False :=
  fun h831 h998 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban831_998_1253_1577 (_rows : Prices q) : hit831 q → hit998 q → hit1253 q → hit1577 q → False :=
  fun h831 h998 h1253 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up998 h998))) (Strict.weak (up1253 h1253))) (Strict.weak (up1577 h1577))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban831_998_1111_1394_1709 (_rows : Prices q) : hit831 q → hit998 q → hit1111 q → hit1394 q → hit1709 q → False :=
  fun h831 h998 h1111 h1394 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1394 h1394))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban831_998_1111_1393_1709 (_rows : Prices q) : hit831 q → hit998 q → hit1111 q → hit1393 q → hit1709 q → False :=
  fun h831 h998 h1111 h1393 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1393 h1393))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban831_998_1057_1888 (_rows : Prices q) : hit831 q → hit998 q → hit1057 q → hit1888 q → False :=
  fun h831 h998 h1057 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1888 h1888))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban831_997_1888 (_rows : Prices q) : hit831 q → hit997 q → hit1888 q → False :=
  fun h831 h997 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up997 h997))) (Strict.weak (up1888 h1888))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban831_997_1709_1965 (_rows : Prices q) : hit831 q → hit997 q → hit1709 q → hit1965 q → False :=
  fun h831 h997 h1709 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up997 h997))) (Strict.weak (up1709 h1709))) (Strict.weak (up1965 h1965))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban831_997_1228_1394 (_rows : Prices q) : hit831 q → hit997 q → hit1228 q → hit1394 q → False :=
  fun h831 h997 h1228 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up997 h997))) (Strict.weak (up1228 h1228))) (Strict.weak (up1394 h1394))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban831_997_1096_1585_1710 (_rows : Prices q) : hit831 q → hit997 q → hit1096 q → hit1585 q → hit1710 q → False :=
  fun h831 h997 h1096 h1585 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1096 h1096))) (Strict.weak (up1585 h1585))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban831_955_1998 (_rows : Prices q) : hit831 q → hit955 q → hit1998 q → False :=
  fun h831 h955 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban831_954_997_1627_1710 (_rows : Prices q) : hit831 q → hit954 q → hit997 q → hit1627 q → hit1710 q → False :=
  fun h831 h954 h997 h1627 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban831_954_997_1627_1708 (_rows : Prices q) : hit831 q → hit954 q → hit997 q → hit1627 q → hit1708 q → False :=
  fun h831 h954 h997 h1627 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban831_947_1245_1916 (_rows : Prices q) : hit831 q → hit947 q → hit1245 q → hit1916 q → False :=
  fun h831 h947 h1245 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up947 h947))) (Strict.weak (up1245 h1245))) (Strict.weak (up1916 h1916))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban831_845_998_1068_1708 (_rows : Prices q) : hit831 q → hit845 q → hit998 q → hit1068 q → hit1708 q → False :=
  fun h831 h845 h998 h1068 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up845 h845))) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1708 h1708))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban830_1855 (_rows : Prices q) : hit830 q → hit1855 q → False :=
  fun h830 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1855 h1855))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban830_1850 (_rows : Prices q) : hit830 q → hit1850 q → False :=
  fun h830 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1850 h1850))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban830_1849 (_rows : Prices q) : hit830 q → hit1849 q → False :=
  fun h830 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1849 h1849))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban830_1837 (_rows : Prices q) : hit830 q → hit1837 q → False :=
  fun h830 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban830_1831 (_rows : Prices q) : hit830 q → hit1831 q → False :=
  fun h830 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1831 h1831))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban830_1747 (_rows : Prices q) : hit830 q → hit1747 q → False :=
  fun h830 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1747 h1747))) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban830_1736_1856 (_rows : Prices q) : hit830 q → hit1736 q → hit1856 q → False :=
  fun h830 h1736 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1736 h1736))) (Strict.weak (up1856 h1856))) (rowBound78 _rows)) rfl

theorem ban830_1736_1852 (_rows : Prices q) : hit830 q → hit1736 q → hit1852 q → False :=
  fun h830 h1736 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1852 h1852))) (rowBound74 _rows)) rfl

theorem ban830_1736_1839 (_rows : Prices q) : hit830 q → hit1736 q → hit1839 q → False :=
  fun h830 h1736 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1839 h1839))) (rowBound57 _rows)) rfl

theorem ban830_1635 (_rows : Prices q) : hit830 q → hit1635 q → False :=
  fun h830 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1635 h1635))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban830_1506 (_rows : Prices q) : hit830 q → hit1506 q → False :=
  fun h830 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1506 h1506))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban830_1245_1497_1783 (_rows : Prices q) : hit830 q → hit1245 q → hit1497 q → hit1783 q → False :=
  fun h830 h1245 h1497 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1245 h1245))) (Strict.weak (up1497 h1497))) (Strict.weak (up1783 h1783))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban830_1245_1293_1708 (_rows : Prices q) : hit830 q → hit1245 q → hit1293 q → hit1708 q → False :=
  fun h830 h1245 h1293 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1245 h1245))) (Strict.weak (up1293 h1293))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban830_1237 (_rows : Prices q) : hit830 q → hit1237 q → False :=
  fun h830 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1237 h1237))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban830_1228_1709_1785 (_rows : Prices q) : hit830 q → hit1228 q → hit1709 q → hit1785 q → False :=
  fun h830 h1228 h1709 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban830_1228_1708 (_rows : Prices q) : hit830 q → hit1228 q → hit1708 q → False :=
  fun h830 h1228 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban830_1204 (_rows : Prices q) : hit830 q → hit1204 q → False :=
  fun h830 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban830_1193 (_rows : Prices q) : hit830 q → hit1193 q → False :=
  fun h830 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban830_1068_1708_1856 (_rows : Prices q) : hit830 q → hit1068 q → hit1708 q → hit1856 q → False :=
  fun h830 h1068 h1708 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1068 h1068))) (Strict.weak (up1708 h1708))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban830_1068_1708_1839 (_rows : Prices q) : hit830 q → hit1068 q → hit1708 q → hit1839 q → False :=
  fun h830 h1068 h1708 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1839 h1839))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban830_1068_1654_1708 (_rows : Prices q) : hit830 q → hit1068 q → hit1654 q → hit1708 q → False :=
  fun h830 h1068 h1654 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1068 h1068))) (Strict.weak (up1654 h1654))) (Strict.weak (up1708 h1708))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban830_1052_1769_1856 (_rows : Prices q) : hit830 q → hit1052 q → hit1769 q → hit1856 q → False :=
  fun h830 h1052 h1769 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1052 h1052))) (Strict.weak (up1769 h1769))) (Strict.weak (up1856 h1856))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban830_1050_1497_1708 (_rows : Prices q) : hit830 q → hit1050 q → hit1497 q → hit1708 q → False :=
  fun h830 h1050 h1497 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1050 h1050))) (Strict.weak (up1497 h1497))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban830_1021_1884 (_rows : Prices q) : hit830 q → hit1021 q → hit1884 q → False :=
  fun h830 h1021 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1021 h1021))) (Strict.weak (up1884 h1884))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban830_998_1253_1435 (_rows : Prices q) : hit830 q → hit998 q → hit1253 q → hit1435 q → False :=
  fun h830 h998 h1253 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1435 h1435))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban830_998_1057_1839 (_rows : Prices q) : hit830 q → hit998 q → hit1057 q → hit1839 q → False :=
  fun h830 h998 h1057 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban830_998_1052_1444_1709 (_rows : Prices q) : hit830 q → hit998 q → hit1052 q → hit1444 q → hit1709 q → False :=
  fun h830 h998 h1052 h1444 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1444 h1444))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban830_997_1854 (_rows : Prices q) : hit830 q → hit997 q → hit1854 q → False :=
  fun h830 h997 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up997 h997))) (Strict.weak (up1854 h1854))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban830_997_1754 (_rows : Prices q) : hit830 q → hit997 q → hit1754 q → False :=
  fun h830 h997 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1754 h1754))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban830_997_1497_1710 (_rows : Prices q) : hit830 q → hit997 q → hit1497 q → hit1710 q → False :=
  fun h830 h997 h1497 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1497 h1497))) (Strict.weak (up1710 h1710))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban830_997_1497_1708 (_rows : Prices q) : hit830 q → hit997 q → hit1497 q → hit1708 q → False :=
  fun h830 h997 h1497 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up997 h997))) (Strict.weak (up1497 h1497))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban830_997_1228_1710 (_rows : Prices q) : hit830 q → hit997 q → hit1228 q → hit1710 q → False :=
  fun h830 h997 h1228 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1228 h1228))) (Strict.weak (up1710 h1710))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban830_997_1127_1510_1708 (_rows : Prices q) : hit830 q → hit997 q → hit1127 q → hit1510 q → hit1708 q → False :=
  fun h830 h997 h1127 h1510 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up997 h997))) (Strict.weak (up1127 h1127))) (Strict.weak (up1510 h1510))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban830_997_1127_1245_1710 (_rows : Prices q) : hit830 q → hit997 q → hit1127 q → hit1245 q → hit1710 q → False :=
  fun h830 h997 h1127 h1245 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1127 h1127))) (Strict.weak (up1245 h1245))) (Strict.weak (up1710 h1710))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban830_997_1127_1245_1708 (_rows : Prices q) : hit830 q → hit997 q → hit1127 q → hit1245 q → hit1708 q → False :=
  fun h830 h997 h1127 h1245 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up997 h997))) (Strict.weak (up1127 h1127))) (Strict.weak (up1245 h1245))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban830_870_1736 (_rows : Prices q) : hit830 q → hit870 q → hit1736 q → False :=
  fun h830 h870 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up870 h870))) (Strict.weak (up1736 h1736))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban829_n818 (_rows : Prices q) : hit829 q → ¬ hit818 q → False :=
  fun h829 h818 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down818 h818)) (rowBound68 _rows)) rfl

theorem ban829_n820 (_rows : Prices q) : hit829 q → ¬ hit820 q → False :=
  fun h829 h820 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down820 h820)) (rowBound67 _rows)) rfl

theorem ban829_n1600 (_rows : Prices q) : hit829 q → ¬ hit1600 q → False :=
  fun h829 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1600 h1600)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban829_n1627 (_rows : Prices q) : hit829 q → ¬ hit1627 q → False :=
  fun h829 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1627 h1627)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban828_1854_1956 (_rows : Prices q) : hit828 q → hit1854 q → hit1956 q → False :=
  fun h828 h1854 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1956 h1956))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban828_1854_1955 (_rows : Prices q) : hit828 q → hit1854 q → hit1955 q → False :=
  fun h828 h1854 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1955 h1955))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban828_1850 (_rows : Prices q) : hit828 q → hit1850 q → False :=
  fun h828 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1850 h1850))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban828_1849 (_rows : Prices q) : hit828 q → hit1849 q → False :=
  fun h828 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1849 h1849))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1837 (_rows : Prices q) : hit828 q → hit1837 q → False :=
  fun h828 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban828_1831 (_rows : Prices q) : hit828 q → hit1831 q → False :=
  fun h828 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1831 h1831))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban828_1825 (_rows : Prices q) : hit828 q → hit1825 q → False :=
  fun h828 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1825 h1825))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1818 (_rows : Prices q) : hit828 q → hit1818 q → False :=
  fun h828 h1818 => Strict.close (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1818 h1818))) (rowBound51 _rows)) rfl

theorem ban828_1708_1945 (_rows : Prices q) : hit828 q → hit1708 q → hit1945 q → False :=
  fun h828 h1708 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1708 h1708))) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) rfl

theorem ban828_1237 (_rows : Prices q) : hit828 q → hit1237 q → False :=
  fun h828 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1237 h1237))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban828_1228_1769 (_rows : Prices q) : hit828 q → hit1228 q → hit1769 q → False :=
  fun h828 h1228 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1769 h1769))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban828_1228_1708 (_rows : Prices q) : hit828 q → hit1228 q → hit1708 q → False :=
  fun h828 h1228 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban828_1215_1497_1708_1785 (_rows : Prices q) : hit828 q → hit1215 q → hit1497 q → hit1708 q → hit1785 q → False :=
  fun h828 h1215 h1497 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban828_1215_1443_1708 (_rows : Prices q) : hit828 q → hit1215 q → hit1443 q → hit1708 q → False :=
  fun h828 h1215 h1443 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1215 h1215))) (Strict.weak (up1443 h1443))) (Strict.weak (up1708 h1708))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban828_1207_2002 (_rows : Prices q) : hit828 q → hit1207 q → hit2002 q → False :=
  fun h828 h1207 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban828_1174_1839 (_rows : Prices q) : hit828 q → hit1174 q → hit1839 q → False :=
  fun h828 h1174 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1174 h1174))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban828_1112 (_rows : Prices q) : hit828 q → hit1112 q → False :=
  fun h828 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1112 h1112))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban828_1026_1408_1839 (_rows : Prices q) : hit828 q → hit1026 q → hit1408 q → hit1839 q → False :=
  fun h828 h1026 h1408 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1026 h1026))) (Strict.weak (up1408 h1408))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban828_1000_1856 (_rows : Prices q) : hit828 q → hit1000 q → hit1856 q → False :=
  fun h828 h1000 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1000 h1000))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban828_1000_1839 (_rows : Prices q) : hit828 q → hit1000 q → hit1839 q → False :=
  fun h828 h1000 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1839 h1839))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban828_1000_1654 (_rows : Prices q) : hit828 q → hit1000 q → hit1654 q → False :=
  fun h828 h1000 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1654 h1654))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban828_998_1856 (_rows : Prices q) : hit828 q → hit998 q → hit1856 q → False :=
  fun h828 h998 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up998 h998))) (Strict.weak (up1856 h1856))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban828_998_1854 (_rows : Prices q) : hit828 q → hit998 q → hit1854 q → False :=
  fun h828 h998 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up998 h998))) (Strict.weak (up1854 h1854))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban828_998_1852 (_rows : Prices q) : hit828 q → hit998 q → hit1852 q → False :=
  fun h828 h998 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1852 h1852))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban828_998_1839 (_rows : Prices q) : hit828 q → hit998 q → hit1839 q → False :=
  fun h828 h998 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban828_998_1669 (_rows : Prices q) : hit828 q → hit998 q → hit1669 q → False :=
  fun h828 h998 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1669 h1669))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban828_998_1501 (_rows : Prices q) : hit828 q → hit998 q → hit1501 q → False :=
  fun h828 h998 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1501 h1501))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban828_998_1245_1785 (_rows : Prices q) : hit828 q → hit998 q → hit1245 q → hit1785 q → False :=
  fun h828 h998 h1245 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban828_997_1096_1710 (_rows : Prices q) : hit828 q → hit997 q → hit1096 q → hit1710 q → False :=
  fun h828 h997 h1096 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1710 h1710))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban828_968_1667_1708 (_rows : Prices q) : hit828 q → hit968 q → hit1667 q → hit1708 q → False :=
  fun h828 h968 h1667 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1667 h1667))) (Strict.weak (up1708 h1708))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban828_968_1663_1708 (_rows : Prices q) : hit828 q → hit968 q → hit1663 q → hit1708 q → False :=
  fun h828 h968 h1663 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1663 h1663))) (Strict.weak (up1708 h1708))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
