import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1340_1650_1959 (_rows : Prices q) : hit1340 q → hit1650 q → hit1959 q → False :=
  fun h1340 h1650 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1650 h1650))) (Strict.weak (up1959 h1959))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1340_1644 (_rows : Prices q) : hit1340 q → hit1644 q → False :=
  fun h1340 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1644 h1644))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1340_1585_2124 (_rows : Prices q) : hit1340 q → hit1585 q → hit2124 q → False :=
  fun h1340 h1585 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1340_1585_1730_2133 (_rows : Prices q) : hit1340 q → hit1585 q → hit1730 q → hit2133 q → False :=
  fun h1340 h1585 h1730 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1585 h1585))) (Strict.weak (up1730 h1730))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1340_1585_1651 (_rows : Prices q) : hit1340 q → hit1585 q → hit1651 q → False :=
  fun h1340 h1585 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1585 h1585))) (Strict.weak (up1651 h1651))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1582_2124 (_rows : Prices q) : hit1340 q → hit1582 q → hit2124 q → False :=
  fun h1340 h1582 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1578_2099 (_rows : Prices q) : hit1340 q → hit1578 q → hit2099 q → False :=
  fun h1340 h1578 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2099 h2099))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1577_2124 (_rows : Prices q) : hit1340 q → hit1577 q → hit2124 q → False :=
  fun h1340 h1577 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2124 h2124))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1575_1629 (_rows : Prices q) : hit1340 q → hit1575 q → hit1629 q → False :=
  fun h1340 h1575 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1629 h1629))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1568_2124 (_rows : Prices q) : hit1340 q → hit1568 q → hit2124 q → False :=
  fun h1340 h1568 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1568 h1568))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1340_1542_2124 (_rows : Prices q) : hit1340 q → hit1542 q → hit2124 q → False :=
  fun h1340 h1542 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1340_1542_2123 (_rows : Prices q) : hit1340 q → hit1542 q → hit2123 q → False :=
  fun h1340 h1542 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2123 h2123))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1340_1542_1847 (_rows : Prices q) : hit1340 q → hit1542 q → hit1847 q → False :=
  fun h1340 h1542 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1542 h1542))) (Strict.weak (up1847 h1847))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1340_1542_1651 (_rows : Prices q) : hit1340 q → hit1542 q → hit1651 q → False :=
  fun h1340 h1542 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1542 h1542))) (Strict.weak (up1651 h1651))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1539_2133 (_rows : Prices q) : hit1340 q → hit1539 q → hit2133 q → False :=
  fun h1340 h1539 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1539_2124 (_rows : Prices q) : hit1340 q → hit1539 q → hit2124 q → False :=
  fun h1340 h1539 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1539_2123 (_rows : Prices q) : hit1340 q → hit1539 q → hit2123 q → False :=
  fun h1340 h1539 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1535_2028 (_rows : Prices q) : hit1340 q → hit1535 q → hit2028 q → False :=
  fun h1340 h1535 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1535_1728 (_rows : Prices q) : hit1340 q → hit1535 q → hit1728 q → False :=
  fun h1340 h1535 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1535 h1535))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1535_1656 (_rows : Prices q) : hit1340 q → hit1535 q → hit1656 q → False :=
  fun h1340 h1535 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1535 h1535))) (Strict.weak (up1656 h1656))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1535_1650 (_rows : Prices q) : hit1340 q → hit1535 q → hit1650 q → False :=
  fun h1340 h1535 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1535 h1535))) (Strict.weak (up1650 h1650))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1534_2133_2179 (_rows : Prices q) : hit1340 q → hit1534 q → hit2133 q → hit2179 q → False :=
  fun h1340 h1534 h2133 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1534 h1534))) (Strict.weak (up2133 h2133))) (Strict.weak (up2179 h2179))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1340_1534_2124 (_rows : Prices q) : hit1340 q → hit1534 q → hit2124 q → False :=
  fun h1340 h1534 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1534_2123 (_rows : Prices q) : hit1340 q → hit1534 q → hit2123 q → False :=
  fun h1340 h1534 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2123 h2123))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1534_1999_2133_2188 (_rows : Prices q) : hit1340 q → hit1534 q → hit1999 q → hit2133 q → hit2188 q → False :=
  fun h1340 h1534 h1999 h2133 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1534 h1534))) (Strict.weak (up1999 h1999))) (Strict.weak (up2133 h2133))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1340_1534_1958_2133_2188 (_rows : Prices q) : hit1340 q → hit1534 q → hit1958 q → hit2133 q → hit2188 q → False :=
  fun h1340 h1534 h1958 h2133 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1958 h1958))) (Strict.weak (up2133 h2133))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1340_1534_1674_1719 (_rows : Prices q) : hit1340 q → hit1534 q → hit1674 q → hit1719 q → False :=
  fun h1340 h1534 h1674 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1534 h1534))) (Strict.weak (up1674 h1674))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1532_1674_1814 (_rows : Prices q) : hit1340 q → hit1532 q → hit1674 q → hit1814 q → False :=
  fun h1340 h1532 h1674 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1532 h1532))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1814 h1814))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1532_1650_1727_2098 (_rows : Prices q) : hit1340 q → hit1532 q → hit1650 q → hit1727 q → hit2098 q → False :=
  fun h1340 h1532 h1650 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1532 h1532))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1340_1532_1635 (_rows : Prices q) : hit1340 q → hit1532 q → hit1635 q → False :=
  fun h1340 h1532 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1532 h1532))) (Strict.weak (up1635 h1635))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1532_1560 (_rows : Prices q) : hit1340 q → hit1532 q → hit1560 q → False :=
  fun h1340 h1532 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1532 h1532))) (Strict.weak (up1560 h1560))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1529_2133 (_rows : Prices q) : hit1340 q → hit1529 q → hit2133 q → False :=
  fun h1340 h1529 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1529 h1529))) (Strict.weak (up2133 h2133))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1340_1475_1532_2028 (_rows : Prices q) : hit1340 q → hit1475 q → hit1532 q → hit2028 q → False :=
  fun h1340 h1475 h1532 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1475 h1475))) (Strict.weak (up1532 h1532))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1340_1409_1727_2124 (_rows : Prices q) : hit1340 q → hit1409 q → hit1727 q → hit2124 q → False :=
  fun h1340 h1409 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1340_n1259 (_rows : Prices q) : hit1340 q → ¬ hit1259 q → False :=
  fun h1340 h1259 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1259 h1259)) (rowBound81 _rows)) rfl

theorem ban1340_n1890 (_rows : Prices q) : hit1340 q → ¬ hit1890 q → False :=
  fun h1340 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1890 h1890)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_1577_1674_1718 (_rows : Prices q) : hit1339 q → hit1577 q → hit1674 q → hit1718 q → False :=
  fun h1339 h1577 h1674 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1577 h1577))) (Strict.weak (up1674 h1674))) (Strict.weak (up1718 h1718))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1339_1532_1727_2044 (_rows : Prices q) : hit1339 q → hit1532 q → hit1727 q → hit2044 q → False :=
  fun h1339 h1532 h1727 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1339_n1251 (_rows : Prices q) : hit1339 q → ¬ hit1251 q → False :=
  fun h1339 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1251 h1251)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1339_n1255 (_rows : Prices q) : hit1339 q → ¬ hit1255 q → False :=
  fun h1339 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1255 h1255)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1339_n1258 (_rows : Prices q) : hit1339 q → ¬ hit1258 q → False :=
  fun h1339 h1258 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1258 h1258)) (rowBound81 _rows)) rfl

theorem ban1339_n1259 (_rows : Prices q) : hit1339 q → ¬ hit1259 q → False :=
  fun h1339 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1259 h1259)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1339_n1260 (_rows : Prices q) : hit1339 q → ¬ hit1260 q → False :=
  fun h1339 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1260 h1260)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1339_n1336 (_rows : Prices q) : hit1339 q → ¬ hit1336 q → False :=
  fun h1339 h1336 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1336 h1336)) (rowBound77 _rows)) rfl

theorem ban1339_n1340 (_rows : Prices q) : hit1339 q → ¬ hit1340 q → False :=
  fun h1339 h1340 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1340 h1340)) (rowBound80 _rows)) rfl

