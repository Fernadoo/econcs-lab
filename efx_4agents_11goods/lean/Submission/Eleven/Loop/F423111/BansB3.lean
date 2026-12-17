import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1536_n1557 (_rows : Prices q) : hit1536 q → ¬ hit1557 q → False :=
  fun h1536 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1557 h1557)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_2110 (_rows : Prices q) : hit1527 q → hit2110 q → False :=
  fun h1527 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2110 h2110))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_2107 (_rows : Prices q) : hit1527 q → hit2107 q → False :=
  fun h1527 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2107 h2107))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_2078 (_rows : Prices q) : hit1527 q → hit2078 q → False :=
  fun h1527 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_2073 (_rows : Prices q) : hit1527 q → hit2073 q → False :=
  fun h1527 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up2073 h2073))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_2062_2095 (_rows : Prices q) : hit1527 q → hit2062 q → hit2095 q → False :=
  fun h1527 h2062 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up2062 h2062))) (Strict.weak (up2095 h2095))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_1951 (_rows : Prices q) : hit1527 q → hit1951 q → False :=
  fun h1527 h1951 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1951 h1951))) (rowBound53 _rows)) rfl

theorem ban1527_1622_1762 (_rows : Prices q) : hit1527 q → hit1622 q → hit1762 q → False :=
  fun h1527 h1622 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1622 h1622))) (Strict.weak (up1762 h1762))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_1600_2120 (_rows : Prices q) : hit1527 q → hit1600 q → hit2120 q → False :=
  fun h1527 h1600 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1600 h1600))) (Strict.weak (up2120 h2120))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_1591_1762_2009 (_rows : Prices q) : hit1527 q → hit1591 q → hit1762 q → hit2009 q → False :=
  fun h1527 h1591 h1762 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2009 h2009))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_n922 (_rows : Prices q) : hit1527 q → ¬ hit922 q → False :=
  fun h1527 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down922 h922)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_n924 (_rows : Prices q) : hit1527 q → ¬ hit924 q → False :=
  fun h1527 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down924 h924)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_n1502 (_rows : Prices q) : hit1527 q → ¬ hit1502 q → False :=
  fun h1527 h1502 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1502 h1502)) (rowBound48 _rows)) rfl

theorem ban1527_n1779 (_rows : Prices q) : hit1527 q → ¬ hit1779 q → False :=
  fun h1527 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1779 h1779)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_n1843 (_rows : Prices q) : hit1527 q → ¬ hit1843 q → False :=
  fun h1527 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1843 h1843)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_n1981 (_rows : Prices q) : hit1527 q → ¬ hit1981 q → False :=
  fun h1527 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (down1981 h1981)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1526_2110 (_rows : Prices q) : hit1526 q → hit2110 q → False :=
  fun h1526 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2110 h2110))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1526_2042 (_rows : Prices q) : hit1526 q → hit2042 q → False :=
  fun h1526 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up2042 h2042))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1526_2041 (_rows : Prices q) : hit1526 q → hit2041 q → False :=
  fun h1526 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1526_1759 (_rows : Prices q) : hit1526 q → hit1759 q → False :=
  fun h1526 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1759 h1759))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1526_n921 (_rows : Prices q) : hit1526 q → ¬ hit921 q → False :=
  fun h1526 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down921 h921)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1526_n923 (_rows : Prices q) : hit1526 q → ¬ hit923 q → False :=
  fun h1526 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down923 h923)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1526_n1488 (_rows : Prices q) : hit1526 q → ¬ hit1488 q → False :=
  fun h1526 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1488 h1488)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_n1501 (_rows : Prices q) : hit1526 q → ¬ hit1501 q → False :=
  fun h1526 h1501 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1501 h1501)) (rowBound48 _rows)) rfl

theorem ban1526_n1992 (_rows : Prices q) : hit1526 q → ¬ hit1992 q → False :=
  fun h1526 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1992 h1992)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_2074 (_rows : Prices q) : hit1525 q → hit2074 q → False :=
  fun h1525 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2074 h2074))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_2073 (_rows : Prices q) : hit1525 q → hit2073 q → False :=
  fun h1525 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2073 h2073))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_2053 (_rows : Prices q) : hit1525 q → hit2053 q → False :=
  fun h1525 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_2041 (_rows : Prices q) : hit1525 q → hit2041 q → False :=
  fun h1525 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2041 h2041))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_2028_2057 (_rows : Prices q) : hit1525 q → hit2028 q → hit2057 q → False :=
  fun h1525 h2028 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2028 h2028))) (Strict.weak (up2057 h2057))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_2025 (_rows : Prices q) : hit1525 q → hit2025 q → False :=
  fun h1525 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2025 h2025))) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_1648_1843 (_rows : Prices q) : hit1525 q → hit1648 q → hit1843 q → False :=
  fun h1525 h1648 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1648 h1648))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_1600_2015_2057 (_rows : Prices q) : hit1525 q → hit1600 q → hit2015 q → hit2057 q → False :=
  fun h1525 h1600 h2015 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1600 h1600))) (Strict.weak (up2015 h2015))) (Strict.weak (up2057 h2057))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_1600_1843_2054 (_rows : Prices q) : hit1525 q → hit1600 q → hit1843 q → hit2054 q → False :=
  fun h1525 h1600 h1843 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1600 h1600))) (Strict.weak (up1843 h1843))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_1585_2054 (_rows : Prices q) : hit1525 q → hit1585 q → hit2054 q → False :=
  fun h1525 h1585 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1585 h1585))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_1557_1589 (_rows : Prices q) : hit1525 q → hit1557 q → hit1589 q → False :=
  fun h1525 h1557 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1557 h1557))) (Strict.weak (up1589 h1589))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_1553 (_rows : Prices q) : hit1525 q → hit1553 q → False :=
  fun h1525 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1553 h1553))) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_n920 (_rows : Prices q) : hit1525 q → ¬ hit920 q → False :=
  fun h1525 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down920 h920)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_n921 (_rows : Prices q) : hit1525 q → ¬ hit921 q → False :=
  fun h1525 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down921 h921)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1983 (_rows : Prices q) : hit1523 q → hit1983 q → False :=
  fun h1523 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1983 h1983))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1923 (_rows : Prices q) : hit1523 q → hit1923 q → False :=
  fun h1523 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1923 h1923))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1651_2028 (_rows : Prices q) : hit1523 q → hit1651 q → hit2028 q → False :=
  fun h1523 h1651 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1651 h1651))) (Strict.weak (up2028 h2028))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1633_1843 (_rows : Prices q) : hit1523 q → hit1633 q → hit1843 q → False :=
  fun h1523 h1633 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1600 (_rows : Prices q) : hit1523 q → hit1600 q → False :=
  fun h1523 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1600 h1600))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1595 (_rows : Prices q) : hit1523 q → hit1595 q → False :=
  fun h1523 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1594 (_rows : Prices q) : hit1523 q → hit1594 q → False :=
  fun h1523 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1594 h1594))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1589 (_rows : Prices q) : hit1523 q → hit1589 q → False :=
  fun h1523 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1589 h1589))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1579_2135 (_rows : Prices q) : hit1523 q → hit1579 q → hit2135 q → False :=
  fun h1523 h1579 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2135 h2135))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1579_1800 (_rows : Prices q) : hit1523 q → hit1579 q → hit1800 q → False :=
  fun h1523 h1579 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1800 h1800))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1567_1696 (_rows : Prices q) : hit1523 q → hit1567 q → hit1696 q → False :=
  fun h1523 h1567 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1567 h1567))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1527 (_rows : Prices q) : hit1523 q → hit1527 q → False :=
  fun h1523 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_n2014 (_rows : Prices q) : hit1523 q → ¬ hit2014 q → False :=
  fun h1523 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down2014 h2014)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_n2057 (_rows : Prices q) : hit1523 q → ¬ hit2057 q → False :=
  fun h1523 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down2057 h2057)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_n2062 (_rows : Prices q) : hit1523 q → ¬ hit2062 q → False :=
  fun h1523 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down2062 h2062)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_n2074 (_rows : Prices q) : hit1523 q → ¬ hit2074 q → False :=
  fun h1523 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down2074 h2074)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1522_1981 (_rows : Prices q) : hit1522 q → hit1981 q → False :=
  fun h1522 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1981 h1981))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1522_1653_1773 (_rows : Prices q) : hit1522 q → hit1653 q → hit1773 q → False :=
  fun h1522 h1653 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1653 h1653))) (Strict.weak (up1773 h1773))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1522_1567_1696_2057 (_rows : Prices q) : hit1522 q → hit1567 q → hit1696 q → hit2057 q → False :=
  fun h1522 h1567 h1696 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1567 h1567))) (Strict.weak (up1696 h1696))) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1522_1553 (_rows : Prices q) : hit1522 q → hit1553 q → False :=
  fun h1522 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1553 h1553))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1522_1542_1773 (_rows : Prices q) : hit1522 q → hit1542 q → hit1773 q → False :=
  fun h1522 h1542 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1773 h1773))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1522_1538 (_rows : Prices q) : hit1522 q → hit1538 q → False :=
  fun h1522 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1518_n1503 (_rows : Prices q) : hit1518 q → ¬ hit1503 q → False :=
  fun h1518 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1503 h1503)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1518_n1514 (_rows : Prices q) : hit1518 q → ¬ hit1514 q → False :=
  fun h1518 h1514 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1514 h1514)) (rowBound51 _rows)) rfl

theorem ban1514_1809 (_rows : Prices q) : hit1514 q → hit1809 q → False :=
  fun h1514 h1809 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1809 h1809))) (rowBound66 _rows)) rfl

theorem ban1514_1696 (_rows : Prices q) : hit1514 q → hit1696 q → False :=
  fun h1514 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1514_n1503 (_rows : Prices q) : hit1514 q → ¬ hit1503 q → False :=
  fun h1514 h1503 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1503 h1503)) (rowBound49 _rows)) rfl

theorem ban1513_n1502 (_rows : Prices q) : hit1513 q → ¬ hit1502 q → False :=
  fun h1513 h1502 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1502 h1502)) (rowBound49 _rows)) rfl

theorem ban1512_n1501 (_rows : Prices q) : hit1512 q → ¬ hit1501 q → False :=
  fun h1512 h1501 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1501 h1501)) (rowBound49 _rows)) rfl

theorem ban1509_1674 (_rows : Prices q) : hit1509 q → hit1674 q → False :=
  fun h1509 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1674 h1674))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1509_1600_1809 (_rows : Prices q) : hit1509 q → hit1600 q → hit1809 q → False :=
  fun h1509 h1600 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1600 h1600))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1509_1589_1696 (_rows : Prices q) : hit1509 q → hit1589 q → hit1696 q → False :=
  fun h1509 h1589 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1589 h1589))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban1509_1578_1809 (_rows : Prices q) : hit1509 q → hit1578 q → hit1809 q → False :=
  fun h1509 h1578 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1578 h1578))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1509_n924 (_rows : Prices q) : hit1509 q → ¬ hit924 q → False :=
  fun h1509 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (down924 h924)) (down924 h924)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1509_n1051 (_rows : Prices q) : hit1509 q → ¬ hit1051 q → False :=
  fun h1509 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (down1051 h1051)) (down1051 h1051)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1509_n1073 (_rows : Prices q) : hit1509 q → ¬ hit1073 q → False :=
  fun h1509 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1073 h1073)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1509_n1492 (_rows : Prices q) : hit1509 q → ¬ hit1492 q → False :=
  fun h1509 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1492 h1492)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1509_n1498 (_rows : Prices q) : hit1509 q → ¬ hit1498 q → False :=
  fun h1509 h1498 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1498 h1498)) (rowBound49 _rows)) rfl

theorem ban1509_n1538 (_rows : Prices q) : hit1509 q → ¬ hit1538 q → False :=
  fun h1509 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (down1538 h1538)) (down1538 h1538)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1509_n1553 (_rows : Prices q) : hit1509 q → ¬ hit1553 q → False :=
  fun h1509 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (down1553 h1553)) (down1553 h1553)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1509_n1779 (_rows : Prices q) : hit1509 q → ¬ hit1779 q → False :=
  fun h1509 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1779 h1779)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1508_n922 (_rows : Prices q) : hit1508 q → ¬ hit922 q → False :=
  fun h1508 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (down922 h922)) (down922 h922)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1508_n1110 (_rows : Prices q) : hit1508 q → ¬ hit1110 q → False :=
  fun h1508 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (down1110 h1110)) (down1110 h1110)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1508_n1490 (_rows : Prices q) : hit1508 q → ¬ hit1490 q → False :=
  fun h1508 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1490 h1490)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1508_n1497 (_rows : Prices q) : hit1508 q → ¬ hit1497 q → False :=
  fun h1508 h1497 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1497 h1497)) (rowBound49 _rows)) rfl

theorem ban1508_n1581 (_rows : Prices q) : hit1508 q → ¬ hit1581 q → False :=
  fun h1508 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1581 h1581)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1508_n1594 (_rows : Prices q) : hit1508 q → ¬ hit1594 q → False :=
  fun h1508 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (down1594 h1594)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1508_n1779 (_rows : Prices q) : hit1508 q → ¬ hit1779 q → False :=
  fun h1508 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1779 h1779)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1507_2028 (_rows : Prices q) : hit1507 q → hit2028 q → False :=
  fun h1507 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1507_1600_1809 (_rows : Prices q) : hit1507 q → hit1600 q → hit1809 q → False :=
  fun h1507 h1600 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1600 h1600))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban1507_1590_1809 (_rows : Prices q) : hit1507 q → hit1590 q → hit1809 q → False :=
  fun h1507 h1590 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1590 h1590))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1507_n921 (_rows : Prices q) : hit1507 q → ¬ hit921 q → False :=
  fun h1507 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (down921 h921)) (down921 h921)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1507_n1136 (_rows : Prices q) : hit1507 q → ¬ hit1136 q → False :=
  fun h1507 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (down1136 h1136)) (down1136 h1136)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1507_n1489 (_rows : Prices q) : hit1507 q → ¬ hit1489 q → False :=
  fun h1507 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1489 h1489)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1507_n1496 (_rows : Prices q) : hit1507 q → ¬ hit1496 q → False :=
  fun h1507 h1496 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1496 h1496)) (rowBound49 _rows)) rfl

theorem ban1507_n1636 (_rows : Prices q) : hit1507 q → ¬ hit1636 q → False :=
  fun h1507 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down1636 h1636)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1507_n1646 (_rows : Prices q) : hit1507 q → ¬ hit1646 q → False :=
  fun h1507 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (down1646 h1646)) (down1646 h1646)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1507_n1652 (_rows : Prices q) : hit1507 q → ¬ hit1652 q → False :=
  fun h1507 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (down1652 h1652)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1507_n1992 (_rows : Prices q) : hit1507 q → ¬ hit1992 q → False :=
  fun h1507 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (down1992 h1992)) (down1992 h1992)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1506_n1488 (_rows : Prices q) : hit1506 q → ¬ hit1488 q → False :=
  fun h1506 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1488 h1488)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1503_2045 (_rows : Prices q) : hit1503 q → hit2045 q → False :=
  fun h1503 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2045 h2045))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1503_2009_2027 (_rows : Prices q) : hit1503 q → hit2009 q → hit2027 q → False :=
  fun h1503 h2009 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1503_2005_2041 (_rows : Prices q) : hit1503 q → hit2005 q → hit2041 q → False :=
  fun h1503 h2005 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2041 h2041))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1503_2005_2027 (_rows : Prices q) : hit1503 q → hit2005 q → hit2027 q → False :=
  fun h1503 h2005 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2005 h2005))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1503_1988_2053 (_rows : Prices q) : hit1503 q → hit1988 q → hit2053 q → False :=
  fun h1503 h1988 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1988 h1988))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1503_1983_2073 (_rows : Prices q) : hit1503 q → hit1983 q → hit2073 q → False :=
  fun h1503 h1983 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2073 h2073))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1503_1983_2053 (_rows : Prices q) : hit1503 q → hit1983 q → hit2053 q → False :=
  fun h1503 h1983 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1983 h1983))) (Strict.weak (up2053 h2053))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1503_1923_2061 (_rows : Prices q) : hit1503 q → hit1923 q → hit2061 q → False :=
  fun h1503 h1923 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1923 h1923))) (Strict.weak (up2061 h2061))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1503_1789 (_rows : Prices q) : hit1503 q → hit1789 q → False :=
  fun h1503 h1789 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1789 h1789))) (rowBound47 _rows)) rfl

theorem ban1503_1773_1951 (_rows : Prices q) : hit1503 q → hit1773 q → hit1951 q → False :=
  fun h1503 h1773 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1773 h1773))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1503_1696 (_rows : Prices q) : hit1503 q → hit1696 q → False :=
  fun h1503 h1696 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1696 h1696))) (rowBound66 _rows)) rfl

theorem ban1503_1674 (_rows : Prices q) : hit1503 q → hit1674 q → False :=
  fun h1503 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1674 h1674))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1503_1553_1800 (_rows : Prices q) : hit1503 q → hit1553 q → hit1800 q → False :=
  fun h1503 h1553 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1553 h1553))) (Strict.weak (up1800 h1800))) (rowBound47 _rows)) rfl

theorem ban1502_2132 (_rows : Prices q) : hit1502 q → hit2132 q → False :=
  fun h1502 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up2132 h2132))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1502_2118 (_rows : Prices q) : hit1502 q → hit2118 q → False :=
  fun h1502 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2118 h2118))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1502_2093 (_rows : Prices q) : hit1502 q → hit2093 q → False :=
  fun h1502 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2093 h2093))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1502_2061 (_rows : Prices q) : hit1502 q → hit2061 q → False :=
  fun h1502 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2061 h2061))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1502_1983_2074 (_rows : Prices q) : hit1502 q → hit1983 q → hit2074 q → False :=
  fun h1502 h1983 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1983 h1983))) (Strict.weak (up2074 h2074))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1502_1867_2110 (_rows : Prices q) : hit1502 q → hit1867 q → hit2110 q → False :=
  fun h1502 h1867 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1867 h1867))) (Strict.weak (up2110 h2110))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1502_1789_2129 (_rows : Prices q) : hit1502 q → hit1789 q → hit2129 q → False :=
  fun h1502 h1789 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1789 h1789))) (Strict.weak (up2129 h2129))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1502_1770 (_rows : Prices q) : hit1502 q → hit1770 q → False :=
  fun h1502 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1770 h1770))) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1502_1761 (_rows : Prices q) : hit1502 q → hit1761 q → False :=
  fun h1502 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1502_1696_2078 (_rows : Prices q) : hit1502 q → hit1696 q → hit2078 q → False :=
  fun h1502 h1696 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1696 h1696))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1502_1696_2073 (_rows : Prices q) : hit1502 q → hit1696 q → hit2073 q → False :=
  fun h1502 h1696 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2073 h2073))) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban1502_1696_2053 (_rows : Prices q) : hit1502 q → hit1696 q → hit2053 q → False :=
  fun h1502 h1696 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1696 h1696))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1502_1622_1696 (_rows : Prices q) : hit1502 q → hit1622 q → hit1696 q → False :=
  fun h1502 h1622 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1622 h1622))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1502_1600_2130 (_rows : Prices q) : hit1502 q → hit1600 q → hit2130 q → False :=
  fun h1502 h1600 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1600 h1600))) (Strict.weak (up2130 h2130))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1502_1600_1762 (_rows : Prices q) : hit1502 q → hit1600 q → hit1762 q → False :=
  fun h1502 h1600 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1600 h1600))) (Strict.weak (up1762 h1762))) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1502_1589_1762 (_rows : Prices q) : hit1502 q → hit1589 q → hit1762 q → False :=
  fun h1502 h1589 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1589 h1589))) (Strict.weak (up1762 h1762))) (rowBound47 _rows)) rfl

theorem ban1502_1553_2129 (_rows : Prices q) : hit1502 q → hit1553 q → hit2129 q → False :=
  fun h1502 h1553 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1553 h1553))) (Strict.weak (up2129 h2129))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1502_1522_1696 (_rows : Prices q) : hit1502 q → hit1522 q → hit1696 q → False :=
  fun h1502 h1522 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1522 h1522))) (Strict.weak (up1696 h1696))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_2093 (_rows : Prices q) : hit1501 q → hit2093 q → False :=
  fun h1501 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2093 h2093))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_2080 (_rows : Prices q) : hit1501 q → hit2080 q → False :=
  fun h1501 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2080 h2080))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_2041_2089 (_rows : Prices q) : hit1501 q → hit2041 q → hit2089 q → False :=
  fun h1501 h2041 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2041 h2041))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_2005_2042 (_rows : Prices q) : hit1501 q → hit2005 q → hit2042 q → False :=
  fun h1501 h2005 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2005 h2005))) (Strict.weak (up2042 h2042))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_1990_2042 (_rows : Prices q) : hit1501 q → hit1990 q → hit2042 q → False :=
  fun h1501 h1990 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1990 h1990))) (Strict.weak (up2042 h2042))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_1843_2089 (_rows : Prices q) : hit1501 q → hit1843 q → hit2089 q → False :=
  fun h1501 h1843 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1843 h1843))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_1807_2090 (_rows : Prices q) : hit1501 q → hit1807 q → hit2090 q → False :=
  fun h1501 h1807 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1807 h1807))) (Strict.weak (up2090 h2090))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_1759 (_rows : Prices q) : hit1501 q → hit1759 q → False :=
  fun h1501 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1759 h1759))) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_1747 (_rows : Prices q) : hit1501 q → hit1747 q → False :=
  fun h1501 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1747 h1747))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_1696_2042 (_rows : Prices q) : hit1501 q → hit1696 q → hit2042 q → False :=
  fun h1501 h1696 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2042 h2042))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1501_1696_2041 (_rows : Prices q) : hit1501 q → hit1696 q → hit2041 q → False :=
  fun h1501 h1696 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2041 h2041))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1501_1696_2027 (_rows : Prices q) : hit1501 q → hit1696 q → hit2027 q → False :=
  fun h1501 h1696 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1696 h1696))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1501_1668_2042 (_rows : Prices q) : hit1501 q → hit1668 q → hit2042 q → False :=
  fun h1501 h1668 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2042 h2042))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1501_1589_1751 (_rows : Prices q) : hit1501 q → hit1589 q → hit1751 q → False :=
  fun h1501 h1589 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1589 h1589))) (Strict.weak (up1751 h1751))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_1589_1746 (_rows : Prices q) : hit1501 q → hit1589 q → hit1746 q → False :=
  fun h1501 h1589 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1746 h1746))) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_1589_1741 (_rows : Prices q) : hit1501 q → hit1589 q → hit1741 q → False :=
  fun h1501 h1589 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1741 h1741))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_1589_1696 (_rows : Prices q) : hit1501 q → hit1589 q → hit1696 q → False :=
  fun h1501 h1589 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1589 h1589))) (Strict.weak (up1696 h1696))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_n1488 (_rows : Prices q) : hit1501 q → ¬ hit1488 q → False :=
  fun h1501 h1488 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1488 h1488)) (rowBound50 _rows)) rfl

theorem ban1498_2110 (_rows : Prices q) : hit1498 q → hit2110 q → False :=
  fun h1498 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2110 h2110))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_2107 (_rows : Prices q) : hit1498 q → hit2107 q → False :=
  fun h1498 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2107 h2107))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_1689 (_rows : Prices q) : hit1498 q → hit1689 q → False :=
  fun h1498 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1689 h1689))) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_1674 (_rows : Prices q) : hit1498 q → hit1674 q → False :=
  fun h1498 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1674 h1674))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1498_1659_2089 (_rows : Prices q) : hit1498 q → hit1659 q → hit2089 q → False :=
  fun h1498 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_1651_1751 (_rows : Prices q) : hit1498 q → hit1651 q → hit1751 q → False :=
  fun h1498 h1651 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1651 h1651))) (Strict.weak (up1751 h1751))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_1633_1843 (_rows : Prices q) : hit1498 q → hit1633 q → hit1843 q → False :=
  fun h1498 h1633 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1633 h1633))) (Strict.weak (up1843 h1843))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_1600_1696 (_rows : Prices q) : hit1498 q → hit1600 q → hit1696 q → False :=
  fun h1498 h1600 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1600 h1600))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1498_1593_2130 (_rows : Prices q) : hit1498 q → hit1593 q → hit2130 q → False :=
  fun h1498 h1593 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1498_n924 (_rows : Prices q) : hit1498 q → ¬ hit924 q → False :=
  fun h1498 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down924 h924)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_n1492 (_rows : Prices q) : hit1498 q → ¬ hit1492 q → False :=
  fun h1498 h1492 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1492 h1492)) (rowBound51 _rows)) rfl