theorem ban1339_n1453 (_rows : Prices q) : hit1339 q → ¬ hit1453 q → False :=
  fun h1339 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1453 h1453)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1339_n1890 (_rows : Prices q) : hit1339 q → ¬ hit1890 q → False :=
  fun h1339 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1890 h1890)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_n2084 (_rows : Prices q) : hit1339 q → ¬ hit2084 q → False :=
  fun h1339 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2084 h2084)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1337_1729 (_rows : Prices q) : hit1337 q → hit1729 q → False :=
  fun h1337 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1337_1644 (_rows : Prices q) : hit1337 q → hit1644 q → False :=
  fun h1337 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1644 h1644))) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_n1382 (_rows : Prices q) : hit1337 q → ¬ hit1382 q → False :=
  fun h1337 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1382 h1382)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1729 (_rows : Prices q) : hit1336 q → hit1729 q → False :=
  fun h1336 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1336_1728_2179 (_rows : Prices q) : hit1336 q → hit1728 q → hit2179 q → False :=
  fun h1336 h1728 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1728 h1728))) (Strict.weak (up2179 h2179))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1336_1671_1727 (_rows : Prices q) : hit1336 q → hit1671 q → hit1727 q → False :=
  fun h1336 h1671 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1671 h1671))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1656_1730 (_rows : Prices q) : hit1336 q → hit1656 q → hit1730 q → False :=
  fun h1336 h1656 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1656 h1656))) (Strict.weak (up1730 h1730))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1336_1651_1959 (_rows : Prices q) : hit1336 q → hit1651 q → hit1959 q → False :=
  fun h1336 h1651 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1651 h1651))) (Strict.weak (up1959 h1959))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1336_1651_1902 (_rows : Prices q) : hit1336 q → hit1651 q → hit1902 q → False :=
  fun h1336 h1651 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1651 h1651))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1336_1650_1959 (_rows : Prices q) : hit1336 q → hit1650 q → hit1959 q → False :=
  fun h1336 h1650 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1650 h1650))) (Strict.weak (up1959 h1959))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1336_1650_1902 (_rows : Prices q) : hit1336 q → hit1650 q → hit1902 q → False :=
  fun h1336 h1650 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1650 h1650))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1336_1650_1854 (_rows : Prices q) : hit1336 q → hit1650 q → hit1854 q → False :=
  fun h1336 h1650 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1650 h1650))) (Strict.weak (up1854 h1854))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1336_1650_1749 (_rows : Prices q) : hit1336 q → hit1650 q → hit1749 q → False :=
  fun h1336 h1650 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1650 h1650))) (Strict.weak (up1749 h1749))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1336_1650_1730 (_rows : Prices q) : hit1336 q → hit1650 q → hit1730 q → False :=
  fun h1336 h1650 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1650 h1650))) (Strict.weak (up1730 h1730))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1336_1650_1667_1744 (_rows : Prices q) : hit1336 q → hit1650 q → hit1667 q → hit1744 q → False :=
  fun h1336 h1650 h1667 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1650 h1650))) (Strict.weak (up1667 h1667))) (Strict.weak (up1744 h1744))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1336_1644 (_rows : Prices q) : hit1336 q → hit1644 q → False :=
  fun h1336 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1644 h1644))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1336_1595 (_rows : Prices q) : hit1336 q → hit1595 q → False :=
  fun h1336 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1595 h1595))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1585_2031 (_rows : Prices q) : hit1336 q → hit1585 q → hit2031 q → False :=
  fun h1336 h1585 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2031 h2031))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1336_1585_1651 (_rows : Prices q) : hit1336 q → hit1585 q → hit1651 q → False :=
  fun h1336 h1585 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1585 h1585))) (Strict.weak (up1651 h1651))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1582_2124 (_rows : Prices q) : hit1336 q → hit1582 q → hit2124 q → False :=
  fun h1336 h1582 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1582_2099 (_rows : Prices q) : hit1336 q → hit1582 q → hit2099 q → False :=
  fun h1336 h1582 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2099 h2099))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1582_1844_2044 (_rows : Prices q) : hit1336 q → hit1582 q → hit1844 q → hit2044 q → False :=
  fun h1336 h1582 h1844 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1844 h1844))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1582_1817_2044 (_rows : Prices q) : hit1336 q → hit1582 q → hit1817 q → hit2044 q → False :=
  fun h1336 h1582 h1817 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1817 h1817))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1578_2030 (_rows : Prices q) : hit1336 q → hit1578 q → hit2030 q → False :=
  fun h1336 h1578 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2030 h2030))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1578_2029 (_rows : Prices q) : hit1336 q → hit1578 q → hit2029 q → False :=
  fun h1336 h1578 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1578_2027 (_rows : Prices q) : hit1336 q → hit1578 q → hit2027 q → False :=
  fun h1336 h1578 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1578_1651 (_rows : Prices q) : hit1336 q → hit1578 q → hit1651 q → False :=
  fun h1336 h1578 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1578 h1578))) (Strict.weak (up1651 h1651))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1577_2031 (_rows : Prices q) : hit1336 q → hit1577 q → hit2031 q → False :=
  fun h1336 h1577 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2031 h2031))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1577_1651 (_rows : Prices q) : hit1336 q → hit1577 q → hit1651 q → False :=
  fun h1336 h1577 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1577 h1577))) (Strict.weak (up1651 h1651))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1577_1650_2027 (_rows : Prices q) : hit1336 q → hit1577 q → hit1650 q → hit2027 q → False :=
  fun h1336 h1577 h1650 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1542_2028 (_rows : Prices q) : hit1336 q → hit1542 q → hit2028 q → False :=
  fun h1336 h1542 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2028 h2028))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1336_1539_2124 (_rows : Prices q) : hit1336 q → hit1539 q → hit2124 q → False :=
  fun h1336 h1539 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1539_2099 (_rows : Prices q) : hit1336 q → hit1539 q → hit2099 q → False :=
  fun h1336 h1539 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2099 h2099))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1539_2098 (_rows : Prices q) : hit1336 q → hit1539 q → hit2098 q → False :=
  fun h1336 h1539 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1539_2028 (_rows : Prices q) : hit1336 q → hit1539 q → hit2028 q → False :=
  fun h1336 h1539 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1539_1656 (_rows : Prices q) : hit1336 q → hit1539 q → hit1656 q → False :=
  fun h1336 h1539 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1539 h1539))) (Strict.weak (up1656 h1656))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1535_2030 (_rows : Prices q) : hit1336 q → hit1535 q → hit2030 q → False :=
  fun h1336 h1535 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2030 h2030))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1535_2028 (_rows : Prices q) : hit1336 q → hit1535 q → hit2028 q → False :=
  fun h1336 h1535 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2028 h2028))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1534_2044_2179 (_rows : Prices q) : hit1336 q → hit1534 q → hit2044 q → hit2179 q → False :=
  fun h1336 h1534 h2044 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1534 h1534))) (Strict.weak (up2044 h2044))) (Strict.weak (up2179 h2179))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1336_1534_2028 (_rows : Prices q) : hit1336 q → hit1534 q → hit2028 q → False :=
  fun h1336 h1534 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2028 h2028))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1534_1656_2030 (_rows : Prices q) : hit1336 q → hit1534 q → hit1656 q → hit2030 q → False :=
  fun h1336 h1534 h1656 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1532_2031 (_rows : Prices q) : hit1336 q → hit1532 q → hit2031 q → False :=
  fun h1336 h1532 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up2031 h2031))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1336_1532_2028 (_rows : Prices q) : hit1336 q → hit1532 q → hit2028 q → False :=
  fun h1336 h1532 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up2028 h2028))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban1336_1532_1727_2059 (_rows : Prices q) : hit1336 q → hit1532 q → hit1727 q → hit2059 q → False :=
  fun h1336 h1532 h1727 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1336_1532_1727_2027_2124 (_rows : Prices q) : hit1336 q → hit1532 q → hit1727 q → hit2027 q → hit2124 q → False :=
  fun h1336 h1532 h1727 h2027 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1336_1532_1674_1727_2027 (_rows : Prices q) : hit1336 q → hit1532 q → hit1674 q → hit1727 q → hit2027 q → False :=
  fun h1336 h1532 h1674 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1532 h1532))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1336_1532_1560_2030 (_rows : Prices q) : hit1336 q → hit1532 q → hit1560 q → hit2030 q → False :=
  fun h1336 h1532 h1560 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1560 h1560))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1532_1560_2027 (_rows : Prices q) : hit1336 q → hit1532 q → hit1560 q → hit2027 q → False :=
  fun h1336 h1532 h1560 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1529_2028 (_rows : Prices q) : hit1336 q → hit1529 q → hit2028 q → False :=
  fun h1336 h1529 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1529 h1529))) (Strict.weak (up2028 h2028))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1336_1466_1728 (_rows : Prices q) : hit1336 q → hit1466 q → hit1728 q → False :=
  fun h1336 h1466 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1466 h1466))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1410_1727 (_rows : Prices q) : hit1336 q → hit1410 q → hit1727 q → False :=
  fun h1336 h1410 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1410 h1410))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1409_1727 (_rows : Prices q) : hit1336 q → hit1409 q → hit1727 q → False :=
  fun h1336 h1409 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1405_1539 (_rows : Prices q) : hit1336 q → hit1405 q → hit1539 q → False :=
  fun h1336 h1405 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1405 h1405))) (Strict.weak (up1539 h1539))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1404_1529_1727 (_rows : Prices q) : hit1336 q → hit1404 q → hit1529 q → hit1727 q → False :=
  fun h1336 h1404 h1529 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1404 h1404))) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_n1255 (_rows : Prices q) : hit1336 q → ¬ hit1255 q → False :=
  fun h1336 h1255 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1255 h1255)) (rowBound81 _rows)) rfl

theorem ban1336_n1453 (_rows : Prices q) : hit1336 q → ¬ hit1453 q → False :=
  fun h1336 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1453 h1453)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1335_n1336 (_rows : Prices q) : hit1335 q → ¬ hit1336 q → False :=
  fun h1335 h1336 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1336 h1336)) (rowBound79 _rows)) rfl

theorem ban1335_n1382 (_rows : Prices q) : hit1335 q → ¬ hit1382 q → False :=
  fun h1335 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1382 h1382)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1334_1595 (_rows : Prices q) : hit1334 q → hit1595 q → False :=
  fun h1334 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1595 h1595))) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1334_1582_2133 (_rows : Prices q) : hit1334 q → hit1582 q → hit2133 q → False :=
  fun h1334 h1582 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1582_2124 (_rows : Prices q) : hit1334 q → hit1582 q → hit2124 q → False :=
  fun h1334 h1582 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1578_2027 (_rows : Prices q) : hit1334 q → hit1578 q → hit2027 q → False :=
  fun h1334 h1578 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1570 (_rows : Prices q) : hit1334 q → hit1570 q → False :=
  fun h1334 h1570 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1570 h1570))) (rowBound62 _rows)) rfl

theorem ban1334_1539_2124 (_rows : Prices q) : hit1334 q → hit1539 q → hit2124 q → False :=
  fun h1334 h1539 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1536_1727 (_rows : Prices q) : hit1334 q → hit1536 q → hit1727 q → False :=
  fun h1334 h1536 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1536 h1536))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1334_1535_2044 (_rows : Prices q) : hit1334 q → hit1535 q → hit2044 q → False :=
  fun h1334 h1535 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1534_1959_2188 (_rows : Prices q) : hit1334 q → hit1534 q → hit1959 q → hit2188 q → False :=
  fun h1334 h1534 h1959 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1534 h1534))) (Strict.weak (up1959 h1959))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1334_1534_1719 (_rows : Prices q) : hit1334 q → hit1534 q → hit1719 q → False :=
  fun h1334 h1534 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1719 h1719))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1334_1532_1727 (_rows : Prices q) : hit1334 q → hit1532 q → hit1727 q → False :=
  fun h1334 h1532 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1334_1481_1728 (_rows : Prices q) : hit1334 q → hit1481 q → hit1728 q → False :=
  fun h1334 h1481 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1334_1405_1539_1727 (_rows : Prices q) : hit1334 q → hit1405 q → hit1539 q → hit1727 q → False :=
  fun h1334 h1405 h1539 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1405 h1405))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_n1253 (_rows : Prices q) : hit1334 q → ¬ hit1253 q → False :=
  fun h1334 h1253 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1253 h1253)) (rowBound81 _rows)) rfl

theorem ban1332_1746 (_rows : Prices q) : hit1332 q → hit1746 q → False :=
  fun h1332 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1585_1738_2029 (_rows : Prices q) : hit1332 q → hit1585 q → hit1738 q → hit2029 q → False :=
  fun h1332 h1585 h1738 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1738 h1738))) (Strict.weak (up2029 h2029))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1332_1577_2031 (_rows : Prices q) : hit1332 q → hit1577 q → hit2031 q → False :=
  fun h1332 h1577 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2031 h2031))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1332_1577_2029 (_rows : Prices q) : hit1332 q → hit1577 q → hit2029 q → False :=
  fun h1332 h1577 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2029 h2029))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_1566 (_rows : Prices q) : hit1332 q → hit1566 q → False :=
  fun h1332 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1566 h1566))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1332_1532_2008_2044 (_rows : Prices q) : hit1332 q → hit1532 q → hit2008 q → hit2044 q → False :=
  fun h1332 h1532 h2008 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1532 h1532))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_1532_1727_2027 (_rows : Prices q) : hit1332 q → hit1532 q → hit1727 q → hit2027 q → False :=
  fun h1332 h1532 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1332_1532_1727_1892_2030 (_rows : Prices q) : hit1332 q → hit1532 q → hit1727 q → hit1892 q → hit2030 q → False :=
  fun h1332 h1532 h1727 h1892 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1892 h1892))) (Strict.weak (up2030 h2030))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1332_1404_1568_1727 (_rows : Prices q) : hit1332 q → hit1404 q → hit1568 q → hit1727 q → False :=
  fun h1332 h1404 h1568 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1404 h1404))) (Strict.weak (up1568 h1568))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_1351_1585_2031 (_rows : Prices q) : hit1332 q → hit1351 q → hit1585 q → hit2031 q → False :=
  fun h1332 h1351 h1585 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1351 h1351))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2031 h2031))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_1351_1568_2028 (_rows : Prices q) : hit1332 q → hit1351 q → hit1568 q → hit2028 q → False :=
  fun h1332 h1351 h1568 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_1340_1532_2028 (_rows : Prices q) : hit1332 q → hit1340 q → hit1532 q → hit2028 q → False :=
  fun h1332 h1340 h1532 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1340 h1340))) (Strict.weak (up1532 h1532))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1336_1532_2030 (_rows : Prices q) : hit1332 q → hit1336 q → hit1532 q → hit2030 q → False :=
  fun h1332 h1336 h1532 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1336 h1336))) (Strict.weak (up1532 h1532))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_n1293 (_rows : Prices q) : hit1332 q → ¬ hit1293 q → False :=
  fun h1332 h1293 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1293 h1293)) (rowBound80 _rows)) rfl

theorem ban1332_n1453 (_rows : Prices q) : hit1332 q → ¬ hit1453 q → False :=
  fun h1332 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1453 h1453)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_n1475 (_rows : Prices q) : hit1332 q → ¬ hit1475 q → False :=
  fun h1332 h1475 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1475 h1475)) (rowBound75 _rows)) rfl

theorem ban1332_n1493 (_rows : Prices q) : hit1332 q → ¬ hit1493 q → False :=
  fun h1332 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1493 h1493)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1331_n966 (_rows : Prices q) : hit1331 q → ¬ hit966 q → False :=
  fun h1331 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down966 h966)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1331_n1402 (_rows : Prices q) : hit1331 q → ¬ hit1402 q → False :=
  fun h1331 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1402 h1402)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1331_n1403 (_rows : Prices q) : hit1331 q → ¬ hit1403 q → False :=
  fun h1331 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1403 h1403)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1331_n1469 (_rows : Prices q) : hit1331 q → ¬ hit1469 q → False :=
  fun h1331 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1469 h1469)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1331_n1629 (_rows : Prices q) : hit1331 q → ¬ hit1629 q → False :=
  fun h1331 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1629 h1629)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_n1719 (_rows : Prices q) : hit1331 q → ¬ hit1719 q → False :=
  fun h1331 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1719 h1719)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_n1729 (_rows : Prices q) : hit1331 q → ¬ hit1729 q → False :=
  fun h1331 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1729 h1729)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1283 (_rows : Prices q) : hit1330 q → ¬ hit1283 q → False :=
  fun h1330 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1283 h1283)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1330_n1288 (_rows : Prices q) : hit1330 q → ¬ hit1288 q → False :=
  fun h1330 h1288 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1288 h1288)) (rowBound80 _rows)) rfl