theorem ban1498_n1538 (_rows : Prices q) : hit1498 q → ¬ hit1538 q → False :=
  fun h1498 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1538 h1538)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_n1553 (_rows : Prices q) : hit1498 q → ¬ hit1553 q → False :=
  fun h1498 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1553 h1553)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1497_2062 (_rows : Prices q) : hit1497 q → hit2062 q → False :=
  fun h1497 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2062 h2062))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1497_1789_2054 (_rows : Prices q) : hit1497 q → hit1789 q → hit2054 q → False :=
  fun h1497 h1789 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2054 h2054))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1497_1668 (_rows : Prices q) : hit1497 q → hit1668 q → False :=
  fun h1497 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1668 h1668))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1497_1553_2118 (_rows : Prices q) : hit1497 q → hit1553 q → hit2118 q → False :=
  fun h1497 h1553 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1553 h1553))) (Strict.weak (up2118 h2118))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1497_n922 (_rows : Prices q) : hit1497 q → ¬ hit922 q → False :=
  fun h1497 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down922 h922)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1497_n1490 (_rows : Prices q) : hit1497 q → ¬ hit1490 q → False :=
  fun h1497 h1490 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1490 h1490)) (rowBound51 _rows)) rfl

theorem ban1497_n1594 (_rows : Prices q) : hit1497 q → ¬ hit1594 q → False :=
  fun h1497 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1594 h1594)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1496_2135 (_rows : Prices q) : hit1496 q → hit2135 q → False :=
  fun h1496 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2135 h2135))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1496_2041 (_rows : Prices q) : hit1496 q → hit2041 q → False :=
  fun h1496 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2041 h2041))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1496_1779_1809 (_rows : Prices q) : hit1496 q → hit1779 q → hit1809 q → False :=
  fun h1496 h1779 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1779 h1779))) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) rfl

theorem ban1496_1773_1789 (_rows : Prices q) : hit1496 q → hit1773 q → hit1789 q → False :=
  fun h1496 h1773 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1773 h1773))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1496_1600_2013 (_rows : Prices q) : hit1496 q → hit1600 q → hit2013 q → False :=
  fun h1496 h1600 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1600 h1600))) (Strict.weak (up2013 h2013))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1496_1553_2093 (_rows : Prices q) : hit1496 q → hit1553 q → hit2093 q → False :=
  fun h1496 h1553 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1553 h1553))) (Strict.weak (up2093 h2093))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1496_n921 (_rows : Prices q) : hit1496 q → ¬ hit921 q → False :=
  fun h1496 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down921 h921)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1496_n1489 (_rows : Prices q) : hit1496 q → ¬ hit1489 q → False :=
  fun h1496 h1489 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1489 h1489)) (rowBound51 _rows)) rfl

theorem ban1496_n1646 (_rows : Prices q) : hit1496 q → ¬ hit1646 q → False :=
  fun h1496 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1496_n1652 (_rows : Prices q) : hit1496 q → ¬ hit1652 q → False :=
  fun h1496 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1652 h1652)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1496_n1992 (_rows : Prices q) : hit1496 q → ¬ hit1992 q → False :=
  fun h1496 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1992 h1992)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1495_n1488 (_rows : Prices q) : hit1495 q → ¬ hit1488 q → False :=
  fun h1495 h1488 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1488 h1488)) (rowBound51 _rows)) rfl

theorem ban1492_2135 (_rows : Prices q) : hit1492 q → hit2135 q → False :=
  fun h1492 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2135 h2135))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_2110 (_rows : Prices q) : hit1492 q → hit2110 q → False :=
  fun h1492 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2110 h2110))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_2107 (_rows : Prices q) : hit1492 q → hit2107 q → False :=
  fun h1492 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2107 h2107))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_2094 (_rows : Prices q) : hit1492 q → hit2094 q → False :=
  fun h1492 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2094 h2094))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_2010_2027 (_rows : Prices q) : hit1492 q → hit2010 q → hit2027 q → False :=
  fun h1492 h2010 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2010 h2010))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_2005_2042 (_rows : Prices q) : hit1492 q → hit2005 q → hit2042 q → False :=
  fun h1492 h2005 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2042 h2042))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_2005_2027 (_rows : Prices q) : hit1492 q → hit2005 q → hit2027 q → False :=
  fun h1492 h2005 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2005 h2005))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_2004_2089 (_rows : Prices q) : hit1492 q → hit2004 q → hit2089 q → False :=
  fun h1492 h2004 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up2004 h2004))) (Strict.weak (up2089 h2089))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_1988_2053 (_rows : Prices q) : hit1492 q → hit1988 q → hit2053 q → False :=
  fun h1492 h1988 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1988 h1988))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_1983_2053 (_rows : Prices q) : hit1492 q → hit1983 q → hit2053 q → False :=
  fun h1492 h1983 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1983 h1983))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_1928 (_rows : Prices q) : hit1492 q → hit1928 q → False :=
  fun h1492 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1492_1807_1809 (_rows : Prices q) : hit1492 q → hit1807 q → hit1809 q → False :=
  fun h1492 h1807 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1807 h1807))) (Strict.weak (up1809 h1809))) (rowBound71 _rows)) rfl

theorem ban1492_1800 (_rows : Prices q) : hit1492 q → hit1800 q → False :=
  fun h1492 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_1789_1809 (_rows : Prices q) : hit1492 q → hit1789 q → hit1809 q → False :=
  fun h1492 h1789 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1789 h1789))) (Strict.weak (up1809 h1809))) (rowBound74 _rows)) rfl

theorem ban1492_1770_1923 (_rows : Prices q) : hit1492 q → hit1770 q → hit1923 q → False :=
  fun h1492 h1770 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1770 h1770))) (Strict.weak (up1923 h1923))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_1696_1789 (_rows : Prices q) : hit1492 q → hit1696 q → hit1789 q → False :=
  fun h1492 h1696 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1696 h1696))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1492_1683 (_rows : Prices q) : hit1492 q → hit1683 q → False :=
  fun h1492 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_1668 (_rows : Prices q) : hit1492 q → hit1668 q → False :=
  fun h1492 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1668 h1668))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1492_1659_1696 (_rows : Prices q) : hit1492 q → hit1659 q → hit1696 q → False :=
  fun h1492 h1659 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1659 h1659))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1492_1653_2089 (_rows : Prices q) : hit1492 q → hit1653 q → hit2089 q → False :=
  fun h1492 h1653 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1653 h1653))) (Strict.weak (up2089 h2089))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_1653_1696_2041 (_rows : Prices q) : hit1492 q → hit1653 q → hit1696 q → hit2041 q → False :=
  fun h1492 h1653 h1696 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2041 h2041))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1492_1646_1696 (_rows : Prices q) : hit1492 q → hit1646 q → hit1696 q → False :=
  fun h1492 h1646 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1646 h1646))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1492_1600_2132 (_rows : Prices q) : hit1492 q → hit1600 q → hit2132 q → False :=
  fun h1492 h1600 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2132 h2132))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_1600_2118 (_rows : Prices q) : hit1492 q → hit1600 q → hit2118 q → False :=
  fun h1492 h1600 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1600 h1600))) (Strict.weak (up2118 h2118))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_1593_1659_1751 (_rows : Prices q) : hit1492 q → hit1593 q → hit1659 q → hit1751 q → False :=
  fun h1492 h1593 h1659 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1593 h1593))) (Strict.weak (up1659 h1659))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_1593_1633_1751 (_rows : Prices q) : hit1492 q → hit1593 q → hit1633 q → hit1751 q → False :=
  fun h1492 h1593 h1633 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1593 h1593))) (Strict.weak (up1633 h1633))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_1578_1773_2129 (_rows : Prices q) : hit1492 q → hit1578 q → hit1773 q → hit2129 q → False :=
  fun h1492 h1578 h1773 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1773 h1773))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_1567_2118 (_rows : Prices q) : hit1492 q → hit1567 q → hit2118 q → False :=
  fun h1492 h1567 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1567 h1567))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_n924 (_rows : Prices q) : hit1492 q → ¬ hit924 q → False :=
  fun h1492 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down924 h924)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_n1538 (_rows : Prices q) : hit1492 q → ¬ hit1538 q → False :=
  fun h1492 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1538 h1538)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_n1553 (_rows : Prices q) : hit1492 q → ¬ hit1553 q → False :=
  fun h1492 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1553 h1553)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1490_2078 (_rows : Prices q) : hit1490 q → hit2078 q → False :=
  fun h1490 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2078 h2078))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1490_2074 (_rows : Prices q) : hit1490 q → hit2074 q → False :=
  fun h1490 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up2074 h2074))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1490_2073 (_rows : Prices q) : hit1490 q → hit2073 q → False :=
  fun h1490 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2073 h2073))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1490_2062 (_rows : Prices q) : hit1490 q → hit2062 q → False :=
  fun h1490 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up2062 h2062))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1490_1799_1809 (_rows : Prices q) : hit1490 q → hit1799 q → hit1809 q → False :=
  fun h1490 h1799 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1799 h1799))) (Strict.weak (up1809 h1809))) (rowBound71 _rows)) rfl

theorem ban1490_1792 (_rows : Prices q) : hit1490 q → hit1792 q → False :=
  fun h1490 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1490_1789_1809 (_rows : Prices q) : hit1490 q → hit1789 q → hit1809 q → False :=
  fun h1490 h1789 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1789 h1789))) (Strict.weak (up1809 h1809))) (rowBound75 _rows)) rfl

theorem ban1490_1668 (_rows : Prices q) : hit1490 q → hit1668 q → False :=
  fun h1490 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1668 h1668))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1490_1563_2129 (_rows : Prices q) : hit1490 q → hit1563 q → hit2129 q → False :=
  fun h1490 h1563 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up2129 h2129))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1490_1496_1789 (_rows : Prices q) : hit1490 q → hit1496 q → hit1789 q → False :=
  fun h1490 h1496 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1496 h1496))) (Strict.weak (up1789 h1789))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1490_n922 (_rows : Prices q) : hit1490 q → ¬ hit922 q → False :=
  fun h1490 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down922 h922)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1490_n1589 (_rows : Prices q) : hit1490 q → ¬ hit1589 q → False :=
  fun h1490 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1589 h1589)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1490_n1594 (_rows : Prices q) : hit1490 q → ¬ hit1594 q → False :=
  fun h1490 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1594 h1594)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1489_2041 (_rows : Prices q) : hit1489 q → hit2041 q → False :=
  fun h1489 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2041 h2041))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1489_1779_1809 (_rows : Prices q) : hit1489 q → hit1779 q → hit1809 q → False :=
  fun h1489 h1779 h1809 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1779 h1779))) (Strict.weak (up1809 h1809))) rfl

theorem ban1489_1772 (_rows : Prices q) : hit1489 q → hit1772 q → False :=
  fun h1489 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1772 h1772))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1489_1589_1696 (_rows : Prices q) : hit1489 q → hit1589 q → hit1696 q → False :=
  fun h1489 h1589 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1589 h1589))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1489_1553_2093 (_rows : Prices q) : hit1489 q → hit1553 q → hit2093 q → False :=
  fun h1489 h1553 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1553 h1553))) (Strict.weak (up2093 h2093))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1489_1553_2089 (_rows : Prices q) : hit1489 q → hit1553 q → hit2089 q → False :=
  fun h1489 h1553 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up2089 h2089))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1489_n921 (_rows : Prices q) : hit1489 q → ¬ hit921 q → False :=
  fun h1489 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down921 h921)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1489_n1646 (_rows : Prices q) : hit1489 q → ¬ hit1646 q → False :=
  fun h1489 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1646 h1646)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1489_n1652 (_rows : Prices q) : hit1489 q → ¬ hit1652 q → False :=
  fun h1489 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1652 h1652)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_2093 (_rows : Prices q) : hit1488 q → hit2093 q → False :=
  fun h1488 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2093 h2093))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_2092 (_rows : Prices q) : hit1488 q → hit2092 q → False :=
  fun h1488 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up2092 h2092))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_2080 (_rows : Prices q) : hit1488 q → hit2080 q → False :=
  fun h1488 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2080 h2080))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_1843_2110 (_rows : Prices q) : hit1488 q → hit1843 q → hit2110 q → False :=
  fun h1488 h1843 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1843 h1843))) (Strict.weak (up2110 h2110))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_1843_2045 (_rows : Prices q) : hit1488 q → hit1843 q → hit2045 q → False :=
  fun h1488 h1843 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1843 h1843))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_1759_1809 (_rows : Prices q) : hit1488 q → hit1759 q → hit1809 q → False :=
  fun h1488 h1759 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (rowBound71 _rows)) rfl

theorem ban1488_1752 (_rows : Prices q) : hit1488 q → hit1752 q → False :=
  fun h1488 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_1668_2110 (_rows : Prices q) : hit1488 q → hit1668 q → hit2110 q → False :=
  fun h1488 h1668 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1668 h1668))) (Strict.weak (up2110 h2110))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1488_1668_2107 (_rows : Prices q) : hit1488 q → hit1668 q → hit2107 q → False :=
  fun h1488 h1668 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2107 h2107))) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1488_1646_2090 (_rows : Prices q) : hit1488 q → hit1646 q → hit2090 q → False :=
  fun h1488 h1646 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1646 h1646))) (Strict.weak (up2090 h2090))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_1600_1696 (_rows : Prices q) : hit1488 q → hit1600 q → hit1696 q → False :=
  fun h1488 h1600 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1600 h1600))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban1488_1591_1696 (_rows : Prices q) : hit1488 q → hit1591 q → hit1696 q → False :=
  fun h1488 h1591 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1591 h1591))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban1488_1590_1751_1809 (_rows : Prices q) : hit1488 q → hit1590 q → hit1751 q → hit1809 q → False :=
  fun h1488 h1590 h1751 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1590 h1590))) (Strict.weak (up1751 h1751))) (Strict.weak (up1809 h1809))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_1589_1746_1779 (_rows : Prices q) : hit1488 q → hit1589 q → hit1746 q → hit1779 q → False :=
  fun h1488 h1589 h1746 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1589 h1589))) (Strict.weak (up1746 h1746))) (Strict.weak (up1779 h1779))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_1589_1741 (_rows : Prices q) : hit1488 q → hit1589 q → hit1741 q → False :=
  fun h1488 h1589 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_1589_1674 (_rows : Prices q) : hit1488 q → hit1589 q → hit1674 q → False :=
  fun h1488 h1589 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1589 h1589))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1488_1565_1696 (_rows : Prices q) : hit1488 q → hit1565 q → hit1696 q → False :=
  fun h1488 h1565 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1565 h1565))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_1553_2089 (_rows : Prices q) : hit1488 q → hit1553 q → hit2089 q → False :=
  fun h1488 h1553 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1553 h1553))) (Strict.weak (up2089 h2089))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_1553_1593_1751 (_rows : Prices q) : hit1488 q → hit1553 q → hit1593 q → hit1751 q → False :=
  fun h1488 h1553 h1593 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1553 h1553))) (Strict.weak (up1593 h1593))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1474_1589 (_rows : Prices q) : hit1474 q → hit1589 q → False :=
  fun h1474 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1589 h1589))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1474_1567 (_rows : Prices q) : hit1474 q → hit1567 q → False :=
  fun h1474 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1567 h1567))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1474_1553_2092 (_rows : Prices q) : hit1474 q → hit1553 q → hit2092 q → False :=
  fun h1474 h1553 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up2092 h2092))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1474_1502 (_rows : Prices q) : hit1474 q → hit1502 q → False :=
  fun h1474 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1502 h1502))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1474_n1523 (_rows : Prices q) : hit1474 q → ¬ hit1523 q → False :=
  fun h1474 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1523 h1523)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1474_n1648 (_rows : Prices q) : hit1474 q → ¬ hit1648 q → False :=
  fun h1474 h1648 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1648 h1648)) (rowBound59 _rows)) rfl

theorem ban1474_n1762 (_rows : Prices q) : hit1474 q → ¬ hit1762 q → False :=
  fun h1474 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1762 h1762)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1474_n1947 (_rows : Prices q) : hit1474 q → ¬ hit1947 q → False :=
  fun h1474 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1947 h1947)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1474_n2057 (_rows : Prices q) : hit1474 q → ¬ hit2057 q → False :=
  fun h1474 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down2057 h2057)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1474_n2073 (_rows : Prices q) : hit1474 q → ¬ hit2073 q → False :=
  fun h1474 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down2073 h2073)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1470_n1133 (_rows : Prices q) : hit1470 q → ¬ hit1133 q → False :=
  fun h1470 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1133 h1133)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1470_n1140 (_rows : Prices q) : hit1470 q → ¬ hit1140 q → False :=
  fun h1470 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1140 h1140)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1470_n1389 (_rows : Prices q) : hit1470 q → ¬ hit1389 q → False :=
  fun h1470 h1389 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1389 h1389)) (rowBound76 _rows)) rfl

theorem ban1468_n1371 (_rows : Prices q) : hit1468 q → ¬ hit1371 q → False :=
  fun h1468 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1371 h1371)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1465_n1002 (_rows : Prices q) : hit1465 q → ¬ hit1002 q → False :=
  fun h1465 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1002 h1002)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1465_n1329 (_rows : Prices q) : hit1465 q → ¬ hit1329 q → False :=
  fun h1465 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1329 h1329)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1465_n1339 (_rows : Prices q) : hit1465 q → ¬ hit1339 q → False :=
  fun h1465 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1339 h1339)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1465_n1350 (_rows : Prices q) : hit1465 q → ¬ hit1350 q → False :=
  fun h1465 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1350 h1350)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1465_n1351 (_rows : Prices q) : hit1465 q → ¬ hit1351 q → False :=
  fun h1465 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1351 h1351)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1465_n1365 (_rows : Prices q) : hit1465 q → ¬ hit1365 q → False :=
  fun h1465 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1365 h1365)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1465_n1375 (_rows : Prices q) : hit1465 q → ¬ hit1375 q → False :=
  fun h1465 h1375 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1375 h1375)) (rowBound76 _rows)) rfl

theorem ban1465_n1507 (_rows : Prices q) : hit1465 q → ¬ hit1507 q → False :=
  fun h1465 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1507 h1507)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1462_n1371 (_rows : Prices q) : hit1462 q → ¬ hit1371 q → False :=
  fun h1462 h1371 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1371 h1371)) (rowBound76 _rows)) rfl

theorem ban1457_1843 (_rows : Prices q) : hit1457 q → hit1843 q → False :=
  fun h1457 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban1457_1779 (_rows : Prices q) : hit1457 q → hit1779 q → False :=
  fun h1457 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1779 h1779))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1457_n1136 (_rows : Prices q) : hit1457 q → ¬ hit1136 q → False :=
  fun h1457 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1136 h1136)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1457_n1329 (_rows : Prices q) : hit1457 q → ¬ hit1329 q → False :=
  fun h1457 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1329 h1329)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1457_n1339 (_rows : Prices q) : hit1457 q → ¬ hit1339 q → False :=
  fun h1457 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1339 h1339)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1457_n1350 (_rows : Prices q) : hit1457 q → ¬ hit1350 q → False :=
  fun h1457 h1350 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1350 h1350)) (rowBound76 _rows)) rfl

theorem ban1457_n1351 (_rows : Prices q) : hit1457 q → ¬ hit1351 q → False :=
  fun h1457 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1351 h1351)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1457_n1496 (_rows : Prices q) : hit1457 q → ¬ hit1496 q → False :=
  fun h1457 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1496 h1496)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1457_n1656 (_rows : Prices q) : hit1457 q → ¬ hit1656 q → False :=
  fun h1457 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1656 h1656)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1455_n1347 (_rows : Prices q) : hit1455 q → ¬ hit1347 q → False :=
  fun h1455 h1347 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1347 h1347)) (rowBound76 _rows)) rfl

theorem ban1445_n1377 (_rows : Prices q) : hit1445 q → ¬ hit1377 q → False :=
  fun h1445 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1377 h1377)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1442_n1376 (_rows : Prices q) : hit1442 q → ¬ hit1376 q → False :=
  fun h1442 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1376 h1376)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1442_n1377 (_rows : Prices q) : hit1442 q → ¬ hit1377 q → False :=
  fun h1442 h1377 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1377 h1377)) (rowBound75 _rows)) rfl

theorem ban1439_n1110 (_rows : Prices q) : hit1439 q → ¬ hit1110 q → False :=
  fun h1439 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1110 h1110)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1439_n1351 (_rows : Prices q) : hit1439 q → ¬ hit1351 q → False :=
  fun h1439 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1351 h1351)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1439_n1352 (_rows : Prices q) : hit1439 q → ¬ hit1352 q → False :=
  fun h1439 h1352 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1352 h1352)) (rowBound75 _rows)) rfl

theorem ban1439_n1598 (_rows : Prices q) : hit1439 q → ¬ hit1598 q → False :=
  fun h1439 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1598 h1598)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1439_n1824 (_rows : Prices q) : hit1439 q → ¬ hit1824 q → False :=
  fun h1439 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1824 h1824)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_2110 (_rows : Prices q) : hit1412 q → hit2110 q → False :=
  fun h1412 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2110 h2110))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_2010_2027 (_rows : Prices q) : hit1412 q → hit2010 q → hit2027 q → False :=
  fun h1412 h2010 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2010 h2010))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_1990 (_rows : Prices q) : hit1412 q → hit1990 q → False :=
  fun h1412 h1990 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1990 h1990))) (rowBound68 _rows)) rfl

theorem ban1412_1988_2052 (_rows : Prices q) : hit1412 q → hit1988 q → hit2052 q → False :=
  fun h1412 h1988 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1988 h1988))) (Strict.weak (up2052 h2052))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_1651_1868 (_rows : Prices q) : hit1412 q → hit1651 q → hit1868 q → False :=
  fun h1412 h1651 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1651 h1651))) (Strict.weak (up1868 h1868))) (rowBound66 _rows)) (rowBound44 _rows)) rfl

theorem ban1412_1646_2090 (_rows : Prices q) : hit1412 q → hit1646 q → hit2090 q → False :=
  fun h1412 h1646 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up2090 h2090))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_1600_2134 (_rows : Prices q) : hit1412 q → hit1600 q → hit2134 q → False :=
  fun h1412 h1600 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1600 h1600))) (Strict.weak (up2134 h2134))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_n924 (_rows : Prices q) : hit1412 q → ¬ hit924 q → False :=
  fun h1412 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down924 h924)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_n1163 (_rows : Prices q) : hit1412 q → ¬ hit1163 q → False :=
  fun h1412 h1163 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1163 h1163)) (rowBound49 _rows)) rfl

theorem ban1412_n1356 (_rows : Prices q) : hit1412 q → ¬ hit1356 q → False :=
  fun h1412 h1356 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1356 h1356)) (rowBound48 _rows)) rfl

theorem ban1412_n1553 (_rows : Prices q) : hit1412 q → ¬ hit1553 q → False :=
  fun h1412 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1553 h1553)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1402_2010 (_rows : Prices q) : hit1402 q → hit2010 q → False :=
  fun h1402 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up2010 h2010))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_2009 (_rows : Prices q) : hit1402 q → hit2009 q → False :=
  fun h1402 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up2009 h2009))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1992 (_rows : Prices q) : hit1402 q → hit1992 q → False :=
  fun h1402 h1992 => Strict.close (Strict.combine (up1402 h1402) (Strict.weak (up1992 h1992))) rfl