theorem ban1330_n1290 (_rows : Prices q) : hit1330 q → ¬ hit1290 q → False :=
  fun h1330 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1290 h1290)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_n1324 (_rows : Prices q) : hit1330 q → ¬ hit1324 q → False :=
  fun h1330 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1324 h1324)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1328 (_rows : Prices q) : hit1330 q → ¬ hit1328 q → False :=
  fun h1330 h1328 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1328 h1328)) (rowBound77 _rows)) rfl

theorem ban1330_n1334 (_rows : Prices q) : hit1330 q → ¬ hit1334 q → False :=
  fun h1330 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1334 h1334)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1340 (_rows : Prices q) : hit1330 q → ¬ hit1340 q → False :=
  fun h1330 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1340 h1340)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1453 (_rows : Prices q) : hit1330 q → ¬ hit1453 q → False :=
  fun h1330 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1453 h1453)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1459 (_rows : Prices q) : hit1330 q → ¬ hit1459 q → False :=
  fun h1330 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1459 h1459)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1472 (_rows : Prices q) : hit1330 q → ¬ hit1472 q → False :=
  fun h1330 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1472 h1472)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1330_n1475 (_rows : Prices q) : hit1330 q → ¬ hit1475 q → False :=
  fun h1330 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1475 h1475)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1330_n1499 (_rows : Prices q) : hit1330 q → ¬ hit1499 q → False :=
  fun h1330 h1499 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1499 h1499)) (rowBound70 _rows)) rfl

theorem ban1330_n1514 (_rows : Prices q) : hit1330 q → ¬ hit1514 q → False :=
  fun h1330 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1514 h1514)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1330_n1629 (_rows : Prices q) : hit1330 q → ¬ hit1629 q → False :=
  fun h1330 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1629 h1629)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1727 (_rows : Prices q) : hit1330 q → ¬ hit1727 q → False :=
  fun h1330 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1727 h1727)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1742 (_rows : Prices q) : hit1330 q → ¬ hit1742 q → False :=
  fun h1330 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1742 h1742)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1743 (_rows : Prices q) : hit1330 q → ¬ hit1743 q → False :=
  fun h1330 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1743 h1743)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1744 (_rows : Prices q) : hit1330 q → ¬ hit1744 q → False :=
  fun h1330 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1744 h1744)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1852 (_rows : Prices q) : hit1330 q → ¬ hit1852 q → False :=
  fun h1330 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1852 h1852)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1860 (_rows : Prices q) : hit1330 q → ¬ hit1860 q → False :=
  fun h1330 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1860 h1860)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1890 (_rows : Prices q) : hit1330 q → ¬ hit1890 q → False :=
  fun h1330 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1890 h1890)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1568_2027 (_rows : Prices q) : hit1328 q → hit1568 q → hit2027 q → False :=
  fun h1328 h1568 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1568 h1568))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_n1266 (_rows : Prices q) : hit1328 q → ¬ hit1266 q → False :=
  fun h1328 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1266 h1266)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1328_n1267 (_rows : Prices q) : hit1328 q → ¬ hit1267 q → False :=
  fun h1328 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1267 h1267)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1328_n1283 (_rows : Prices q) : hit1328 q → ¬ hit1283 q → False :=
  fun h1328 h1283 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1283 h1283)) (rowBound80 _rows)) rfl

theorem ban1328_n1336 (_rows : Prices q) : hit1328 q → ¬ hit1336 q → False :=
  fun h1328 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1336 h1336)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_n1453 (_rows : Prices q) : hit1328 q → ¬ hit1453 q → False :=
  fun h1328 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1453 h1453)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_n1459 (_rows : Prices q) : hit1328 q → ¬ hit1459 q → False :=
  fun h1328 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1459 h1459)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_n1468 (_rows : Prices q) : hit1328 q → ¬ hit1468 q → False :=
  fun h1328 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1468 h1468)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1328_n1475 (_rows : Prices q) : hit1328 q → ¬ hit1475 q → False :=
  fun h1328 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1475 h1475)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_n1485 (_rows : Prices q) : hit1328 q → ¬ hit1485 q → False :=
  fun h1328 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1485 h1485)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_n1486 (_rows : Prices q) : hit1328 q → ¬ hit1486 q → False :=
  fun h1328 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1486 h1486)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1328_n1514 (_rows : Prices q) : hit1328 q → ¬ hit1514 q → False :=
  fun h1328 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1514 h1514)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_n1738 (_rows : Prices q) : hit1328 q → ¬ hit1738 q → False :=
  fun h1328 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1738 h1738)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_n1860 (_rows : Prices q) : hit1328 q → ¬ hit1860 q → False :=
  fun h1328 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1860 h1860)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1327_n894 (_rows : Prices q) : hit1327 q → ¬ hit894 q → False :=
  fun h1327 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (down894 h894)) (down894 h894)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1021 (_rows : Prices q) : hit1327 q → ¬ hit1021 q → False :=
  fun h1327 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1021 h1021)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1327_n1022 (_rows : Prices q) : hit1327 q → ¬ hit1022 q → False :=
  fun h1327 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1022 h1022)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1327_n1267 (_rows : Prices q) : hit1327 q → ¬ hit1267 q → False :=
  fun h1327 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1267 h1267)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1327_n1283 (_rows : Prices q) : hit1327 q → ¬ hit1283 q → False :=
  fun h1327 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1283 h1283)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1327_n1382 (_rows : Prices q) : hit1327 q → ¬ hit1382 q → False :=
  fun h1327 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1382 h1382)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1327_n1403 (_rows : Prices q) : hit1327 q → ¬ hit1403 q → False :=
  fun h1327 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1403 h1403)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1327_n1459 (_rows : Prices q) : hit1327 q → ¬ hit1459 q → False :=
  fun h1327 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1459 h1459)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1327_n1629 (_rows : Prices q) : hit1327 q → ¬ hit1629 q → False :=
  fun h1327 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1629 h1629)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1327_n2124 (_rows : Prices q) : hit1327 q → ¬ hit2124 q → False :=
  fun h1327 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down2124 h2124)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1326_n1264 (_rows : Prices q) : hit1326 q → ¬ hit1264 q → False :=
  fun h1326 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1264 h1264)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1326_n1277 (_rows : Prices q) : hit1326 q → ¬ hit1277 q → False :=
  fun h1326 h1277 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1277 h1277)) (rowBound80 _rows)) rfl

theorem ban1326_n1475 (_rows : Prices q) : hit1326 q → ¬ hit1475 q → False :=
  fun h1326 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1475 h1475)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1326_n1629 (_rows : Prices q) : hit1326 q → ¬ hit1629 q → False :=
  fun h1326 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1629 h1629)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_1585_2137 (_rows : Prices q) : hit1324 q → hit1585 q → hit2137 q → False :=
  fun h1324 h1585 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2137 h2137))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1324_1585_2029 (_rows : Prices q) : hit1324 q → hit1585 q → hit2029 q → False :=
  fun h1324 h1585 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2029 h2029))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1324_1582_1674 (_rows : Prices q) : hit1324 q → hit1582 q → hit1674 q → False :=
  fun h1324 h1582 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_1577_2044 (_rows : Prices q) : hit1324 q → hit1577 q → hit2044 q → False :=
  fun h1324 h1577 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_1577_2030 (_rows : Prices q) : hit1324 q → hit1577 q → hit2030 q → False :=
  fun h1324 h1577 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2030 h2030))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1324_1569 (_rows : Prices q) : hit1324 q → hit1569 q → False :=
  fun h1324 h1569 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1569 h1569))) (rowBound70 _rows)) rfl

theorem ban1324_1566 (_rows : Prices q) : hit1324 q → hit1566 q → False :=
  fun h1324 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1566 h1566))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_1542_1892 (_rows : Prices q) : hit1324 q → hit1542 q → hit1892 q → False :=
  fun h1324 h1542 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1542 h1542))) (Strict.weak (up1892 h1892))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1324_1539_2027 (_rows : Prices q) : hit1324 q → hit1539 q → hit2027 q → False :=
  fun h1324 h1539 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1324_1532_2027 (_rows : Prices q) : hit1324 q → hit1532 q → hit2027 q → False :=
  fun h1324 h1532 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1324_1409 (_rows : Prices q) : hit1324 q → hit1409 q → False :=
  fun h1324 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1409 h1409))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1324_1404_1582 (_rows : Prices q) : hit1324 q → hit1404 q → hit1582 q → False :=
  fun h1324 h1404 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1404 h1404))) (Strict.weak (up1582 h1582))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_1394 (_rows : Prices q) : hit1324 q → hit1394 q → False :=
  fun h1324 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1394 h1394))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1387 (_rows : Prices q) : hit1324 q → hit1387 q → False :=
  fun h1324 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1387 h1387))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1324_1378 (_rows : Prices q) : hit1324 q → hit1378 q → False :=
  fun h1324 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1378 h1378))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_n1251 (_rows : Prices q) : hit1324 q → ¬ hit1251 q → False :=
  fun h1324 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1251 h1251)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1324_n1255 (_rows : Prices q) : hit1324 q → ¬ hit1255 q → False :=
  fun h1324 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1255 h1255)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1324_n1258 (_rows : Prices q) : hit1324 q → ¬ hit1258 q → False :=
  fun h1324 h1258 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1258 h1258)) (rowBound80 _rows)) rfl

theorem ban1324_n1259 (_rows : Prices q) : hit1324 q → ¬ hit1259 q → False :=
  fun h1324 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1259 h1259)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1324_n1260 (_rows : Prices q) : hit1324 q → ¬ hit1260 q → False :=
  fun h1324 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1260 h1260)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1324_n1453 (_rows : Prices q) : hit1324 q → ¬ hit1453 q → False :=
  fun h1324 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1453 h1453)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1324_n1459 (_rows : Prices q) : hit1324 q → ¬ hit1459 q → False :=
  fun h1324 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1459 h1459)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1324_n1461 (_rows : Prices q) : hit1324 q → ¬ hit1461 q → False :=
  fun h1324 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1461 h1461)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1324_n1462 (_rows : Prices q) : hit1324 q → ¬ hit1462 q → False :=
  fun h1324 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1462 h1462)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1324_n2084 (_rows : Prices q) : hit1324 q → ¬ hit2084 q → False :=
  fun h1324 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2084 h2084)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1323_1569 (_rows : Prices q) : hit1323 q → hit1569 q → False :=
  fun h1323 h1569 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1569 h1569))) (rowBound66 _rows)) rfl

theorem ban1323_1364 (_rows : Prices q) : hit1323 q → hit1364 q → False :=
  fun h1323 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1364 h1364))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_n1254 (_rows : Prices q) : hit1323 q → ¬ hit1254 q → False :=
  fun h1323 h1254 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1254 h1254)) (rowBound80 _rows)) rfl

theorem ban1323_n1382 (_rows : Prices q) : hit1323 q → ¬ hit1382 q → False :=
  fun h1323 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1382 h1382)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1323_n1459 (_rows : Prices q) : hit1323 q → ¬ hit1459 q → False :=
  fun h1323 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1459 h1459)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1323_n1717 (_rows : Prices q) : hit1323 q → ¬ hit1717 q → False :=
  fun h1323 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1717 h1717)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_n1843 (_rows : Prices q) : hit1323 q → ¬ hit1843 q → False :=
  fun h1323 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1843 h1843)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_1585 (_rows : Prices q) : hit1321 q → hit1585 q → False :=
  fun h1321 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1585 h1585))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_1582 (_rows : Prices q) : hit1321 q → hit1582 q → False :=
  fun h1321 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1582 h1582))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_1577 (_rows : Prices q) : hit1321 q → hit1577 q → False :=
  fun h1321 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1577 h1577))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_1535 (_rows : Prices q) : hit1321 q → hit1535 q → False :=
  fun h1321 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1535 h1535))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_1534 (_rows : Prices q) : hit1321 q → hit1534 q → False :=
  fun h1321 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1534 h1534))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n1253 (_rows : Prices q) : hit1321 q → ¬ hit1253 q → False :=
  fun h1321 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1253 h1253)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n1293 (_rows : Prices q) : hit1321 q → ¬ hit1293 q → False :=
  fun h1321 h1293 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1293 h1293)) (rowBound78 _rows)) rfl

theorem ban1321_n1629 (_rows : Prices q) : hit1321 q → ¬ hit1629 q → False :=
  fun h1321 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1629 h1629)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_n966 (_rows : Prices q) : hit1320 q → ¬ hit966 q → False :=
  fun h1320 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down966 h966)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1320_n1022 (_rows : Prices q) : hit1320 q → ¬ hit1022 q → False :=
  fun h1320 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1022 h1022)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1320_n1382 (_rows : Prices q) : hit1320 q → ¬ hit1382 q → False :=
  fun h1320 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1382 h1382)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_n1402 (_rows : Prices q) : hit1320 q → ¬ hit1402 q → False :=
  fun h1320 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1402 h1402)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1320_n1403 (_rows : Prices q) : hit1320 q → ¬ hit1403 q → False :=
  fun h1320 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1403 h1403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1320_n1475 (_rows : Prices q) : hit1320 q → ¬ hit1475 q → False :=
  fun h1320 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1475 h1475)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1320_n1629 (_rows : Prices q) : hit1320 q → ¬ hit1629 q → False :=
  fun h1320 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1629 h1629)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_n1719 (_rows : Prices q) : hit1320 q → ¬ hit1719 q → False :=
  fun h1320 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1719 h1719)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_n1724 (_rows : Prices q) : hit1320 q → ¬ hit1724 q → False :=
  fun h1320 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1724 h1724)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_n1729 (_rows : Prices q) : hit1320 q → ¬ hit1729 q → False :=
  fun h1320 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1729 h1729)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n1024 (_rows : Prices q) : hit1319 q → ¬ hit1024 q → False :=
  fun h1319 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1024 h1024)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1319_n1382 (_rows : Prices q) : hit1319 q → ¬ hit1382 q → False :=
  fun h1319 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1382 h1382)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n1402 (_rows : Prices q) : hit1319 q → ¬ hit1402 q → False :=
  fun h1319 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1402 h1402)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1319_n1403 (_rows : Prices q) : hit1319 q → ¬ hit1403 q → False :=
  fun h1319 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1403 h1403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1319_n1629 (_rows : Prices q) : hit1319 q → ¬ hit1629 q → False :=
  fun h1319 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1629 h1629)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n1728 (_rows : Prices q) : hit1319 q → ¬ hit1728 q → False :=
  fun h1319 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1728 h1728)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n1745 (_rows : Prices q) : hit1319 q → ¬ hit1745 q → False :=
  fun h1319 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1745 h1745)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n1746 (_rows : Prices q) : hit1319 q → ¬ hit1746 q → False :=
  fun h1319 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1746 h1746)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n2147 (_rows : Prices q) : hit1319 q → ¬ hit2147 q → False :=
  fun h1319 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down2147 h2147)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_n1253 (_rows : Prices q) : hit1318 q → ¬ hit1253 q → False :=
  fun h1318 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1253 h1253)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_n1274 (_rows : Prices q) : hit1318 q → ¬ hit1274 q → False :=
  fun h1318 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1274 h1274)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1318_n1290 (_rows : Prices q) : hit1318 q → ¬ hit1290 q → False :=
  fun h1318 h1290 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1290 h1290)) (rowBound78 _rows)) rfl

theorem ban1318_n1366 (_rows : Prices q) : hit1318 q → ¬ hit1366 q → False :=
  fun h1318 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1366 h1366)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_n1629 (_rows : Prices q) : hit1318 q → ¬ hit1629 q → False :=
  fun h1318 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1629 h1629)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_n1638 (_rows : Prices q) : hit1318 q → ¬ hit1638 q → False :=
  fun h1318 h1638 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1638 h1638)) (rowBound47 _rows)) rfl

theorem ban1317_n1023 (_rows : Prices q) : hit1317 q → ¬ hit1023 q → False :=
  fun h1317 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1023 h1023)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1317_n1288 (_rows : Prices q) : hit1317 q → ¬ hit1288 q → False :=
  fun h1317 h1288 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1288 h1288)) (rowBound78 _rows)) rfl

theorem ban1317_n1290 (_rows : Prices q) : hit1317 q → ¬ hit1290 q → False :=
  fun h1317 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1290 h1290)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1317_n1334 (_rows : Prices q) : hit1317 q → ¬ hit1334 q → False :=
  fun h1317 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1334 h1334)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1317_n1336 (_rows : Prices q) : hit1317 q → ¬ hit1336 q → False :=
  fun h1317 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1336 h1336)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1317_n1339 (_rows : Prices q) : hit1317 q → ¬ hit1339 q → False :=
  fun h1317 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1339 h1339)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1317_n1340 (_rows : Prices q) : hit1317 q → ¬ hit1340 q → False :=
  fun h1317 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1340 h1340)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1317_n1453 (_rows : Prices q) : hit1317 q → ¬ hit1453 q → False :=
  fun h1317 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1453 h1453)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1317_n1459 (_rows : Prices q) : hit1317 q → ¬ hit1459 q → False :=
  fun h1317 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1459 h1459)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1317_n1514 (_rows : Prices q) : hit1317 q → ¬ hit1514 q → False :=
  fun h1317 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1514 h1514)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1317_n1629 (_rows : Prices q) : hit1317 q → ¬ hit1629 q → False :=
  fun h1317 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1629 h1629)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1317_n1727 (_rows : Prices q) : hit1317 q → ¬ hit1727 q → False :=
  fun h1317 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1727 h1727)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1317_n1742 (_rows : Prices q) : hit1317 q → ¬ hit1742 q → False :=
  fun h1317 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1742 h1742)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1317_n1743 (_rows : Prices q) : hit1317 q → ¬ hit1743 q → False :=
  fun h1317 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1743 h1743)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1316_n1382 (_rows : Prices q) : hit1316 q → ¬ hit1382 q → False :=
  fun h1316 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1382 h1382)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1316_n1402 (_rows : Prices q) : hit1316 q → ¬ hit1402 q → False :=
  fun h1316 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1402 h1402)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1316_n1403 (_rows : Prices q) : hit1316 q → ¬ hit1403 q → False :=
  fun h1316 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1403 h1403)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1316_n1629 (_rows : Prices q) : hit1316 q → ¬ hit1629 q → False :=
  fun h1316 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1629 h1629)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_1585 (_rows : Prices q) : hit1315 q → hit1585 q → False :=
  fun h1315 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1585 h1585))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_1565 (_rows : Prices q) : hit1315 q → hit1565 q → False :=
  fun h1315 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1565 h1565))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1315_n1253 (_rows : Prices q) : hit1315 q → ¬ hit1253 q → False :=
  fun h1315 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1253 h1253)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_n1453 (_rows : Prices q) : hit1315 q → ¬ hit1453 q → False :=
  fun h1315 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1453 h1453)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1315_n1475 (_rows : Prices q) : hit1315 q → ¬ hit1475 q → False :=
  fun h1315 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1475 h1475)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1315_n1499 (_rows : Prices q) : hit1315 q → ¬ hit1499 q → False :=
  fun h1315 h1499 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1499 h1499)) (rowBound67 _rows)) rfl

theorem ban1315_n1629 (_rows : Prices q) : hit1315 q → ¬ hit1629 q → False :=
  fun h1315 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1629 h1629)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1314_1585 (_rows : Prices q) : hit1314 q → hit1585 q → False :=
  fun h1314 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1585 h1585))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1314_1577 (_rows : Prices q) : hit1314 q → hit1577 q → False :=
  fun h1314 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1577 h1577))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1314_n1253 (_rows : Prices q) : hit1314 q → ¬ hit1253 q → False :=
  fun h1314 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1253 h1253)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1314_n1267 (_rows : Prices q) : hit1314 q → ¬ hit1267 q → False :=
  fun h1314 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1267 h1267)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1314_n1284 (_rows : Prices q) : hit1314 q → ¬ hit1284 q → False :=
  fun h1314 h1284 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1284 h1284)) (rowBound78 _rows)) rfl

theorem ban1314_n1285 (_rows : Prices q) : hit1314 q → ¬ hit1285 q → False :=
  fun h1314 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1285 h1285)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1314_n1334 (_rows : Prices q) : hit1314 q → ¬ hit1334 q → False :=
  fun h1314 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1334 h1334)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1314_n1514 (_rows : Prices q) : hit1314 q → ¬ hit1514 q → False :=
  fun h1314 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1514 h1514)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1314_n1629 (_rows : Prices q) : hit1314 q → ¬ hit1629 q → False :=
  fun h1314 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1629 h1629)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_n894 (_rows : Prices q) : hit1313 q → ¬ hit894 q → False :=
  fun h1313 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down894 h894)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_n1021 (_rows : Prices q) : hit1313 q → ¬ hit1021 q → False :=
  fun h1313 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1021 h1021)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_n1169 (_rows : Prices q) : hit1313 q → ¬ hit1169 q → False :=
  fun h1313 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1169 h1169)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_n1267 (_rows : Prices q) : hit1313 q → ¬ hit1267 q → False :=
  fun h1313 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1267 h1267)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1313_n1281 (_rows : Prices q) : hit1313 q → ¬ hit1281 q → False :=
  fun h1313 h1281 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1281 h1281)) (rowBound78 _rows)) rfl

theorem ban1313_n1382 (_rows : Prices q) : hit1313 q → ¬ hit1382 q → False :=
  fun h1313 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1382 h1382)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_n1402 (_rows : Prices q) : hit1313 q → ¬ hit1402 q → False :=
  fun h1313 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1402 h1402)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1313_n1403 (_rows : Prices q) : hit1313 q → ¬ hit1403 q → False :=
  fun h1313 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1403 h1403)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1313_n1459 (_rows : Prices q) : hit1313 q → ¬ hit1459 q → False :=
  fun h1313 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1459 h1459)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_n1514 (_rows : Prices q) : hit1313 q → ¬ hit1514 q → False :=
  fun h1313 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1514 h1514)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1313_n1629 (_rows : Prices q) : hit1313 q → ¬ hit1629 q → False :=
  fun h1313 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1629 h1629)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_n1670 (_rows : Prices q) : hit1313 q → ¬ hit1670 q → False :=
  fun h1313 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1670 h1670)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1313_n1717 (_rows : Prices q) : hit1313 q → ¬ hit1717 q → False :=
  fun h1313 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1717 h1717)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_n1264 (_rows : Prices q) : hit1312 q → ¬ hit1264 q → False :=
  fun h1312 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1264 h1264)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1312_n1277 (_rows : Prices q) : hit1312 q → ¬ hit1277 q → False :=
  fun h1312 h1277 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1277 h1277)) (rowBound78 _rows)) rfl

theorem ban1312_n1550 (_rows : Prices q) : hit1312 q → ¬ hit1550 q → False :=
  fun h1312 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1550 h1550)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_n1629 (_rows : Prices q) : hit1312 q → ¬ hit1629 q → False :=
  fun h1312 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1629 h1629)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1312_n2080 (_rows : Prices q) : hit1312 q → ¬ hit2080 q → False :=
  fun h1312 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down2080 h2080)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_n1259 (_rows : Prices q) : hit1311 q → ¬ hit1259 q → False :=
  fun h1311 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (down1259 h1259)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_n1290 (_rows : Prices q) : hit1311 q → ¬ hit1290 q → False :=
  fun h1311 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1290 h1290)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_n1309 (_rows : Prices q) : hit1311 q → ¬ hit1309 q → False :=
  fun h1311 h1309 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1309 h1309)) (rowBound51 _rows)) rfl

theorem ban1311_n2010 (_rows : Prices q) : hit1311 q → ¬ hit2010 q → False :=
  fun h1311 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (down2010 h2010)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1847 (_rows : Prices q) : hit1309 q → hit1847 q → False :=
  fun h1309 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1309_1534_1674 (_rows : Prices q) : hit1309 q → hit1534 q → hit1674 q → False :=
  fun h1309 h1534 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1534 h1534))) (Strict.weak (up1674 h1674))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1532_1674 (_rows : Prices q) : hit1309 q → hit1532 q → hit1674 q → False :=
  fun h1309 h1532 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1532 h1532))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1309_n1259 (_rows : Prices q) : hit1309 q → ¬ hit1259 q → False :=
  fun h1309 h1259 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1259 h1259)) (rowBound78 _rows)) rfl

theorem ban1309_n2010 (_rows : Prices q) : hit1309 q → ¬ hit2010 q → False :=
  fun h1309 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down2010 h2010)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1308_n1382 (_rows : Prices q) : hit1308 q → ¬ hit1382 q → False :=
  fun h1308 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1382 h1382)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1308_n1718 (_rows : Prices q) : hit1308 q → ¬ hit1718 q → False :=
  fun h1308 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1718 h1718)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1308_n2010 (_rows : Prices q) : hit1308 q → ¬ hit2010 q → False :=
  fun h1308 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2010 h2010)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_1535_2133 (_rows : Prices q) : hit1307 q → hit1535 q → hit2133 q → False :=
  fun h1307 h1535 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2133 h2133))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_1535_2044 (_rows : Prices q) : hit1307 q → hit1535 q → hit2044 q → False :=
  fun h1307 h1535 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_n1023 (_rows : Prices q) : hit1307 q → ¬ hit1023 q → False :=
  fun h1307 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1023 h1023)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1307_n1251 (_rows : Prices q) : hit1307 q → ¬ hit1251 q → False :=
  fun h1307 h1251 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1251 h1251)) (rowBound78 _rows)) rfl