theorem ban1402_1990 (_rows : Prices q) : hit1402 q → hit1990 q → False :=
  fun h1402 h1990 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1990 h1990))) (rowBound59 _rows)) rfl

theorem ban1402_1659 (_rows : Prices q) : hit1402 q → hit1659 q → False :=
  fun h1402 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1659 h1659))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1653 (_rows : Prices q) : hit1402 q → hit1653 q → False :=
  fun h1402 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1653 h1653))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1651 (_rows : Prices q) : hit1402 q → hit1651 q → False :=
  fun h1402 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1651 h1651))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1646 (_rows : Prices q) : hit1402 q → hit1646 q → False :=
  fun h1402 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1646 h1646))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1634_1816 (_rows : Prices q) : hit1402 q → hit1634 q → hit1816 q → False :=
  fun h1402 h1634 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1634_1789 (_rows : Prices q) : hit1402 q → hit1634 q → hit1789 q → False :=
  fun h1402 h1634 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1634 h1634))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1633_2054 (_rows : Prices q) : hit1402 q → hit1633 q → hit2054 q → False :=
  fun h1402 h1633 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1633_1816 (_rows : Prices q) : hit1402 q → hit1633 q → hit1816 q → False :=
  fun h1402 h1633 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1633 h1633))) (Strict.weak (up1816 h1816))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1633_1771 (_rows : Prices q) : hit1402 q → hit1633 q → hit1771 q → False :=
  fun h1402 h1633 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1633 h1633))) (Strict.weak (up1771 h1771))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1624_1807 (_rows : Prices q) : hit1402 q → hit1624 q → hit1807 q → False :=
  fun h1402 h1624 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1624 h1624))) (Strict.weak (up1807 h1807))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1624_1800 (_rows : Prices q) : hit1402 q → hit1624 q → hit1800 q → False :=
  fun h1402 h1624 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1800 h1800))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1622_1720 (_rows : Prices q) : hit1402 q → hit1622 q → hit1720 q → False :=
  fun h1402 h1622 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1600_1648 (_rows : Prices q) : hit1402 q → hit1600 q → hit1648 q → False :=
  fun h1402 h1600 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1600 h1600))) (Strict.weak (up1648 h1648))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1589_1648 (_rows : Prices q) : hit1402 q → hit1589 q → hit1648 q → False :=
  fun h1402 h1589 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1589 h1589))) (Strict.weak (up1648 h1648))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1565_1696_2054 (_rows : Prices q) : hit1402 q → hit1565 q → hit1696 q → hit2054 q → False :=
  fun h1402 h1565 h1696 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1565 h1565))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1402_1565_1674 (_rows : Prices q) : hit1402 q → hit1565 q → hit1674 q → False :=
  fun h1402 h1565 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1565 h1565))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1402_1565_1668 (_rows : Prices q) : hit1402 q → hit1565 q → hit1668 q → False :=
  fun h1402 h1565 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1557_2094 (_rows : Prices q) : hit1402 q → hit1557 q → hit2094 q → False :=
  fun h1402 h1557 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1557 h1557))) (Strict.weak (up2094 h2094))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1527_1947 (_rows : Prices q) : hit1402 q → hit1527 q → hit1947 q → False :=
  fun h1402 h1527 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1947 h1947))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1525 (_rows : Prices q) : hit1402 q → hit1525 q → False :=
  fun h1402 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1501_1689 (_rows : Prices q) : hit1402 q → hit1501 q → hit1689 q → False :=
  fun h1402 h1501 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1501 h1501))) (Strict.weak (up1689 h1689))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1488_1983 (_rows : Prices q) : hit1402 q → hit1488 q → hit1983 q → False :=
  fun h1402 h1488 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1488 h1488))) (Strict.weak (up1983 h1983))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_1488_1689_1809 (_rows : Prices q) : hit1402 q → hit1488 q → hit1689 q → hit1809 q → False :=
  fun h1402 h1488 h1689 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1488 h1488))) (Strict.weak (up1689 h1689))) (Strict.weak (up1809 h1809))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_n918 (_rows : Prices q) : hit1402 q → ¬ hit918 q → False :=
  fun h1402 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down918 h918)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_n1326 (_rows : Prices q) : hit1402 q → ¬ hit1326 q → False :=
  fun h1402 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1326 h1326)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1402_n1372 (_rows : Prices q) : hit1402 q → ¬ hit1372 q → False :=
  fun h1402 h1372 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1372 h1372)) (rowBound50 _rows)) rfl

theorem ban1402_n1773 (_rows : Prices q) : hit1402 q → ¬ hit1773 q → False :=
  fun h1402 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1773 h1773)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_n1779 (_rows : Prices q) : hit1402 q → ¬ hit1779 q → False :=
  fun h1402 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1779 h1779)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_n1843 (_rows : Prices q) : hit1402 q → ¬ hit1843 q → False :=
  fun h1402 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1843 h1843)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_n2028 (_rows : Prices q) : hit1402 q → ¬ hit2028 q → False :=
  fun h1402 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down2028 h2028)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_n2041 (_rows : Prices q) : hit1402 q → ¬ hit2041 q → False :=
  fun h1402 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2041 h2041)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1402_n2042 (_rows : Prices q) : hit1402 q → ¬ hit2042 q → False :=
  fun h1402 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down2042 h2042)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_2009 (_rows : Prices q) : hit1401 q → hit2009 q → False :=
  fun h1401 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2009 h2009))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1987 (_rows : Prices q) : hit1401 q → hit1987 q → False :=
  fun h1401 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1987 h1987))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1983 (_rows : Prices q) : hit1401 q → hit1983 q → False :=
  fun h1401 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1983 h1983))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1976 (_rows : Prices q) : hit1401 q → hit1976 q → False :=
  fun h1401 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1976 h1976))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1923 (_rows : Prices q) : hit1401 q → hit1923 q → False :=
  fun h1401 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1923 h1923))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1740 (_rows : Prices q) : hit1401 q → hit1740 q → False :=
  fun h1401 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1740 h1740))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1651_1773 (_rows : Prices q) : hit1401 q → hit1651 q → hit1773 q → False :=
  fun h1401 h1651 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1651 h1651))) (Strict.weak (up1773 h1773))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1633_1843 (_rows : Prices q) : hit1401 q → hit1633 q → hit1843 q → False :=
  fun h1401 h1633 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1633_1816_2041 (_rows : Prices q) : hit1401 q → hit1633 q → hit1816 q → hit2041 q → False :=
  fun h1401 h1633 h1816 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1633_1816_2027 (_rows : Prices q) : hit1401 q → hit1633 q → hit1816 q → hit2027 q → False :=
  fun h1401 h1633 h1816 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1633 h1633))) (Strict.weak (up1816 h1816))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1600 (_rows : Prices q) : hit1401 q → hit1600 q → False :=
  fun h1401 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1600 h1600))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1595 (_rows : Prices q) : hit1401 q → hit1595 q → False :=
  fun h1401 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1595 h1595))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1594 (_rows : Prices q) : hit1401 q → hit1594 q → False :=
  fun h1401 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1594 h1594))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1593 (_rows : Prices q) : hit1401 q → hit1593 q → False :=
  fun h1401 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1593 h1593))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1591_1992 (_rows : Prices q) : hit1401 q → hit1591 q → hit1992 q → False :=
  fun h1401 h1591 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1591 h1591))) (Strict.weak (up1992 h1992))) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1589 (_rows : Prices q) : hit1401 q → hit1589 q → False :=
  fun h1401 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1589 h1589))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1579_1816 (_rows : Prices q) : hit1401 q → hit1579 q → hit1816 q → False :=
  fun h1401 h1579 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1579_1809 (_rows : Prices q) : hit1401 q → hit1579 q → hit1809 q → False :=
  fun h1401 h1579 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1579 h1579))) (Strict.weak (up1809 h1809))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1579_1807 (_rows : Prices q) : hit1401 q → hit1579 q → hit1807 q → False :=
  fun h1401 h1579 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1579 h1579))) (Strict.weak (up1807 h1807))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1578_1816 (_rows : Prices q) : hit1401 q → hit1578 q → hit1816 q → False :=
  fun h1401 h1578 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1567_2045 (_rows : Prices q) : hit1401 q → hit1567 q → hit2045 q → False :=
  fun h1401 h1567 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1567 h1567))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1567_1807_1819 (_rows : Prices q) : hit1401 q → hit1567 q → hit1807 q → hit1819 q → False :=
  fun h1401 h1567 h1807 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1567 h1567))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1819 h1819))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1567_1800 (_rows : Prices q) : hit1401 q → hit1567 q → hit1800 q → False :=
  fun h1401 h1567 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1567_1720_1789 (_rows : Prices q) : hit1401 q → hit1567 q → hit1720 q → hit1789 q → False :=
  fun h1401 h1567 h1720 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1567_1696 (_rows : Prices q) : hit1401 q → hit1567 q → hit1696 q → False :=
  fun h1401 h1567 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1567 h1567))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1567_1689_1809 (_rows : Prices q) : hit1401 q → hit1567 q → hit1689 q → hit1809 q → False :=
  fun h1401 h1567 h1689 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1567 h1567))) (Strict.weak (up1689 h1689))) (Strict.weak (up1809 h1809))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1567_1668 (_rows : Prices q) : hit1401 q → hit1567 q → hit1668 q → False :=
  fun h1401 h1567 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1567 h1567))) (Strict.weak (up1668 h1668))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1527 (_rows : Prices q) : hit1401 q → hit1527 q → False :=
  fun h1401 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1502_2135 (_rows : Prices q) : hit1401 q → hit1502 q → hit2135 q → False :=
  fun h1401 h1502 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1502 h1502))) (Strict.weak (up2135 h2135))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1502_2098 (_rows : Prices q) : hit1401 q → hit1502 q → hit2098 q → False :=
  fun h1401 h1502 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2098 h2098))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1502_2045 (_rows : Prices q) : hit1401 q → hit1502 q → hit2045 q → False :=
  fun h1401 h1502 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1502 h1502))) (Strict.weak (up2045 h2045))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1502_1807 (_rows : Prices q) : hit1401 q → hit1502 q → hit1807 q → False :=
  fun h1401 h1502 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1502 h1502))) (Strict.weak (up1807 h1807))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1502_1696 (_rows : Prices q) : hit1401 q → hit1502 q → hit1696 q → False :=
  fun h1401 h1502 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1502 h1502))) (Strict.weak (up1696 h1696))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1502_1689 (_rows : Prices q) : hit1401 q → hit1502 q → hit1689 q → False :=
  fun h1401 h1502 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1502 h1502))) (Strict.weak (up1689 h1689))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_n1523 (_rows : Prices q) : hit1401 q → ¬ hit1523 q → False :=
  fun h1401 h1523 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1523 h1523)) (rowBound60 _rows)) rfl