theorem ban1307_n1258 (_rows : Prices q) : hit1307 q → ¬ hit1258 q → False :=
  fun h1307 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1258 h1258)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_n1259 (_rows : Prices q) : hit1307 q → ¬ hit1259 q → False :=
  fun h1307 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1259 h1259)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_n1260 (_rows : Prices q) : hit1307 q → ¬ hit1260 q → False :=
  fun h1307 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1260 h1260)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_n1453 (_rows : Prices q) : hit1307 q → ¬ hit1453 q → False :=
  fun h1307 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1453 h1453)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_n2010 (_rows : Prices q) : hit1307 q → ¬ hit2010 q → False :=
  fun h1307 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down2010 h2010)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1305_1577_2123 (_rows : Prices q) : hit1305 q → hit1577 q → hit2123 q → False :=
  fun h1305 h1577 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1305_1535_2148 (_rows : Prices q) : hit1305 q → hit1535 q → hit2148 q → False :=
  fun h1305 h1535 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1535 h1535))) (Strict.weak (up2148 h2148))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1305_1535_2137 (_rows : Prices q) : hit1305 q → hit1535 q → hit2137 q → False :=
  fun h1305 h1535 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2137 h2137))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1305_1534_2133 (_rows : Prices q) : hit1305 q → hit1534 q → hit2133 q → False :=
  fun h1305 h1534 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1534 h1534))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1305_1534_2124 (_rows : Prices q) : hit1305 q → hit1534 q → hit2124 q → False :=
  fun h1305 h1534 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1305_1383_1727 (_rows : Prices q) : hit1305 q → hit1383 q → hit1727 q → False :=
  fun h1305 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1305_1336_1532_1722_1727 (_rows : Prices q) : hit1305 q → hit1336 q → hit1532 q → hit1722 q → hit1727 q → False :=
  fun h1305 h1336 h1532 h1722 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1336 h1336))) (Strict.weak (up1532 h1532))) (Strict.weak (up1722 h1722))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1305_n1293 (_rows : Prices q) : hit1305 q → ¬ hit1293 q → False :=
  fun h1305 h1293 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1293 h1293)) (rowBound77 _rows)) rfl

theorem ban1305_n1366 (_rows : Prices q) : hit1305 q → ¬ hit1366 q → False :=
  fun h1305 h1366 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1366 h1366)) (rowBound75 _rows)) rfl

theorem ban1305_n1368 (_rows : Prices q) : hit1305 q → ¬ hit1368 q → False :=
  fun h1305 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1368 h1368)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1305_n1376 (_rows : Prices q) : hit1305 q → ¬ hit1376 q → False :=
  fun h1305 h1376 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1376 h1376)) (rowBound61 _rows)) rfl

theorem ban1304_n1403 (_rows : Prices q) : hit1304 q → ¬ hit1403 q → False :=
  fun h1304 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1403 h1403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1304_n1475 (_rows : Prices q) : hit1304 q → ¬ hit1475 q → False :=
  fun h1304 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1475 h1475)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1304_n1719 (_rows : Prices q) : hit1304 q → ¬ hit1719 q → False :=
  fun h1304 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1719 h1719)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_n1729 (_rows : Prices q) : hit1304 q → ¬ hit1729 q → False :=
  fun h1304 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1729 h1729)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_n1403 (_rows : Prices q) : hit1303 q → ¬ hit1403 q → False :=
  fun h1303 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1403 h1403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1303_n1728 (_rows : Prices q) : hit1303 q → ¬ hit1728 q → False :=
  fun h1303 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1728 h1728)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1288 (_rows : Prices q) : hit1302 q → ¬ hit1288 q → False :=
  fun h1302 h1288 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1288 h1288)) (rowBound77 _rows)) rfl

theorem ban1302_n1290 (_rows : Prices q) : hit1302 q → ¬ hit1290 q → False :=
  fun h1302 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1290 h1290)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1302_n1334 (_rows : Prices q) : hit1302 q → ¬ hit1334 q → False :=
  fun h1302 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1334 h1334)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1340 (_rows : Prices q) : hit1302 q → ¬ hit1340 q → False :=
  fun h1302 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1340 h1340)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1453 (_rows : Prices q) : hit1302 q → ¬ hit1453 q → False :=
  fun h1302 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1453 h1453)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1459 (_rows : Prices q) : hit1302 q → ¬ hit1459 q → False :=
  fun h1302 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1459 h1459)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1742 (_rows : Prices q) : hit1302 q → ¬ hit1742 q → False :=
  fun h1302 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1742 h1742)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1743 (_rows : Prices q) : hit1302 q → ¬ hit1743 q → False :=
  fun h1302 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1743 h1743)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1744 (_rows : Prices q) : hit1302 q → ¬ hit1744 q → False :=
  fun h1302 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1744 h1744)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_n1277 (_rows : Prices q) : hit1300 q → ¬ hit1277 q → False :=
  fun h1300 h1277 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1277 h1277)) (rowBound77 _rows)) rfl

theorem ban1299_n1259 (_rows : Prices q) : hit1299 q → ¬ hit1259 q → False :=
  fun h1299 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1259 h1259)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1299_n1267 (_rows : Prices q) : hit1299 q → ¬ hit1267 q → False :=
  fun h1299 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1267 h1267)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1299_n1273 (_rows : Prices q) : hit1299 q → ¬ hit1273 q → False :=
  fun h1299 h1273 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1273 h1273)) (rowBound77 _rows)) rfl

theorem ban1299_n1274 (_rows : Prices q) : hit1299 q → ¬ hit1274 q → False :=
  fun h1299 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1274 h1274)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1299_n1297 (_rows : Prices q) : hit1299 q → ¬ hit1297 q → False :=
  fun h1299 h1297 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1297 h1297)) (rowBound51 _rows)) rfl

theorem ban1299_n1359 (_rows : Prices q) : hit1299 q → ¬ hit1359 q → False :=
  fun h1299 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1359 h1359)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1297_1672 (_rows : Prices q) : hit1297 q → hit1672 q → False :=
  fun h1297 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1672 h1672))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1297_1667 (_rows : Prices q) : hit1297 q → hit1667 q → False :=
  fun h1297 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1667 h1667))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1297_1578_1674 (_rows : Prices q) : hit1297 q → hit1578 q → hit1674 q → False :=
  fun h1297 h1578 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1578 h1578))) (Strict.weak (up1674 h1674))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1297_1578_1670 (_rows : Prices q) : hit1297 q → hit1578 q → hit1670 q → False :=
  fun h1297 h1578 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1578 h1578))) (Strict.weak (up1670 h1670))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1297_1577_2133 (_rows : Prices q) : hit1297 q → hit1577 q → hit2133 q → False :=
  fun h1297 h1577 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1297_1577_2124 (_rows : Prices q) : hit1297 q → hit1577 q → hit2124 q → False :=
  fun h1297 h1577 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1297_n1259 (_rows : Prices q) : hit1297 q → ¬ hit1259 q → False :=
  fun h1297 h1259 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1259 h1259)) (rowBound77 _rows)) rfl

theorem ban1297_n1359 (_rows : Prices q) : hit1297 q → ¬ hit1359 q → False :=
  fun h1297 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1359 h1359)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1296_1667_1727 (_rows : Prices q) : hit1296 q → hit1667 q → hit1727 q → False :=
  fun h1296 h1667 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1667 h1667))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1296_1578 (_rows : Prices q) : hit1296 q → hit1578 q → False :=
  fun h1296 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1578 h1578))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1542_1727 (_rows : Prices q) : hit1296 q → hit1542 q → hit1727 q → False :=
  fun h1296 h1542 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1542 h1542))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1529_1727 (_rows : Prices q) : hit1296 q → hit1529 q → hit1727 q → False :=
  fun h1296 h1529 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1478 (_rows : Prices q) : hit1296 q → hit1478 q → False :=
  fun h1296 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1478 h1478))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1296_n1252 (_rows : Prices q) : hit1296 q → ¬ hit1252 q → False :=
  fun h1296 h1252 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1252 h1252)) (rowBound77 _rows)) rfl

theorem ban1296_n1358 (_rows : Prices q) : hit1296 q → ¬ hit1358 q → False :=
  fun h1296 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1358 h1358)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1295_1593_1670 (_rows : Prices q) : hit1295 q → hit1593 q → hit1670 q → False :=
  fun h1295 h1593 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1593 h1593))) (Strict.weak (up1670 h1670))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1295_1542_1728 (_rows : Prices q) : hit1295 q → hit1542 q → hit1728 q → False :=
  fun h1295 h1542 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1542 h1542))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1295_1535_2137 (_rows : Prices q) : hit1295 q → hit1535 q → hit2137 q → False :=
  fun h1295 h1535 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2137 h2137))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1295_1535_1902 (_rows : Prices q) : hit1295 q → hit1535 q → hit1902 q → False :=
  fun h1295 h1535 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1535 h1535))) (Strict.weak (up1902 h1902))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1295_1535_1674 (_rows : Prices q) : hit1295 q → hit1535 q → hit1674 q → False :=
  fun h1295 h1535 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1535 h1535))) (Strict.weak (up1674 h1674))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1295_1534_2133 (_rows : Prices q) : hit1295 q → hit1534 q → hit2133 q → False :=
  fun h1295 h1534 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1295_1534_2099 (_rows : Prices q) : hit1295 q → hit1534 q → hit2099 q → False :=
  fun h1295 h1534 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2099 h2099))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1295_1534_2098 (_rows : Prices q) : hit1295 q → hit1534 q → hit2098 q → False :=
  fun h1295 h1534 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1295_1529_2109 (_rows : Prices q) : hit1295 q → hit1529 q → hit2109 q → False :=
  fun h1295 h1529 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1529 h1529))) (Strict.weak (up2109 h2109))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1295_n1251 (_rows : Prices q) : hit1295 q → ¬ hit1251 q → False :=
  fun h1295 h1251 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1251 h1251)) (rowBound77 _rows)) rfl

theorem ban1295_n1359 (_rows : Prices q) : hit1295 q → ¬ hit1359 q → False :=
  fun h1295 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1359 h1359)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1293_2014_2191_2200 (_rows : Prices q) : hit1293 q → hit2014 q → hit2191 q → hit2200 q → False :=
  fun h1293 h2014 h2191 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up2014 h2014))) (Strict.weak (up2191 h2191))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1293_1973 (_rows : Prices q) : hit1293 q → hit1973 q → False :=
  fun h1293 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1938 (_rows : Prices q) : hit1293 q → hit1938 q → False :=
  fun h1293 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1938 h1938))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1896_1949 (_rows : Prices q) : hit1293 q → hit1896 q → hit1949 q → False :=
  fun h1293 h1896 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1896 h1896))) (Strict.weak (up1949 h1949))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1896_1942 (_rows : Prices q) : hit1293 q → hit1896 q → hit1942 q → False :=
  fun h1293 h1896 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1896 h1896))) (Strict.weak (up1942 h1942))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1828_1949 (_rows : Prices q) : hit1293 q → hit1828 q → hit1949 q → False :=
  fun h1293 h1828 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1828 h1828))) (Strict.weak (up1949 h1949))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1828_1943 (_rows : Prices q) : hit1293 q → hit1828 q → hit1943 q → False :=
  fun h1293 h1828 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1943 h1943))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1828_1942 (_rows : Prices q) : hit1293 q → hit1828 q → hit1942 q → False :=
  fun h1293 h1828 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1828 h1828))) (Strict.weak (up1942 h1942))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1814_1974 (_rows : Prices q) : hit1293 q → hit1814 q → hit1974 q → False :=
  fun h1293 h1814 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1814 h1814))) (Strict.weak (up1974 h1974))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1730_1999 (_rows : Prices q) : hit1293 q → hit1730 q → hit1999 q → False :=
  fun h1293 h1730 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1730 h1730))) (Strict.weak (up1999 h1999))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1730_1997 (_rows : Prices q) : hit1293 q → hit1730 q → hit1997 q → False :=
  fun h1293 h1730 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1730 h1730))) (Strict.weak (up1997 h1997))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1293_1730_1965 (_rows : Prices q) : hit1293 q → hit1730 q → hit1965 q → False :=
  fun h1293 h1730 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1730 h1730))) (Strict.weak (up1965 h1965))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1728_1996 (_rows : Prices q) : hit1293 q → hit1728 q → hit1996 q → False :=
  fun h1293 h1728 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1728 h1728))) (Strict.weak (up1996 h1996))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1728_1991 (_rows : Prices q) : hit1293 q → hit1728 q → hit1991 q → False :=
  fun h1293 h1728 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1991 h1991))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1728_1988 (_rows : Prices q) : hit1293 q → hit1728 q → hit1988 q → False :=
  fun h1293 h1728 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1988 h1988))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1728_1987 (_rows : Prices q) : hit1293 q → hit1728 q → hit1987 q → False :=
  fun h1293 h1728 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1728_1974 (_rows : Prices q) : hit1293 q → hit1728 q → hit1974 q → False :=
  fun h1293 h1728 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1728 h1728))) (Strict.weak (up1974 h1974))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1293_1727_1986_2027 (_rows : Prices q) : hit1293 q → hit1727 q → hit1986 q → hit2027 q → False :=
  fun h1293 h1727 h1986 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1727 h1727))) (Strict.weak (up1986 h1986))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1293_1727_1943_2133 (_rows : Prices q) : hit1293 q → hit1727 q → hit1943 q → hit2133 q → False :=
  fun h1293 h1727 h1943 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1727 h1727))) (Strict.weak (up1943 h1943))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1727_1943_2123 (_rows : Prices q) : hit1293 q → hit1727 q → hit1943 q → hit2123 q → False :=
  fun h1293 h1727 h1943 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1727 h1727))) (Strict.weak (up1943 h1943))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1293_1727_1730_2002 (_rows : Prices q) : hit1293 q → hit1727 q → hit1730 q → hit2002 q → False :=
  fun h1293 h1727 h1730 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1727 h1727))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1722_1958 (_rows : Prices q) : hit1293 q → hit1722 q → hit1958 q → False :=
  fun h1293 h1722 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1722 h1722))) (Strict.weak (up1958 h1958))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1293_1718_1986 (_rows : Prices q) : hit1293 q → hit1718 q → hit1986 q → False :=
  fun h1293 h1718 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1718 h1718))) (Strict.weak (up1986 h1986))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_1674_1727_1943_2124 (_rows : Prices q) : hit1293 q → hit1674 q → hit1727 q → hit1943 q → hit2124 q → False :=
  fun h1293 h1674 h1727 h1943 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1672_1728_1951 (_rows : Prices q) : hit1293 q → hit1672 q → hit1728 q → hit1951 q → False :=
  fun h1293 h1672 h1728 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1672 h1672))) (Strict.weak (up1728 h1728))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1672_1727_2003 (_rows : Prices q) : hit1293 q → hit1672 q → hit1727 q → hit2003 q → False :=
  fun h1293 h1672 h1727 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1672 h1672))) (Strict.weak (up1727 h1727))) (Strict.weak (up2003 h2003))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1671_1727 (_rows : Prices q) : hit1293 q → hit1671 q → hit1727 q → False :=
  fun h1293 h1671 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1671 h1671))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1671_1719 (_rows : Prices q) : hit1293 q → hit1671 q → hit1719 q → False :=
  fun h1293 h1671 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1671 h1671))) (Strict.weak (up1719 h1719))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1667_1744 (_rows : Prices q) : hit1293 q → hit1667 q → hit1744 q → False :=
  fun h1293 h1667 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1667 h1667))) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1667_1727_1749 (_rows : Prices q) : hit1293 q → hit1667 q → hit1727 q → hit1749 q → False :=
  fun h1293 h1667 h1727 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1667 h1667))) (Strict.weak (up1727 h1727))) (Strict.weak (up1749 h1749))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1665_2003 (_rows : Prices q) : hit1293 q → hit1665 q → hit2003 q → False :=
  fun h1293 h1665 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1665 h1665))) (Strict.weak (up2003 h2003))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1656_1965 (_rows : Prices q) : hit1293 q → hit1656 q → hit1965 q → False :=
  fun h1293 h1656 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1656 h1656))) (Strict.weak (up1965 h1965))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1656_1727_2002 (_rows : Prices q) : hit1293 q → hit1656 q → hit1727 q → hit2002 q → False :=
  fun h1293 h1656 h1727 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1656 h1656))) (Strict.weak (up1727 h1727))) (Strict.weak (up2002 h2002))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1652_1727 (_rows : Prices q) : hit1293 q → hit1652 q → hit1727 q → False :=
  fun h1293 h1652 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1652 h1652))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1644_1965 (_rows : Prices q) : hit1293 q → hit1644 q → hit1965 q → False :=
  fun h1293 h1644 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1644 h1644))) (Strict.weak (up1965 h1965))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1644_1743 (_rows : Prices q) : hit1293 q → hit1644 q → hit1743 q → False :=
  fun h1293 h1644 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1644 h1644))) (Strict.weak (up1743 h1743))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1644_1739 (_rows : Prices q) : hit1293 q → hit1644 q → hit1739 q → False :=
  fun h1293 h1644 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1644 h1644))) (Strict.weak (up1739 h1739))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1644_1730_2003 (_rows : Prices q) : hit1293 q → hit1644 q → hit1730 q → hit2003 q → False :=
  fun h1293 h1644 h1730 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1644 h1644))) (Strict.weak (up1730 h1730))) (Strict.weak (up2003 h2003))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1644_1728_2001 (_rows : Prices q) : hit1293 q → hit1644 q → hit1728 q → hit2001 q → False :=
  fun h1293 h1644 h1728 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1644 h1644))) (Strict.weak (up1728 h1728))) (Strict.weak (up2001 h2001))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1644_1727_2002 (_rows : Prices q) : hit1293 q → hit1644 q → hit1727 q → hit2002 q → False :=
  fun h1293 h1644 h1727 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1644 h1644))) (Strict.weak (up1727 h1727))) (Strict.weak (up2002 h2002))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1643_2003 (_rows : Prices q) : hit1293 q → hit1643 q → hit2003 q → False :=
  fun h1293 h1643 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1643 h1643))) (Strict.weak (up2003 h2003))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1595_2002 (_rows : Prices q) : hit1293 q → hit1595 q → hit2002 q → False :=
  fun h1293 h1595 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1595 h1595))) (Strict.weak (up2002 h2002))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1595_1965 (_rows : Prices q) : hit1293 q → hit1595 q → hit1965 q → False :=
  fun h1293 h1595 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1595 h1595))) (Strict.weak (up1965 h1965))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1582_1999_2133 (_rows : Prices q) : hit1293 q → hit1582 q → hit1999 q → hit2133 q → False :=
  fun h1293 h1582 h1999 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1582 h1582))) (Strict.weak (up1999 h1999))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1582_1717 (_rows : Prices q) : hit1293 q → hit1582 q → hit1717 q → False :=
  fun h1293 h1582 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1582 h1582))) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1582_1674_1958 (_rows : Prices q) : hit1293 q → hit1582 q → hit1674 q → hit1958 q → False :=
  fun h1293 h1582 h1674 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (Strict.weak (up1958 h1958))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1582_1665 (_rows : Prices q) : hit1293 q → hit1582 q → hit1665 q → False :=
  fun h1293 h1582 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1582 h1582))) (Strict.weak (up1665 h1665))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1579_2078 (_rows : Prices q) : hit1293 q → hit1579 q → hit2078 q → False :=
  fun h1293 h1579 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1578_2053 (_rows : Prices q) : hit1293 q → hit1578 q → hit2053 q → False :=
  fun h1293 h1578 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2053 h2053))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1578_1999_2044 (_rows : Prices q) : hit1293 q → hit1578 q → hit1999 q → hit2044 q → False :=
  fun h1293 h1578 h1999 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1578 h1578))) (Strict.weak (up1999 h1999))) (Strict.weak (up2044 h2044))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1578_1728 (_rows : Prices q) : hit1293 q → hit1578 q → hit1728 q → False :=
  fun h1293 h1578 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1578 h1578))) (Strict.weak (up1728 h1728))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1577_2177 (_rows : Prices q) : hit1293 q → hit1577 q → hit2177 q → False :=
  fun h1293 h1577 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1577 h1577))) (Strict.weak (up2177 h2177))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1577_2046 (_rows : Prices q) : hit1293 q → hit1577 q → hit2046 q → False :=
  fun h1293 h1577 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2046 h2046))) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1577_1728_1975 (_rows : Prices q) : hit1293 q → hit1577 q → hit1728 q → hit1975 q → False :=
  fun h1293 h1577 h1728 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1577 h1577))) (Strict.weak (up1728 h1728))) (Strict.weak (up1975 h1975))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1577_1719 (_rows : Prices q) : hit1293 q → hit1577 q → hit1719 q → False :=
  fun h1293 h1577 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1577 h1577))) (Strict.weak (up1719 h1719))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1577_1656_1958 (_rows : Prices q) : hit1293 q → hit1577 q → hit1656 q → hit1958 q → False :=
  fun h1293 h1577 h1656 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1577 h1577))) (Strict.weak (up1656 h1656))) (Strict.weak (up1958 h1958))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1577_1643 (_rows : Prices q) : hit1293 q → hit1577 q → hit1643 q → False :=
  fun h1293 h1577 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1577 h1577))) (Strict.weak (up1643 h1643))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1577_1642 (_rows : Prices q) : hit1293 q → hit1577 q → hit1642 q → False :=
  fun h1293 h1577 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1577 h1577))) (Strict.weak (up1642 h1642))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1575 (_rows : Prices q) : hit1293 q → hit1575 q → False :=
  fun h1293 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1575 h1575))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1564 (_rows : Prices q) : hit1293 q → hit1564 q → False :=
  fun h1293 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1564 h1564))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1563 (_rows : Prices q) : hit1293 q → hit1563 q → False :=
  fun h1293 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1563 h1563))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1546_2123 (_rows : Prices q) : hit1293 q → hit1546 q → hit2123 q → False :=
  fun h1293 h1546 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1546 h1546))) (Strict.weak (up2123 h2123))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1546_2099 (_rows : Prices q) : hit1293 q → hit1546 q → hit2099 q → False :=
  fun h1293 h1546 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1546 h1546))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1546_2098 (_rows : Prices q) : hit1293 q → hit1546 q → hit2098 q → False :=
  fun h1293 h1546 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1546 h1546))) (Strict.weak (up2098 h2098))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1546_2028 (_rows : Prices q) : hit1293 q → hit1546 q → hit2028 q → False :=
  fun h1293 h1546 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1546 h1546))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1545_2028 (_rows : Prices q) : hit1293 q → hit1545 q → hit2028 q → False :=
  fun h1293 h1545 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1545 h1545))) (Strict.weak (up2028 h2028))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1545_1727_2044 (_rows : Prices q) : hit1293 q → hit1545 q → hit1727 q → hit2044 q → False :=
  fun h1293 h1545 h1727 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1545 h1545))) (Strict.weak (up1727 h1727))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1544_1854 (_rows : Prices q) : hit1293 q → hit1544 q → hit1854 q → False :=
  fun h1293 h1544 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1544 h1544))) (Strict.weak (up1854 h1854))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1544_1847 (_rows : Prices q) : hit1293 q → hit1544 q → hit1847 q → False :=
  fun h1293 h1544 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1544 h1544))) (Strict.weak (up1847 h1847))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1539_1999_2123 (_rows : Prices q) : hit1293 q → hit1539 q → hit1999 q → hit2123 q → False :=
  fun h1293 h1539 h1999 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1999 h1999))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1539_1717 (_rows : Prices q) : hit1293 q → hit1539 q → hit1717 q → False :=
  fun h1293 h1539 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1539 h1539))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1539_1674_1999_2124 (_rows : Prices q) : hit1293 q → hit1539 q → hit1674 q → hit1999 q → hit2124 q → False :=
  fun h1293 h1539 h1674 h1999 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1674 h1674))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1539_1674_1889_2124 (_rows : Prices q) : hit1293 q → hit1539 q → hit1674 q → hit1889 q → hit2124 q → False :=
  fun h1293 h1539 h1674 h1889 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1674 h1674))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1539_1672 (_rows : Prices q) : hit1293 q → hit1539 q → hit1672 q → False :=
  fun h1293 h1539 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1672 h1672))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1539_1671 (_rows : Prices q) : hit1293 q → hit1539 q → hit1671 q → False :=
  fun h1293 h1539 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1539 h1539))) (Strict.weak (up1671 h1671))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1535_1728 (_rows : Prices q) : hit1293 q → hit1535 q → hit1728 q → False :=
  fun h1293 h1535 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1535 h1535))) (Strict.weak (up1728 h1728))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1535_1718 (_rows : Prices q) : hit1293 q → hit1535 q → hit1718 q → False :=
  fun h1293 h1535 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1535 h1535))) (Strict.weak (up1718 h1718))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1534_1958_2188 (_rows : Prices q) : hit1293 q → hit1534 q → hit1958 q → hit2188 q → False :=
  fun h1293 h1534 h1958 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1534 h1534))) (Strict.weak (up1958 h1958))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1534_1651_1999 (_rows : Prices q) : hit1293 q → hit1534 q → hit1651 q → hit1999 q → False :=
  fun h1293 h1534 h1651 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1534 h1534))) (Strict.weak (up1651 h1651))) (Strict.weak (up1999 h1999))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1534_1644_1728_1843_1951 (_rows : Prices q) : hit1293 q → hit1534 q → hit1644 q → hit1728 q → hit1843 q → hit1951 q → False :=
  fun h1293 h1534 h1644 h1728 h1843 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1534 h1534))) (Strict.weak (up1644 h1644))) (Strict.weak (up1728 h1728))) (Strict.weak (up1843 h1843))) (Strict.weak (up1951 h1951))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1532_1852_2027 (_rows : Prices q) : hit1293 q → hit1532 q → hit1852 q → hit2027 q → False :=
  fun h1293 h1532 h1852 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1532 h1532))) (Strict.weak (up1852 h1852))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1532_1727_2124_2137 (_rows : Prices q) : hit1293 q → hit1532 q → hit1727 q → hit2124 q → hit2137 q → False :=
  fun h1293 h1532 h1727 h2124 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2137 h2137))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1532_1727_2098 (_rows : Prices q) : hit1293 q → hit1532 q → hit1727 q → hit2098 q → False :=
  fun h1293 h1532 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1532_1727_1999_2099 (_rows : Prices q) : hit1293 q → hit1532 q → hit1727 q → hit1999 q → hit2099 q → False :=
  fun h1293 h1532 h1727 h1999 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1999 h1999))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1532_1727_1999_2028 (_rows : Prices q) : hit1293 q → hit1532 q → hit1727 q → hit1999 q → hit2028 q → False :=
  fun h1293 h1532 h1727 h1999 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1999 h1999))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1532_1727_1728_2124 (_rows : Prices q) : hit1293 q → hit1532 q → hit1727 q → hit1728 q → hit2124 q → False :=
  fun h1293 h1532 h1727 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1532_1718_1727_2133 (_rows : Prices q) : hit1293 q → hit1532 q → hit1718 q → hit1727 q → hit2133 q → False :=
  fun h1293 h1532 h1718 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1532 h1532))) (Strict.weak (up1718 h1718))) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1532_1674_1727_1958_2030 (_rows : Prices q) : hit1293 q → hit1532 q → hit1674 q → hit1727 q → hit1958 q → hit2030 q → False :=
  fun h1293 h1532 h1674 h1727 h1958 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2030 h2030))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1532_1627 (_rows : Prices q) : hit1293 q → hit1532 q → hit1627 q → False :=
  fun h1293 h1532 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1532 h1532))) (Strict.weak (up1627 h1627))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1531 (_rows : Prices q) : hit1293 q → hit1531 q → False :=
  fun h1293 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1531 h1531))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1528 (_rows : Prices q) : hit1293 q → hit1528 q → False :=
  fun h1293 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1528 h1528))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1503_1532_1727_2027 (_rows : Prices q) : hit1293 q → hit1503 q → hit1532 q → hit1727 q → hit2027 q → False :=
  fun h1293 h1503 h1532 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1503 h1503))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_1501_1532_1629 (_rows : Prices q) : hit1293 q → hit1501 q → hit1532 q → hit1629 q → False :=
  fun h1293 h1501 h1532 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1501 h1501))) (Strict.weak (up1532 h1532))) (Strict.weak (up1629 h1629))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1497_1727_1728 (_rows : Prices q) : hit1293 q → hit1497 q → hit1727 q → hit1728 q → False :=
  fun h1293 h1497 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1497 h1497))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1497_1593_1727 (_rows : Prices q) : hit1293 q → hit1497 q → hit1593 q → hit1727 q → False :=
  fun h1293 h1497 h1593 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1497 h1497))) (Strict.weak (up1593 h1593))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1497_1543_1727_2030 (_rows : Prices q) : hit1293 q → hit1497 q → hit1543 q → hit1727 q → hit2030 q → False :=
  fun h1293 h1497 h1543 h1727 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1497 h1497))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1727 h1727))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1495_1543_1629 (_rows : Prices q) : hit1293 q → hit1495 q → hit1543 q → hit1629 q → False :=
  fun h1293 h1495 h1543 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1629 h1629))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1494_1543_1727_2028 (_rows : Prices q) : hit1293 q → hit1494 q → hit1543 q → hit1727 q → hit2028 q → False :=
  fun h1293 h1494 h1543 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1494 h1494))) (Strict.weak (up1543 h1543))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1293_1494_1543_1727_2027 (_rows : Prices q) : hit1293 q → hit1494 q → hit1543 q → hit1727 q → hit2027 q → False :=
  fun h1293 h1494 h1543 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1494 h1494))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1482_1728 (_rows : Prices q) : hit1293 q → hit1482 q → hit1728 q → False :=
  fun h1293 h1482 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1482 h1482))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1481_1728 (_rows : Prices q) : hit1293 q → hit1481 q → hit1728 q → False :=
  fun h1293 h1481 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1481 h1481))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1480_1728 (_rows : Prices q) : hit1293 q → hit1480 q → hit1728 q → False :=
  fun h1293 h1480 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1480 h1480))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1479_1728 (_rows : Prices q) : hit1293 q → hit1479 q → hit1728 q → False :=
  fun h1293 h1479 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1479 h1479))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1478_1728 (_rows : Prices q) : hit1293 q → hit1478 q → hit1728 q → False :=
  fun h1293 h1478 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1478 h1478))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1466_1728_2124 (_rows : Prices q) : hit1293 q → hit1466 q → hit1728 q → hit2124 q → False :=
  fun h1293 h1466 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1457_1727_1728 (_rows : Prices q) : hit1293 q → hit1457 q → hit1727 q → hit1728 q → False :=
  fun h1293 h1457 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1457 h1457))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1456_1651_1728 (_rows : Prices q) : hit1293 q → hit1456 q → hit1651 q → hit1728 q → False :=
  fun h1293 h1456 h1651 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1651 h1651))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1456_1644_1728 (_rows : Prices q) : hit1293 q → hit1456 q → hit1644 q → hit1728 q → False :=
  fun h1293 h1456 h1644 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1456 h1456))) (Strict.weak (up1644 h1644))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1455_1728_2066 (_rows : Prices q) : hit1293 q → hit1455 q → hit1728 q → hit2066 q → False :=
  fun h1293 h1455 h1728 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2066 h2066))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1451_1727_1728 (_rows : Prices q) : hit1293 q → hit1451 q → hit1727 q → hit1728 q → False :=
  fun h1293 h1451 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1451 h1451))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1440_1744 (_rows : Prices q) : hit1293 q → hit1440 q → hit1744 q → False :=
  fun h1293 h1440 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1440 h1440))) (Strict.weak (up1744 h1744))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_1410_1727 (_rows : Prices q) : hit1293 q → hit1410 q → hit1727 q → False :=
  fun h1293 h1410 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1410 h1410))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1409_1727 (_rows : Prices q) : hit1293 q → hit1409 q → hit1727 q → False :=
  fun h1293 h1409 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1408_1727 (_rows : Prices q) : hit1293 q → hit1408 q → hit1727 q → False :=
  fun h1293 h1408 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1408 h1408))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1407_1727 (_rows : Prices q) : hit1293 q → hit1407 q → hit1727 q → False :=
  fun h1293 h1407 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1407 h1407))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1394_1644_1727 (_rows : Prices q) : hit1293 q → hit1394 q → hit1644 q → hit1727 q → False :=
  fun h1293 h1394 h1644 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1394 h1394))) (Strict.weak (up1644 h1644))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1393_1593_1727 (_rows : Prices q) : hit1293 q → hit1393 q → hit1593 q → hit1727 q → False :=
  fun h1293 h1393 h1593 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1393 h1393))) (Strict.weak (up1593 h1593))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1383_1727 (_rows : Prices q) : hit1293 q → hit1383 q → hit1727 q → False :=
  fun h1293 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_1370_1728_1843 (_rows : Prices q) : hit1293 q → hit1370 q → hit1728 q → hit1843 q → False :=
  fun h1293 h1370 h1728 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1370 h1370))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1370_1725 (_rows : Prices q) : hit1293 q → hit1370 q → hit1725 q → False :=
  fun h1293 h1370 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1370 h1370))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1364_1665_1727 (_rows : Prices q) : hit1293 q → hit1364 q → hit1665 q → hit1727 q → False :=
  fun h1293 h1364 h1665 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1364 h1364))) (Strict.weak (up1665 h1665))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1293_1362_1725_2027 (_rows : Prices q) : hit1293 q → hit1362 q → hit1725 q → hit2027 q → False :=
  fun h1293 h1362 h1725 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1359_1534_2124 (_rows : Prices q) : hit1293 q → hit1359 q → hit1534 q → hit2124 q → False :=
  fun h1293 h1359 h1534 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1359 h1359))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1358_1725_1727 (_rows : Prices q) : hit1293 q → hit1358 q → hit1725 q → hit1727 q → False :=
  fun h1293 h1358 h1725 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1358 h1358))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1357_1590 (_rows : Prices q) : hit1293 q → hit1357 q → hit1590 q → False :=
  fun h1293 h1357 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1357 h1357))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1292_1579 (_rows : Prices q) : hit1292 q → hit1579 q → False :=
  fun h1292 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1579 h1579))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n966 (_rows : Prices q) : hit1292 q → ¬ hit966 q → False :=
  fun h1292 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down966 h966)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban1292_n1022 (_rows : Prices q) : hit1292 q → ¬ hit1022 q → False :=
  fun h1292 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1022 h1022)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1292_n1070 (_rows : Prices q) : hit1292 q → ¬ hit1070 q → False :=
  fun h1292 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1070 h1070)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1292_n1260 (_rows : Prices q) : hit1292 q → ¬ hit1260 q → False :=
  fun h1292 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1260 h1260)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n1382 (_rows : Prices q) : hit1292 q → ¬ hit1382 q → False :=
  fun h1292 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1382 h1382)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n1402 (_rows : Prices q) : hit1292 q → ¬ hit1402 q → False :=
  fun h1292 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1402 h1402)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1292_n1403 (_rows : Prices q) : hit1292 q → ¬ hit1403 q → False :=
  fun h1292 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1403 h1403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1292_n1475 (_rows : Prices q) : hit1292 q → ¬ hit1475 q → False :=
  fun h1292 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1475 h1475)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1292_n1629 (_rows : Prices q) : hit1292 q → ¬ hit1629 q → False :=
  fun h1292 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1629 h1629)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n1719 (_rows : Prices q) : hit1292 q → ¬ hit1719 q → False :=
  fun h1292 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1719 h1719)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n1729 (_rows : Prices q) : hit1292 q → ¬ hit1729 q → False :=
  fun h1292 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1729 h1729)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n1744 (_rows : Prices q) : hit1292 q → ¬ hit1744 q → False :=
  fun h1292 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1744 h1744)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n1748 (_rows : Prices q) : hit1292 q → ¬ hit1748 q → False :=
  fun h1292 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1748 h1748)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n2019 (_rows : Prices q) : hit1292 q → ¬ hit2019 q → False :=
  fun h1292 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down2019 h2019)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n2132 (_rows : Prices q) : hit1292 q → ¬ hit2132 q → False :=
  fun h1292 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down2132 h2132)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_n1024 (_rows : Prices q) : hit1291 q → ¬ hit1024 q → False :=
  fun h1291 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1024 h1024)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_n1267 (_rows : Prices q) : hit1291 q → ¬ hit1267 q → False :=
  fun h1291 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1267 h1267)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1291_n1296 (_rows : Prices q) : hit1291 q → ¬ hit1296 q → False :=
  fun h1291 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1296 h1296)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_n1340 (_rows : Prices q) : hit1291 q → ¬ hit1340 q → False :=
  fun h1291 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1340 h1340)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_n1382 (_rows : Prices q) : hit1291 q → ¬ hit1382 q → False :=
  fun h1291 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1382 h1382)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_n1402 (_rows : Prices q) : hit1291 q → ¬ hit1402 q → False :=
  fun h1291 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1402 h1402)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_n1403 (_rows : Prices q) : hit1291 q → ¬ hit1403 q → False :=
  fun h1291 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1403 h1403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_n1514 (_rows : Prices q) : hit1291 q → ¬ hit1514 q → False :=
  fun h1291 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1514 h1514)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_n1629 (_rows : Prices q) : hit1291 q → ¬ hit1629 q → False :=
  fun h1291 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1629 h1629)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_n1728 (_rows : Prices q) : hit1291 q → ¬ hit1728 q → False :=
  fun h1291 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1728 h1728)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_n1739 (_rows : Prices q) : hit1291 q → ¬ hit1739 q → False :=
  fun h1291 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1739 h1739)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_n1745 (_rows : Prices q) : hit1291 q → ¬ hit1745 q → False :=
  fun h1291 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1745 h1745)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_n1747 (_rows : Prices q) : hit1291 q → ¬ hit1747 q → False :=
  fun h1291 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1747 h1747)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_n2027 (_rows : Prices q) : hit1291 q → ¬ hit2027 q → False :=
  fun h1291 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (down2027 h2027)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_n2098 (_rows : Prices q) : hit1291 q → ¬ hit2098 q → False :=
  fun h1291 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down2098 h2098)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_n2139 (_rows : Prices q) : hit1291 q → ¬ hit2139 q → False :=
  fun h1291 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (down2139 h2139)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_1674 (_rows : Prices q) : hit1290 q → hit1674 q → False :=
  fun h1290 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1674 h1674))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_n1274 (_rows : Prices q) : hit1290 q → ¬ hit1274 q → False :=
  fun h1290 h1274 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1274 h1274)) (rowBound52 _rows)) rfl