theorem ban1401_n2014 (_rows : Prices q) : hit1401 q → ¬ hit2014 q → False :=
  fun h1401 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2014 h2014)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_n2054 (_rows : Prices q) : hit1401 q → ¬ hit2054 q → False :=
  fun h1401 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2054 h2054)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_n2057 (_rows : Prices q) : hit1401 q → ¬ hit2057 q → False :=
  fun h1401 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2057 h2057)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_n2062 (_rows : Prices q) : hit1401 q → ¬ hit2062 q → False :=
  fun h1401 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2062 h2062)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_n2073 (_rows : Prices q) : hit1401 q → ¬ hit2073 q → False :=
  fun h1401 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2073 h2073)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_n2074 (_rows : Prices q) : hit1401 q → ¬ hit2074 q → False :=
  fun h1401 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2074 h2074)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_2010 (_rows : Prices q) : hit1400 q → hit2010 q → False :=
  fun h1400 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2010 h2010))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1981 (_rows : Prices q) : hit1400 q → hit1981 q → False :=
  fun h1400 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1981 h1981))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1653_1773 (_rows : Prices q) : hit1400 q → hit1653 q → hit1773 q → False :=
  fun h1400 h1653 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1653 h1653))) (Strict.weak (up1773 h1773))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1624_1843 (_rows : Prices q) : hit1400 q → hit1624 q → hit1843 q → False :=
  fun h1400 h1624 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1624 h1624))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1558 (_rows : Prices q) : hit1400 q → hit1558 q → False :=
  fun h1400 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1558 h1558))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1557 (_rows : Prices q) : hit1400 q → hit1557 q → False :=
  fun h1400 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1557 h1557))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1553 (_rows : Prices q) : hit1400 q → hit1553 q → False :=
  fun h1400 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1553 h1553))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1542_2041 (_rows : Prices q) : hit1400 q → hit1542 q → hit2041 q → False :=
  fun h1400 h1542 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1542 h1542))) (Strict.weak (up2041 h2041))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1542_2027 (_rows : Prices q) : hit1400 q → hit1542 q → hit2027 q → False :=
  fun h1400 h1542 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1542 h1542))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1542_1720 (_rows : Prices q) : hit1400 q → hit1542 q → hit1720 q → False :=
  fun h1400 h1542 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1542 h1542))) (Strict.weak (up1720 h1720))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1542_1589_1751 (_rows : Prices q) : hit1400 q → hit1542 q → hit1589 q → hit1751 q → False :=
  fun h1400 h1542 h1589 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1542 h1542))) (Strict.weak (up1589 h1589))) (Strict.weak (up1751 h1751))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1539 (_rows : Prices q) : hit1400 q → hit1539 q → False :=
  fun h1400 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban1400_1538 (_rows : Prices q) : hit1400 q → hit1538 q → False :=
  fun h1400 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1527 (_rows : Prices q) : hit1400 q → hit1527 q → False :=
  fun h1400 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1501_1779 (_rows : Prices q) : hit1400 q → hit1501 q → hit1779 q → False :=
  fun h1400 h1501 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1501 h1501))) (Strict.weak (up1779 h1779))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1488_1589_1749 (_rows : Prices q) : hit1400 q → hit1488 q → hit1589 q → hit1749 q → False :=
  fun h1400 h1488 h1589 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1401_1567 (_rows : Prices q) : hit1400 q → hit1401 q → hit1567 q → False :=
  fun h1400 h1401 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1567 h1567))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_n1522 (_rows : Prices q) : hit1400 q → ¬ hit1522 q → False :=
  fun h1400 h1522 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1522 h1522)) (rowBound60 _rows)) rfl

theorem ban1400_n2095 (_rows : Prices q) : hit1400 q → ¬ hit2095 q → False :=
  fun h1400 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down2095 h2095)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_n2098 (_rows : Prices q) : hit1400 q → ¬ hit2098 q → False :=
  fun h1400 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down2098 h2098)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_n2107 (_rows : Prices q) : hit1400 q → ¬ hit2107 q → False :=
  fun h1400 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down2107 h2107)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1326 (_rows : Prices q) : hit1397 q → ¬ hit1326 q → False :=
  fun h1397 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1326 h1326)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1345 (_rows : Prices q) : hit1397 q → ¬ hit1345 q → False :=
  fun h1397 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1345 h1345)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1358 (_rows : Prices q) : hit1397 q → ¬ hit1358 q → False :=
  fun h1397 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1358 h1358)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1397_n1372 (_rows : Prices q) : hit1397 q → ¬ hit1372 q → False :=
  fun h1397 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1372 h1372)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1397_n1382 (_rows : Prices q) : hit1397 q → ¬ hit1382 q → False :=
  fun h1397 h1382 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1382 h1382)) (rowBound51 _rows)) rfl

theorem ban1397_n1502 (_rows : Prices q) : hit1397 q → ¬ hit1502 q → False :=
  fun h1397 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1502 h1502)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1395_n1356 (_rows : Prices q) : hit1395 q → ¬ hit1356 q → False :=
  fun h1395 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1356 h1356)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1394_1662 (_rows : Prices q) : hit1394 q → hit1662 q → False :=
  fun h1394 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1662 h1662))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1394_n1018 (_rows : Prices q) : hit1394 q → ¬ hit1018 q → False :=
  fun h1394 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (down1018 h1018)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1394_n1051 (_rows : Prices q) : hit1394 q → ¬ hit1051 q → False :=
  fun h1394 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (down1051 h1051)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1394_n1332 (_rows : Prices q) : hit1394 q → ¬ hit1332 q → False :=
  fun h1394 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1332 h1332)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1394_n1343 (_rows : Prices q) : hit1394 q → ¬ hit1343 q → False :=
  fun h1394 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1343 h1343)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1394_n1351 (_rows : Prices q) : hit1394 q → ¬ hit1351 q → False :=
  fun h1394 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1351 h1351)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1394_n1355 (_rows : Prices q) : hit1394 q → ¬ hit1355 q → False :=
  fun h1394 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1355 h1355)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1394_n1356 (_rows : Prices q) : hit1394 q → ¬ hit1356 q → False :=
  fun h1394 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (down1356 h1356)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1394_n1376 (_rows : Prices q) : hit1394 q → ¬ hit1376 q → False :=
  fun h1394 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1376 h1376)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1394_n1380 (_rows : Prices q) : hit1394 q → ¬ hit1380 q → False :=
  fun h1394 h1380 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1380 h1380)) (rowBound51 _rows)) rfl

theorem ban1394_n1412 (_rows : Prices q) : hit1394 q → ¬ hit1412 q → False :=
  fun h1394 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (down1412 h1412)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1394_n1492 (_rows : Prices q) : hit1394 q → ¬ hit1492 q → False :=
  fun h1394 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1492 h1492)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1394_n1825 (_rows : Prices q) : hit1394 q → ¬ hit1825 q → False :=
  fun h1394 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1825 h1825)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1394_n2015 (_rows : Prices q) : hit1394 q → ¬ hit2015 q → False :=
  fun h1394 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (down2015 h2015)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1394_n2054 (_rows : Prices q) : hit1394 q → ¬ hit2054 q → False :=
  fun h1394 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down2054 h2054)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1393_n1342 (_rows : Prices q) : hit1393 q → ¬ hit1342 q → False :=
  fun h1393 h1342 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1342 h1342)) (rowBound48 _rows)) rfl

theorem ban1393_n1354 (_rows : Prices q) : hit1393 q → ¬ hit1354 q → False :=
  fun h1393 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1354 h1354)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1393_n1379 (_rows : Prices q) : hit1393 q → ¬ hit1379 q → False :=
  fun h1393 h1379 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1379 h1379)) (rowBound51 _rows)) rfl

theorem ban1393_n1501 (_rows : Prices q) : hit1393 q → ¬ hit1501 q → False :=
  fun h1393 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1501 h1501)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1393_n1622 (_rows : Prices q) : hit1393 q → ¬ hit1622 q → False :=
  fun h1393 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1622 h1622)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1391_n957 (_rows : Prices q) : hit1391 q → ¬ hit957 q → False :=
  fun h1391 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down957 h957)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1391_n963 (_rows : Prices q) : hit1391 q → ¬ hit963 q → False :=
  fun h1391 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down963 h963)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1391_n1107 (_rows : Prices q) : hit1391 q → ¬ hit1107 q → False :=
  fun h1391 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1107 h1107)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1391_n1340 (_rows : Prices q) : hit1391 q → ¬ hit1340 q → False :=
  fun h1391 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1340 h1340)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1391_n1351 (_rows : Prices q) : hit1391 q → ¬ hit1351 q → False :=
  fun h1391 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1351 h1351)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1391_n1352 (_rows : Prices q) : hit1391 q → ¬ hit1352 q → False :=
  fun h1391 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1352 h1352)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1391_n1366 (_rows : Prices q) : hit1391 q → ¬ hit1366 q → False :=
  fun h1391 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1366 h1366)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1391_n1376 (_rows : Prices q) : hit1391 q → ¬ hit1376 q → False :=
  fun h1391 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1376 h1376)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1391_n1377 (_rows : Prices q) : hit1391 q → ¬ hit1377 q → False :=
  fun h1391 h1377 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1377 h1377)) (rowBound51 _rows)) rfl

theorem ban1391_n1497 (_rows : Prices q) : hit1391 q → ¬ hit1497 q → False :=
  fun h1391 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1497 h1497)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1391_n1503 (_rows : Prices q) : hit1391 q → ¬ hit1503 q → False :=
  fun h1391 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1503 h1503)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1391_n1514 (_rows : Prices q) : hit1391 q → ¬ hit1514 q → False :=
  fun h1391 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1514 h1514)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1391_n1584 (_rows : Prices q) : hit1391 q → ¬ hit1584 q → False :=
  fun h1391 h1584 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1584 h1584)) (rowBound66 _rows)) rfl

theorem ban1391_n1598 (_rows : Prices q) : hit1391 q → ¬ hit1598 q → False :=
  fun h1391 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (down1598 h1598)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1391_n1824 (_rows : Prices q) : hit1391 q → ¬ hit1824 q → False :=
  fun h1391 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1824 h1824)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1391_n1920 (_rows : Prices q) : hit1391 q → ¬ hit1920 q → False :=
  fun h1391 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1920 h1920)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1391_n1923 (_rows : Prices q) : hit1391 q → ¬ hit1923 q → False :=
  fun h1391 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1923 h1923)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1391_n2028 (_rows : Prices q) : hit1391 q → ¬ hit2028 q → False :=
  fun h1391 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down2028 h2028)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1390_n1351 (_rows : Prices q) : hit1390 q → ¬ hit1351 q → False :=
  fun h1390 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1351 h1351)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1390_n1376 (_rows : Prices q) : hit1390 q → ¬ hit1376 q → False :=
  fun h1390 h1376 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1376 h1376)) (rowBound51 _rows)) rfl

theorem ban1390_n1503 (_rows : Prices q) : hit1390 q → ¬ hit1503 q → False :=
  fun h1390 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1503 h1503)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1390_n1518 (_rows : Prices q) : hit1390 q → ¬ hit1518 q → False :=
  fun h1390 h1518 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1518 h1518)) (rowBound60 _rows)) rfl

theorem ban1389_n973 (_rows : Prices q) : hit1389 q → ¬ hit973 q → False :=
  fun h1389 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down973 h973)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1389_n1133 (_rows : Prices q) : hit1389 q → ¬ hit1133 q → False :=
  fun h1389 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1133 h1133)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1389_n1140 (_rows : Prices q) : hit1389 q → ¬ hit1140 q → False :=
  fun h1389 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1140 h1140)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1389_n1329 (_rows : Prices q) : hit1389 q → ¬ hit1329 q → False :=
  fun h1389 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1329 h1329)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1389_n1351 (_rows : Prices q) : hit1389 q → ¬ hit1351 q → False :=
  fun h1389 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1351 h1351)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1389_n1375 (_rows : Prices q) : hit1389 q → ¬ hit1375 q → False :=
  fun h1389 h1375 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1375 h1375)) (rowBound51 _rows)) rfl

theorem ban1389_n1376 (_rows : Prices q) : hit1389 q → ¬ hit1376 q → False :=
  fun h1389 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1376 h1376)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1389_n1646 (_rows : Prices q) : hit1389 q → ¬ hit1646 q → False :=
  fun h1389 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (down1646 h1646)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1389_n1656 (_rows : Prices q) : hit1389 q → ¬ hit1656 q → False :=
  fun h1389 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (down1656 h1656)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1389_n1823 (_rows : Prices q) : hit1389 q → ¬ hit1823 q → False :=
  fun h1389 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1823 h1823)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1389_n1947 (_rows : Prices q) : hit1389 q → ¬ hit1947 q → False :=
  fun h1389 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1947 h1947)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1389_n1992 (_rows : Prices q) : hit1389 q → ¬ hit1992 q → False :=
  fun h1389 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (down1992 h1992)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1389_n2054 (_rows : Prices q) : hit1389 q → ¬ hit2054 q → False :=
  fun h1389 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down2054 h2054)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1386_n1372 (_rows : Prices q) : hit1386 q → ¬ hit1372 q → False :=
  fun h1386 h1372 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1372 h1372)) (rowBound51 _rows)) rfl