theorem ban1290_n1285 (_rows : Prices q) : hit1290 q → ¬ hit1285 q → False :=
  fun h1290 h1285 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1285 h1285)) (rowBound77 _rows)) rfl

theorem ban1290_n1366 (_rows : Prices q) : hit1290 q → ¬ hit1366 q → False :=
  fun h1290 h1366 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1366 h1366)) (rowBound67 _rows)) rfl

theorem ban1289_2179 (_rows : Prices q) : hit1289 q → hit2179 q → False :=
  fun h1289 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1289_1579 (_rows : Prices q) : hit1289 q → hit1579 q → False :=
  fun h1289 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1579 h1579))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_1536 (_rows : Prices q) : hit1289 q → hit1536 q → False :=
  fun h1289 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1536 h1536))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_n1259 (_rows : Prices q) : hit1289 q → ¬ hit1259 q → False :=
  fun h1289 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1259 h1259)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_n1267 (_rows : Prices q) : hit1289 q → ¬ hit1267 q → False :=
  fun h1289 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1267 h1267)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1289_n1273 (_rows : Prices q) : hit1289 q → ¬ hit1273 q → False :=
  fun h1289 h1273 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1273 h1273)) (rowBound52 _rows)) rfl

theorem ban1289_n1274 (_rows : Prices q) : hit1289 q → ¬ hit1274 q → False :=
  fun h1289 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1274 h1274)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1289_n1284 (_rows : Prices q) : hit1289 q → ¬ hit1284 q → False :=
  fun h1289 h1284 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1284 h1284)) (rowBound77 _rows)) rfl