theorem ban1385_n1347 (_rows : Prices q) : hit1385 q → ¬ hit1347 q → False :=
  fun h1385 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1347 h1347)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n1371 (_rows : Prices q) : hit1385 q → ¬ hit1371 q → False :=
  fun h1385 h1371 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1371 h1371)) (rowBound51 _rows)) rfl

theorem ban1382_1867 (_rows : Prices q) : hit1382 q → hit1867 q → False :=
  fun h1382 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1867 h1867))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1382_1809 (_rows : Prices q) : hit1382 q → hit1809 q → False :=
  fun h1382 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1809 h1809))) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1382_n1326 (_rows : Prices q) : hit1382 q → ¬ hit1326 q → False :=
  fun h1382 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1326 h1326)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1382_n1345 (_rows : Prices q) : hit1382 q → ¬ hit1345 q → False :=
  fun h1382 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1345 h1345)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1382_n1358 (_rows : Prices q) : hit1382 q → ¬ hit1358 q → False :=
  fun h1382 h1358 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1358 h1358)) (rowBound49 _rows)) rfl

theorem ban1382_n1372 (_rows : Prices q) : hit1382 q → ¬ hit1372 q → False :=
  fun h1382 h1372 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1372 h1372)) (rowBound62 _rows)) rfl

theorem ban1382_n1502 (_rows : Prices q) : hit1382 q → ¬ hit1502 q → False :=
  fun h1382 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1502 h1502)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1380_1600_2120 (_rows : Prices q) : hit1380 q → hit1600 q → hit2120 q → False :=
  fun h1380 h1600 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2120 h2120))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1380_n1332 (_rows : Prices q) : hit1380 q → ¬ hit1332 q → False :=
  fun h1380 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1332 h1332)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1380_n1355 (_rows : Prices q) : hit1380 q → ¬ hit1355 q → False :=
  fun h1380 h1355 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1355 h1355)) (rowBound49 _rows)) rfl

theorem ban1380_n1368 (_rows : Prices q) : hit1380 q → ¬ hit1368 q → False :=
  fun h1380 h1368 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1368 h1368)) (rowBound52 _rows)) rfl

theorem ban1380_n1492 (_rows : Prices q) : hit1380 q → ¬ hit1492 q → False :=
  fun h1380 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1492 h1492)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1379_1809 (_rows : Prices q) : hit1379 q → hit1809 q → False :=
  fun h1379 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1809 h1809))) (rowBound68 _rows)) (rowBound60 _rows)) rfl

theorem ban1379_1697 (_rows : Prices q) : hit1379 q → hit1697 q → False :=
  fun h1379 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1697 h1697))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1379_n1342 (_rows : Prices q) : hit1379 q → ¬ hit1342 q → False :=
  fun h1379 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1342 h1342)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1379_n1354 (_rows : Prices q) : hit1379 q → ¬ hit1354 q → False :=
  fun h1379 h1354 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1354 h1354)) (rowBound49 _rows)) rfl

theorem ban1379_n1501 (_rows : Prices q) : hit1379 q → ¬ hit1501 q → False :=
  fun h1379 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1501 h1501)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1379_n1622 (_rows : Prices q) : hit1379 q → ¬ hit1622 q → False :=
  fun h1379 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1622 h1622)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1377_n922 (_rows : Prices q) : hit1377 q → ¬ hit922 q → False :=
  fun h1377 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down922 h922)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_n996 (_rows : Prices q) : hit1377 q → ¬ hit996 q → False :=
  fun h1377 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down996 h996)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_n1351 (_rows : Prices q) : hit1377 q → ¬ hit1351 q → False :=
  fun h1377 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1351 h1351)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban1377_n1352 (_rows : Prices q) : hit1377 q → ¬ hit1352 q → False :=
  fun h1377 h1352 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1352 h1352)) (rowBound49 _rows)) rfl

theorem ban1377_n1366 (_rows : Prices q) : hit1377 q → ¬ hit1366 q → False :=
  fun h1377 h1366 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1366 h1366)) (rowBound52 _rows)) rfl

theorem ban1377_n1376 (_rows : Prices q) : hit1377 q → ¬ hit1376 q → False :=
  fun h1377 h1376 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1376 h1376)) (rowBound75 _rows)) rfl

theorem ban1377_n1490 (_rows : Prices q) : hit1377 q → ¬ hit1490 q → False :=
  fun h1377 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1490 h1490)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_n1497 (_rows : Prices q) : hit1377 q → ¬ hit1497 q → False :=
  fun h1377 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1497 h1497)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_n1503 (_rows : Prices q) : hit1377 q → ¬ hit1503 q → False :=
  fun h1377 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1503 h1503)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_n1514 (_rows : Prices q) : hit1377 q → ¬ hit1514 q → False :=
  fun h1377 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1514 h1514)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_n1576 (_rows : Prices q) : hit1377 q → ¬ hit1576 q → False :=
  fun h1377 h1576 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1576 h1576)) (rowBound66 _rows)) rfl

theorem ban1377_n1598 (_rows : Prices q) : hit1377 q → ¬ hit1598 q → False :=
  fun h1377 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1598 h1598)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_n1773 (_rows : Prices q) : hit1377 q → ¬ hit1773 q → False :=
  fun h1377 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1773 h1773)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_n1779 (_rows : Prices q) : hit1377 q → ¬ hit1779 q → False :=
  fun h1377 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1779 h1779)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_n1824 (_rows : Prices q) : hit1377 q → ¬ hit1824 q → False :=
  fun h1377 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1824 h1824)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_n1920 (_rows : Prices q) : hit1377 q → ¬ hit1920 q → False :=
  fun h1377 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1920 h1920)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_n1923 (_rows : Prices q) : hit1377 q → ¬ hit1923 q → False :=
  fun h1377 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1923 h1923)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_n2081 (_rows : Prices q) : hit1377 q → ¬ hit2081 q → False :=
  fun h1377 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down2081 h2081)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1376_1990_2028 (_rows : Prices q) : hit1376 q → hit1990 q → hit2028 q → False :=
  fun h1376 h1990 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1376_1809 (_rows : Prices q) : hit1376 q → hit1809 q → False :=
  fun h1376 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1809 h1809))) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1376_1779_1951 (_rows : Prices q) : hit1376 q → hit1779 q → hit1951 q → False :=
  fun h1376 h1779 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1779 h1779))) (Strict.weak (up1951 h1951))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban1376_1652_1868 (_rows : Prices q) : hit1376 q → hit1652 q → hit1868 q → False :=
  fun h1376 h1652 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1652 h1652))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1376_1579_2078_2129 (_rows : Prices q) : hit1376 q → hit1579 q → hit2078 q → hit2129 q → False :=
  fun h1376 h1579 h2078 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2129 h2129))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1376_1557_2094 (_rows : Prices q) : hit1376 q → hit1557 q → hit2094 q → False :=
  fun h1376 h1557 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1557 h1557))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1376_1553_2094 (_rows : Prices q) : hit1376 q → hit1553 q → hit2094 q → False :=
  fun h1376 h1553 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1553 h1553))) (Strict.weak (up2094 h2094))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1376_n1351 (_rows : Prices q) : hit1376 q → ¬ hit1351 q → False :=
  fun h1376 h1351 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1351 h1351)) (rowBound49 _rows)) rfl

theorem ban1376_n1503 (_rows : Prices q) : hit1376 q → ¬ hit1503 q → False :=
  fun h1376 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1503 h1503)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban1376_n1514 (_rows : Prices q) : hit1376 q → ¬ hit1514 q → False :=
  fun h1376 h1514 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1514 h1514)) (rowBound60 _rows)) rfl

theorem ban1375_n921 (_rows : Prices q) : hit1375 q → ¬ hit921 q → False :=
  fun h1375 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down921 h921)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_n1002 (_rows : Prices q) : hit1375 q → ¬ hit1002 q → False :=
  fun h1375 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1002 h1002)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_n1133 (_rows : Prices q) : hit1375 q → ¬ hit1133 q → False :=
  fun h1375 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1133 h1133)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_n1136 (_rows : Prices q) : hit1375 q → ¬ hit1136 q → False :=
  fun h1375 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (down1136 h1136)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_n1329 (_rows : Prices q) : hit1375 q → ¬ hit1329 q → False :=
  fun h1375 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1329 h1329)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_n1339 (_rows : Prices q) : hit1375 q → ¬ hit1339 q → False :=
  fun h1375 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1339 h1339)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1375_n1350 (_rows : Prices q) : hit1375 q → ¬ hit1350 q → False :=
  fun h1375 h1350 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1350 h1350)) (rowBound49 _rows)) rfl

theorem ban1375_n1351 (_rows : Prices q) : hit1375 q → ¬ hit1351 q → False :=
  fun h1375 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1351 h1351)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1375_n1365 (_rows : Prices q) : hit1375 q → ¬ hit1365 q → False :=
  fun h1375 h1365 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1365 h1365)) (rowBound52 _rows)) rfl

theorem ban1375_n1376 (_rows : Prices q) : hit1375 q → ¬ hit1376 q → False :=
  fun h1375 h1376 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1376 h1376)) (rowBound76 _rows)) rfl

theorem ban1375_n1496 (_rows : Prices q) : hit1375 q → ¬ hit1496 q → False :=
  fun h1375 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1496 h1496)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1375_n1503 (_rows : Prices q) : hit1375 q → ¬ hit1503 q → False :=
  fun h1375 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1503 h1503)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1375_n1507 (_rows : Prices q) : hit1375 q → ¬ hit1507 q → False :=
  fun h1375 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1507 h1507)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1375_n1514 (_rows : Prices q) : hit1375 q → ¬ hit1514 q → False :=
  fun h1375 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1514 h1514)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1375_n1617 (_rows : Prices q) : hit1375 q → ¬ hit1617 q → False :=
  fun h1375 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1617 h1617)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1375_n1622 (_rows : Prices q) : hit1375 q → ¬ hit1622 q → False :=
  fun h1375 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (down1622 h1622)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_n1646 (_rows : Prices q) : hit1375 q → ¬ hit1646 q → False :=
  fun h1375 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1646 h1646)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_n1648 (_rows : Prices q) : hit1375 q → ¬ hit1648 q → False :=
  fun h1375 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1648 h1648)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_n1652 (_rows : Prices q) : hit1375 q → ¬ hit1652 q → False :=
  fun h1375 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (down1652 h1652)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_n1656 (_rows : Prices q) : hit1375 q → ¬ hit1656 q → False :=
  fun h1375 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1656 h1656)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_n1823 (_rows : Prices q) : hit1375 q → ¬ hit1823 q → False :=
  fun h1375 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1823 h1823)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_n1947 (_rows : Prices q) : hit1375 q → ¬ hit1947 q → False :=
  fun h1375 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1947 h1947)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_n1992 (_rows : Prices q) : hit1375 q → ¬ hit1992 q → False :=
  fun h1375 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1992 h1992)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1372_2010 (_rows : Prices q) : hit1372 q → hit2010 q → False :=
  fun h1372 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up2010 h2010))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1372_2009 (_rows : Prices q) : hit1372 q → hit2009 q → False :=
  fun h1372 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1372_2005 (_rows : Prices q) : hit1372 q → hit2005 q → False :=
  fun h1372 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2005 h2005))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1372_1809_2004 (_rows : Prices q) : hit1372 q → hit1809 q → hit2004 q → False :=
  fun h1372 h1809 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1809 h1809))) (Strict.weak (up2004 h2004))) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban1372_1646_1816 (_rows : Prices q) : hit1372 q → hit1646 q → hit1816 q → False :=
  fun h1372 h1646 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1646 h1646))) (Strict.weak (up1816 h1816))) (rowBound47 _rows)) rfl