theorem ban1289_n1285 (_rows : Prices q) : hit1289 q → ¬ hit1285 q → False :=
  fun h1289 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1285 h1285)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1289_n1290 (_rows : Prices q) : hit1289 q → ¬ hit1290 q → False :=
  fun h1289 h1290 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1290 h1290)) (rowBound81 _rows)) rfl

theorem ban1289_n1297 (_rows : Prices q) : hit1289 q → ¬ hit1297 q → False :=
  fun h1289 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1297 h1297)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_n1340 (_rows : Prices q) : hit1289 q → ¬ hit1340 q → False :=
  fun h1289 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1340 h1340)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_n1366 (_rows : Prices q) : hit1289 q → ¬ hit1366 q → False :=
  fun h1289 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1366 h1366)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1289_n1514 (_rows : Prices q) : hit1289 q → ¬ hit1514 q → False :=
  fun h1289 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1514 h1514)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1289_n1659 (_rows : Prices q) : hit1289 q → ¬ hit1659 q → False :=
  fun h1289 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1659 h1659)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1289_n1743 (_rows : Prices q) : hit1289 q → ¬ hit1743 q → False :=
  fun h1289 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1743 h1743)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1023 (_rows : Prices q) : hit1288 q → ¬ hit1023 q → False :=
  fun h1288 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1023 h1023)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1288_n1251 (_rows : Prices q) : hit1288 q → ¬ hit1251 q → False :=
  fun h1288 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1251 h1251)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1258 (_rows : Prices q) : hit1288 q → ¬ hit1258 q → False :=
  fun h1288 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1258 h1258)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1266 (_rows : Prices q) : hit1288 q → ¬ hit1266 q → False :=
  fun h1288 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1266 h1266)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1288_n1267 (_rows : Prices q) : hit1288 q → ¬ hit1267 q → False :=
  fun h1288 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1267 h1267)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1288_n1283 (_rows : Prices q) : hit1288 q → ¬ hit1283 q → False :=
  fun h1288 h1283 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1283 h1283)) (rowBound77 _rows)) rfl

theorem ban1288_n1285 (_rows : Prices q) : hit1288 q → ¬ hit1285 q → False :=
  fun h1288 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1285 h1285)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1288_n1289 (_rows : Prices q) : hit1288 q → ¬ hit1289 q → False :=
  fun h1288 h1289 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1289 h1289)) (rowBound80 _rows)) rfl

theorem ban1288_n1290 (_rows : Prices q) : hit1288 q → ¬ hit1290 q → False :=
  fun h1288 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1290 h1290)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1288_n1297 (_rows : Prices q) : hit1288 q → ¬ hit1297 q → False :=
  fun h1288 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1297 h1297)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1324 (_rows : Prices q) : hit1288 q → ¬ hit1324 q → False :=
  fun h1288 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1324 h1324)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1334 (_rows : Prices q) : hit1288 q → ¬ hit1334 q → False :=
  fun h1288 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1334 h1334)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1336 (_rows : Prices q) : hit1288 q → ¬ hit1336 q → False :=
  fun h1288 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1336 h1336)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1339 (_rows : Prices q) : hit1288 q → ¬ hit1339 q → False :=
  fun h1288 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1339 h1339)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1340 (_rows : Prices q) : hit1288 q → ¬ hit1340 q → False :=
  fun h1288 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1340 h1340)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1366 (_rows : Prices q) : hit1288 q → ¬ hit1366 q → False :=
  fun h1288 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1366 h1366)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1288_n1453 (_rows : Prices q) : hit1288 q → ¬ hit1453 q → False :=
  fun h1288 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1453 h1453)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1459 (_rows : Prices q) : hit1288 q → ¬ hit1459 q → False :=
  fun h1288 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1459 h1459)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1475 (_rows : Prices q) : hit1288 q → ¬ hit1475 q → False :=
  fun h1288 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1475 h1475)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1288_n1514 (_rows : Prices q) : hit1288 q → ¬ hit1514 q → False :=
  fun h1288 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1514 h1514)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1288_n1629 (_rows : Prices q) : hit1288 q → ¬ hit1629 q → False :=
  fun h1288 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1629 h1629)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1659 (_rows : Prices q) : hit1288 q → ¬ hit1659 q → False :=
  fun h1288 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1659 h1659)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1288_n1727 (_rows : Prices q) : hit1288 q → ¬ hit1727 q → False :=
  fun h1288 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1727 h1727)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1738 (_rows : Prices q) : hit1288 q → ¬ hit1738 q → False :=
  fun h1288 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1738 h1738)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1742 (_rows : Prices q) : hit1288 q → ¬ hit1742 q → False :=
  fun h1288 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1742 h1742)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1743 (_rows : Prices q) : hit1288 q → ¬ hit1743 q → False :=
  fun h1288 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1743 h1743)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1744 (_rows : Prices q) : hit1288 q → ¬ hit1744 q → False :=
  fun h1288 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1744 h1744)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1890 (_rows : Prices q) : hit1288 q → ¬ hit1890 q → False :=
  fun h1288 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1890 h1890)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n2014 (_rows : Prices q) : hit1288 q → ¬ hit2014 q → False :=
  fun h1288 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (down2014 h2014)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1288_n2066 (_rows : Prices q) : hit1288 q → ¬ hit2066 q → False :=
  fun h1288 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (down2066 h2066)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1288_n2080 (_rows : Prices q) : hit1288 q → ¬ hit2080 q → False :=
  fun h1288 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (down2080 h2080)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1288_n2162 (_rows : Prices q) : hit1288 q → ¬ hit2162 q → False :=
  fun h1288 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down2162 h2162)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n2166 (_rows : Prices q) : hit1288 q → ¬ hit2166 q → False :=
  fun h1288 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (down2166 h2166)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1286_1578 (_rows : Prices q) : hit1286 q → hit1578 q → False :=
  fun h1286 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1578 h1578))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1286_n1256 (_rows : Prices q) : hit1286 q → ¬ hit1256 q → False :=
  fun h1286 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1256 h1256)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1286_n1267 (_rows : Prices q) : hit1286 q → ¬ hit1267 q → False :=
  fun h1286 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1267 h1267)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1286_n1269 (_rows : Prices q) : hit1286 q → ¬ hit1269 q → False :=
  fun h1286 h1269 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1269 h1269)) (rowBound52 _rows)) rfl

theorem ban1286_n1285 (_rows : Prices q) : hit1286 q → ¬ hit1285 q → False :=
  fun h1286 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1285 h1285)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1286_n1337 (_rows : Prices q) : hit1286 q → ¬ hit1337 q → False :=
  fun h1286 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1337 h1337)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1286_n1382 (_rows : Prices q) : hit1286 q → ¬ hit1382 q → False :=
  fun h1286 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1382 h1382)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1286_n1391 (_rows : Prices q) : hit1286 q → ¬ hit1391 q → False :=
  fun h1286 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1391 h1391)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1286_n1402 (_rows : Prices q) : hit1286 q → ¬ hit1402 q → False :=
  fun h1286 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1402 h1402)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1286_n1403 (_rows : Prices q) : hit1286 q → ¬ hit1403 q → False :=
  fun h1286 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1403 h1403)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1286_n1405 (_rows : Prices q) : hit1286 q → ¬ hit1405 q → False :=
  fun h1286 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1405 h1405)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1286_n1514 (_rows : Prices q) : hit1286 q → ¬ hit1514 q → False :=
  fun h1286 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1514 h1514)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1286_n1739 (_rows : Prices q) : hit1286 q → ¬ hit1739 q → False :=
  fun h1286 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1739 h1739)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1285_2179 (_rows : Prices q) : hit1285 q → hit2179 q → False :=
  fun h1285 h2179 => Strict.close (Strict.combine (up1285 h1285) (Strict.weak (up2179 h2179))) rfl

theorem ban1285_1959_2188 (_rows : Prices q) : hit1285 q → hit1959 q → hit2188 q → False :=
  fun h1285 h1959 h2188 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1959 h1959))) (Strict.weak (up2188 h2188))) rfl

theorem ban1285_1814_1991 (_rows : Prices q) : hit1285 q → hit1814 q → hit1991 q → False :=
  fun h1285 h1814 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1991 h1991))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1285_1728_1996 (_rows : Prices q) : hit1285 q → hit1728 q → hit1996 q → False :=
  fun h1285 h1728 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1728 h1728))) (Strict.weak (up1996 h1996))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1285_1667_1743 (_rows : Prices q) : hit1285 q → hit1667 q → hit1743 q → False :=
  fun h1285 h1667 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1667 h1667))) (Strict.weak (up1743 h1743))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1285_1656_1889 (_rows : Prices q) : hit1285 q → hit1656 q → hit1889 q → False :=
  fun h1285 h1656 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1656 h1656))) (Strict.weak (up1889 h1889))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1285_1650_1889 (_rows : Prices q) : hit1285 q → hit1650 q → hit1889 q → False :=
  fun h1285 h1650 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1650 h1650))) (Strict.weak (up1889 h1889))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