theorem ban1372_1634_1696 (_rows : Prices q) : hit1372 q → hit1634 q → hit1696 q → False :=
  fun h1372 h1634 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1634 h1634))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1372_1565_1760 (_rows : Prices q) : hit1372 q → hit1565 q → hit1760 q → False :=
  fun h1372 h1565 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1565 h1565))) (Strict.weak (up1760 h1760))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1372_1557_1800 (_rows : Prices q) : hit1372 q → hit1557 q → hit1800 q → False :=
  fun h1372 h1557 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1557 h1557))) (Strict.weak (up1800 h1800))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1372_1498_1651 (_rows : Prices q) : hit1372 q → hit1498 q → hit1651 q → False :=
  fun h1372 h1498 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1498 h1498))) (Strict.weak (up1651 h1651))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1372_1488_1800 (_rows : Prices q) : hit1372 q → hit1488 q → hit1800 q → False :=
  fun h1372 h1488 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1488 h1488))) (Strict.weak (up1800 h1800))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1372_n1326 (_rows : Prices q) : hit1372 q → ¬ hit1326 q → False :=
  fun h1372 h1326 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1326 h1326)) (rowBound48 _rows)) rfl

theorem ban1372_n1773 (_rows : Prices q) : hit1372 q → ¬ hit1773 q → False :=
  fun h1372 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1773 h1773)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1372_n1779 (_rows : Prices q) : hit1372 q → ¬ hit1779 q → False :=
  fun h1372 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1779 h1779)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1371_1816 (_rows : Prices q) : hit1371 q → hit1816 q → False :=
  fun h1371 h1816 => Strict.close (Strict.combine (up1371 h1371) (Strict.weak (up1816 h1816))) rfl

theorem ban1371_1779_1817 (_rows : Prices q) : hit1371 q → hit1779 q → hit1817 q → False :=
  fun h1371 h1779 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1371_1689_1819 (_rows : Prices q) : hit1371 q → hit1689 q → hit1819 q → False :=
  fun h1371 h1689 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1689 h1689))) (Strict.weak (up1819 h1819))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1371_n1347 (_rows : Prices q) : hit1371 q → ¬ hit1347 q → False :=
  fun h1371 h1347 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1347 h1347)) (rowBound49 _rows)) rfl

theorem ban1368_1923 (_rows : Prices q) : hit1368 q → hit1923 q → False :=
  fun h1368 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1923 h1923))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1368_1527_2120 (_rows : Prices q) : hit1368 q → hit1527 q → hit2120 q → False :=
  fun h1368 h1527 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2120 h2120))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1368_n924 (_rows : Prices q) : hit1368 q → ¬ hit924 q → False :=
  fun h1368 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (down924 h924)) (down924 h924)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1368_n1018 (_rows : Prices q) : hit1368 q → ¬ hit1018 q → False :=
  fun h1368 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (down1018 h1018)) (down1018 h1018)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1368_n1051 (_rows : Prices q) : hit1368 q → ¬ hit1051 q → False :=
  fun h1368 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (down1051 h1051)) (down1051 h1051)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1368_n1073 (_rows : Prices q) : hit1368 q → ¬ hit1073 q → False :=
  fun h1368 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1073 h1073)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1368_n1163 (_rows : Prices q) : hit1368 q → ¬ hit1163 q → False :=
  fun h1368 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (down1163 h1163)) (down1163 h1163)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1368_n1332 (_rows : Prices q) : hit1368 q → ¬ hit1332 q → False :=
  fun h1368 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1332 h1332)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1368_n1343 (_rows : Prices q) : hit1368 q → ¬ hit1343 q → False :=
  fun h1368 h1343 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1343 h1343)) (rowBound49 _rows)) rfl

theorem ban1368_n1356 (_rows : Prices q) : hit1368 q → ¬ hit1356 q → False :=
  fun h1368 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1356 h1356)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1368_n1412 (_rows : Prices q) : hit1368 q → ¬ hit1412 q → False :=
  fun h1368 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (down1412 h1412)) (down1412 h1412)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1368_n1492 (_rows : Prices q) : hit1368 q → ¬ hit1492 q → False :=
  fun h1368 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1492 h1492)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1368_n1498 (_rows : Prices q) : hit1368 q → ¬ hit1498 q → False :=
  fun h1368 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1498 h1498)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban1368_n1509 (_rows : Prices q) : hit1368 q → ¬ hit1509 q → False :=
  fun h1368 h1509 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1509 h1509)) (rowBound60 _rows)) rfl

theorem ban1368_n1538 (_rows : Prices q) : hit1368 q → ¬ hit1538 q → False :=
  fun h1368 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (down1538 h1538)) (down1538 h1538)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1368_n1553 (_rows : Prices q) : hit1368 q → ¬ hit1553 q → False :=
  fun h1368 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (down1553 h1553)) (down1553 h1553)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1368_n1779 (_rows : Prices q) : hit1368 q → ¬ hit1779 q → False :=
  fun h1368 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1779 h1779)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_2054 (_rows : Prices q) : hit1366 q → hit2054 q → False :=
  fun h1366 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_1947 (_rows : Prices q) : hit1366 q → hit1947 q → False :=
  fun h1366 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1947 h1947))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_1662 (_rows : Prices q) : hit1366 q → hit1662 q → False :=
  fun h1366 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1662 h1662))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_1525_1696 (_rows : Prices q) : hit1366 q → hit1525 q → hit1696 q → False :=
  fun h1366 h1525 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1525 h1525))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1366_1496_1789 (_rows : Prices q) : hit1366 q → hit1496 q → hit1789 q → False :=
  fun h1366 h1496 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1496 h1496))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_n922 (_rows : Prices q) : hit1366 q → ¬ hit922 q → False :=
  fun h1366 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (down922 h922)) (down922 h922)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_n1107 (_rows : Prices q) : hit1366 q → ¬ hit1107 q → False :=
  fun h1366 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1107 h1107)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_n1110 (_rows : Prices q) : hit1366 q → ¬ hit1110 q → False :=
  fun h1366 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (down1110 h1110)) (down1110 h1110)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_n1330 (_rows : Prices q) : hit1366 q → ¬ hit1330 q → False :=
  fun h1366 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1330 h1330)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1366_n1340 (_rows : Prices q) : hit1366 q → ¬ hit1340 q → False :=
  fun h1366 h1340 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1340 h1340)) (rowBound49 _rows)) rfl

theorem ban1366_n1490 (_rows : Prices q) : hit1366 q → ¬ hit1490 q → False :=
  fun h1366 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1490 h1490)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1366_n1497 (_rows : Prices q) : hit1366 q → ¬ hit1497 q → False :=
  fun h1366 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1497 h1497)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban1366_n1589 (_rows : Prices q) : hit1366 q → ¬ hit1589 q → False :=
  fun h1366 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (down1589 h1589)) (down1589 h1589)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_n1590 (_rows : Prices q) : hit1366 q → ¬ hit1590 q → False :=
  fun h1366 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (down1590 h1590)) (down1590 h1590)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_n1594 (_rows : Prices q) : hit1366 q → ¬ hit1594 q → False :=
  fun h1366 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (down1594 h1594)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_n1779 (_rows : Prices q) : hit1366 q → ¬ hit1779 q → False :=
  fun h1366 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1779 h1779)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_1964 (_rows : Prices q) : hit1365 q → hit1964 q → False :=
  fun h1365 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_1920 (_rows : Prices q) : hit1365 q → hit1920 q → False :=
  fun h1365 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1920 h1920))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_1832 (_rows : Prices q) : hit1365 q → hit1832 q → False :=
  fun h1365 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1832 h1832))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_1829 (_rows : Prices q) : hit1365 q → hit1829 q → False :=
  fun h1365 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1829 h1829))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_1818 (_rows : Prices q) : hit1365 q → hit1818 q → False :=
  fun h1365 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_1589_1809 (_rows : Prices q) : hit1365 q → hit1589 q → hit1809 q → False :=
  fun h1365 h1589 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1589 h1589))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1365_1553_2081 (_rows : Prices q) : hit1365 q → hit1553 q → hit2081 q → False :=
  fun h1365 h1553 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1553 h1553))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_n921 (_rows : Prices q) : hit1365 q → ¬ hit921 q → False :=
  fun h1365 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (down921 h921)) (down921 h921)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_n1133 (_rows : Prices q) : hit1365 q → ¬ hit1133 q → False :=
  fun h1365 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1133 h1133)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_n1136 (_rows : Prices q) : hit1365 q → ¬ hit1136 q → False :=
  fun h1365 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (down1136 h1136)) (down1136 h1136)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_n1329 (_rows : Prices q) : hit1365 q → ¬ hit1329 q → False :=
  fun h1365 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1329 h1329)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1365_n1339 (_rows : Prices q) : hit1365 q → ¬ hit1339 q → False :=
  fun h1365 h1339 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1339 h1339)) (rowBound49 _rows)) rfl

theorem ban1365_n1489 (_rows : Prices q) : hit1365 q → ¬ hit1489 q → False :=
  fun h1365 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1489 h1489)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1365_n1496 (_rows : Prices q) : hit1365 q → ¬ hit1496 q → False :=
  fun h1365 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1496 h1496)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban1365_n1507 (_rows : Prices q) : hit1365 q → ¬ hit1507 q → False :=
  fun h1365 h1507 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1507 h1507)) (rowBound60 _rows)) rfl

theorem ban1365_n1617 (_rows : Prices q) : hit1365 q → ¬ hit1617 q → False :=
  fun h1365 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1617 h1617)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1365_n1622 (_rows : Prices q) : hit1365 q → ¬ hit1622 q → False :=
  fun h1365 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1622 h1622)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_n1636 (_rows : Prices q) : hit1365 q → ¬ hit1636 q → False :=
  fun h1365 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1636 h1636)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_n1646 (_rows : Prices q) : hit1365 q → ¬ hit1646 q → False :=
  fun h1365 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (down1646 h1646)) (down1646 h1646)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_n1652 (_rows : Prices q) : hit1365 q → ¬ hit1652 q → False :=
  fun h1365 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (down1652 h1652)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_n1992 (_rows : Prices q) : hit1365 q → ¬ hit1992 q → False :=
  fun h1365 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (down1992 h1992)) (down1992 h1992)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1362_n1326 (_rows : Prices q) : hit1362 q → ¬ hit1326 q → False :=
  fun h1362 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1326 h1326)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1358_1789_1867 (_rows : Prices q) : hit1358 q → hit1789 q → hit1867 q → False :=
  fun h1358 h1789 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1789 h1789))) (Strict.weak (up1867 h1867))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1358_1696 (_rows : Prices q) : hit1358 q → hit1696 q → False :=
  fun h1358 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1696 h1696))) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1358_n1326 (_rows : Prices q) : hit1358 q → ¬ hit1326 q → False :=
  fun h1358 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1326 h1326)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1358_n1345 (_rows : Prices q) : hit1358 q → ¬ hit1345 q → False :=
  fun h1358 h1345 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1345 h1345)) (rowBound52 _rows)) rfl

theorem ban1358_n1502 (_rows : Prices q) : hit1358 q → ¬ hit1502 q → False :=
  fun h1358 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1502 h1502)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1356_2093 (_rows : Prices q) : hit1356 q → hit2093 q → False :=
  fun h1356 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2093 h2093))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1356_1800 (_rows : Prices q) : hit1356 q → hit1800 q → False :=
  fun h1356 h1800 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1800 h1800))) (rowBound60 _rows)) rfl

theorem ban1356_1773_2009 (_rows : Prices q) : hit1356 q → hit1773 q → hit2009 q → False :=
  fun h1356 h1773 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1773 h1773))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1356_1720_2110 (_rows : Prices q) : hit1356 q → hit1720 q → hit2110 q → False :=
  fun h1356 h1720 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1720 h1720))) (Strict.weak (up2110 h2110))) (rowBound71 _rows)) rfl

theorem ban1356_1720_2045 (_rows : Prices q) : hit1356 q → hit1720 q → hit2045 q → False :=
  fun h1356 h1720 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1720 h1720))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1356_1696_1983 (_rows : Prices q) : hit1356 q → hit1696 q → hit1983 q → False :=
  fun h1356 h1696 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1696 h1696))) (Strict.weak (up1983 h1983))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban1356_1646_1752 (_rows : Prices q) : hit1356 q → hit1646 q → hit1752 q → False :=
  fun h1356 h1646 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1646 h1646))) (Strict.weak (up1752 h1752))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F423111
