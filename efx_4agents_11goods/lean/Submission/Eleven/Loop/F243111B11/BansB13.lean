import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1343_n1566 (_rows : Prices q) : hit1343 q → ¬ hit1566 q → False :=
  fun h1343 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1566 h1566)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1580 (_rows : Prices q) : hit1343 q → ¬ hit1580 q → False :=
  fun h1343 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1580 h1580)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1343_n1679 (_rows : Prices q) : hit1343 q → ¬ hit1679 q → False :=
  fun h1343 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1679 h1679)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1811 (_rows : Prices q) : hit1343 q → ¬ hit1811 q → False :=
  fun h1343 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1917 (_rows : Prices q) : hit1343 q → ¬ hit1917 q → False :=
  fun h1343 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1917 h1917)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1938 (_rows : Prices q) : hit1343 q → ¬ hit1938 q → False :=
  fun h1343 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1938 h1938)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n2006 (_rows : Prices q) : hit1343 q → ¬ hit2006 q → False :=
  fun h1343 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n2233 (_rows : Prices q) : hit1343 q → ¬ hit2233 q → False :=
  fun h1343 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2233 h2233)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban1343_n2234 (_rows : Prices q) : hit1343 q → ¬ hit2234 q → False :=
  fun h1343 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2234 h2234)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban1342_2002_2119 (_rows : Prices q) : hit1342 q → hit2002 q → hit2119 q → False :=
  fun h1342 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_2002_2111 (_rows : Prices q) : hit1342 q → hit2002 q → hit2111 q → False :=
  fun h1342 h2002 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2002 h2002))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_1999_2284 (_rows : Prices q) : hit1342 q → hit1999 q → hit2284 q → False :=
  fun h1342 h1999 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1999 h1999))) (Strict.weak (up2284 h2284))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_1965_1969 (_rows : Prices q) : hit1342 q → hit1965 q → hit1969 q → False :=
  fun h1342 h1965 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1965 h1965))) (Strict.weak (up1969 h1969))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_1950_2112 (_rows : Prices q) : hit1342 q → hit1950 q → hit2112 q → False :=
  fun h1342 h1950 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1950 h1950))) (Strict.weak (up2112 h2112))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_1947_2286 (_rows : Prices q) : hit1342 q → hit1947 q → hit2286 q → False :=
  fun h1342 h1947 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1947 h1947))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_1857 (_rows : Prices q) : hit1342 q → hit1857 q → False :=
  fun h1342 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1857 h1857))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1342_1830_2272 (_rows : Prices q) : hit1342 q → hit1830 q → hit2272 q → False :=
  fun h1342 h1830 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1830 h1830))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1342_1748 (_rows : Prices q) : hit1342 q → hit1748 q → False :=
  fun h1342 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1748 h1748))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_1745 (_rows : Prices q) : hit1342 q → hit1745 q → False :=
  fun h1342 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1745 h1745))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_1685_2295 (_rows : Prices q) : hit1342 q → hit1685 q → hit2295 q → False :=
  fun h1342 h1685 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_1679_2314 (_rows : Prices q) : hit1342 q → hit1679 q → hit2314 q → False :=
  fun h1342 h1679 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1679 h1679))) (Strict.weak (up2314 h2314))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_1679_1965_2100 (_rows : Prices q) : hit1342 q → hit1679 q → hit1965 q → hit2100 q → False :=
  fun h1342 h1679 h1965 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1679 h1679))) (Strict.weak (up1965 h1965))) (Strict.weak (up2100 h2100))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1342_1477 (_rows : Prices q) : hit1342 q → hit1477 q → False :=
  fun h1342 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1477 h1477))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1342_1472_2009 (_rows : Prices q) : hit1342 q → hit1472 q → hit2009 q → False :=
  fun h1342 h1472 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1472 h1472))) (Strict.weak (up2009 h2009))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1342_1439_1778_2006 (_rows : Prices q) : hit1342 q → hit1439 q → hit1778 q → hit2006 q → False :=
  fun h1342 h1439 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1439 h1439))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1342_1436 (_rows : Prices q) : hit1342 q → hit1436 q → False :=
  fun h1342 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1436 h1436))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1342_1433_1700_2093 (_rows : Prices q) : hit1342 q → hit1433 q → hit1700 q → hit2093 q → False :=
  fun h1342 h1433 h1700 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1433 h1433))) (Strict.weak (up1700 h1700))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1342_1429_1700_2007_2271 (_rows : Prices q) : hit1342 q → hit1429 q → hit1700 q → hit2007 q → hit2271 q → False :=
  fun h1342 h1429 h1700 h2007 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1429 h1429))) (Strict.weak (up1700 h1700))) (Strict.weak (up2007 h2007))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1342_1424_1684 (_rows : Prices q) : hit1342 q → hit1424 q → hit1684 q → False :=
  fun h1342 h1424 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1424 h1424))) (Strict.weak (up1684 h1684))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1342_1421_2007 (_rows : Prices q) : hit1342 q → hit1421 q → hit2007 q → False :=
  fun h1342 h1421 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1421 h1421))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1342_1414_2007 (_rows : Prices q) : hit1342 q → hit1414 q → hit2007 q → False :=
  fun h1342 h1414 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1414 h1414))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1342_n1495 (_rows : Prices q) : hit1342 q → ¬ hit1495 q → False :=
  fun h1342 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1495 h1495)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_n1497 (_rows : Prices q) : hit1342 q → ¬ hit1497 q → False :=
  fun h1342 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1497 h1497)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_n1498 (_rows : Prices q) : hit1342 q → ¬ hit1498 q → False :=
  fun h1342 h1498 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1498 h1498)) (rowBound81 _rows)) rfl

theorem ban1342_n1811 (_rows : Prices q) : hit1342 q → ¬ hit1811 q → False :=
  fun h1342 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_n2138 (_rows : Prices q) : hit1342 q → ¬ hit2138 q → False :=
  fun h1342 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_n2234 (_rows : Prices q) : hit1342 q → ¬ hit2234 q → False :=
  fun h1342 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2234 h2234)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1341_2004_2136 (_rows : Prices q) : hit1341 q → hit2004 q → hit2136 q → False :=
  fun h1341 h2004 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2136 h2136))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1341_1969_2067_2131 (_rows : Prices q) : hit1341 q → hit1969 q → hit2067 q → hit2131 q → False :=
  fun h1341 h1969 h2067 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2067 h2067))) (Strict.weak (up2131 h2131))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_1909 (_rows : Prices q) : hit1341 q → hit1909 q → False :=
  fun h1341 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1909 h1909))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_1908 (_rows : Prices q) : hit1341 q → hit1908 q → False :=
  fun h1341 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1908 h1908))) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_1888 (_rows : Prices q) : hit1341 q → hit1888 q → False :=
  fun h1341 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1888 h1888))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_1857 (_rows : Prices q) : hit1341 q → hit1857 q → False :=
  fun h1341 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1857 h1857))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1341_1830_2134 (_rows : Prices q) : hit1341 q → hit1830 q → hit2134 q → False :=
  fun h1341 h1830 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1830 h1830))) (Strict.weak (up2134 h2134))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_1830_2093 (_rows : Prices q) : hit1341 q → hit1830 q → hit2093 q → False :=
  fun h1341 h1830 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1830 h1830))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1341_1823_2009_2297 (_rows : Prices q) : hit1341 q → hit1823 q → hit2009 q → hit2297 q → False :=
  fun h1341 h1823 h2009 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2297 h2297))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1341_1782 (_rows : Prices q) : hit1341 q → hit1782 q → False :=
  fun h1341 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1782 h1782))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_1748_2080 (_rows : Prices q) : hit1341 q → hit1748 q → hit2080 q → False :=
  fun h1341 h1748 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1748 h1748))) (Strict.weak (up2080 h2080))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_1695 (_rows : Prices q) : hit1341 q → hit1695 q → False :=
  fun h1341 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_1692 (_rows : Prices q) : hit1341 q → hit1692 q → False :=
  fun h1341 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1692 h1692))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_1678_1873_2168 (_rows : Prices q) : hit1341 q → hit1678 q → hit1873 q → hit2168 q → False :=
  fun h1341 h1678 h1873 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1341_1676_1873 (_rows : Prices q) : hit1341 q → hit1676 q → hit1873 q → False :=
  fun h1341 h1676 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1676 h1676))) (Strict.weak (up1873 h1873))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1341_1676_1775_2006 (_rows : Prices q) : hit1341 q → hit1676 q → hit1775 q → hit2006 q → False :=
  fun h1341 h1676 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1676 h1676))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1341_1631_1739_2130 (_rows : Prices q) : hit1341 q → hit1631 q → hit1739 q → hit2130 q → False :=
  fun h1341 h1631 h1739 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1631 h1631))) (Strict.weak (up1739 h1739))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1341_1617_1876 (_rows : Prices q) : hit1341 q → hit1617 q → hit1876 q → False :=
  fun h1341 h1617 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1341_1617_1873 (_rows : Prices q) : hit1341 q → hit1617 q → hit1873 q → False :=
  fun h1341 h1617 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1617 h1617))) (Strict.weak (up1873 h1873))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1341_1607_2029 (_rows : Prices q) : hit1341 q → hit1607 q → hit2029 q → False :=
  fun h1341 h1607 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1607 h1607))) (Strict.weak (up2029 h2029))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1341_1607_1876 (_rows : Prices q) : hit1341 q → hit1607 q → hit1876 q → False :=
  fun h1341 h1607 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1607 h1607))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_1605_1965_2087 (_rows : Prices q) : hit1341 q → hit1605 q → hit1965 q → hit2087 q → False :=
  fun h1341 h1605 h1965 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1605 h1605))) (Strict.weak (up1965 h1965))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1341_1605_1873_2119 (_rows : Prices q) : hit1341 q → hit1605 q → hit1873 q → hit2119 q → False :=
  fun h1341 h1605 h1873 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1605 h1605))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1341_1605_1767 (_rows : Prices q) : hit1341 q → hit1605 q → hit1767 q → False :=
  fun h1341 h1605 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1605 h1605))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_1595_1847_1875 (_rows : Prices q) : hit1341 q → hit1595 q → hit1847 q → hit1875 q → False :=
  fun h1341 h1595 h1847 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_1595_1726_1873 (_rows : Prices q) : hit1341 q → hit1595 q → hit1726 q → hit1873 q → False :=
  fun h1341 h1595 h1726 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1595 h1595))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1341_1591_1772_2006 (_rows : Prices q) : hit1341 q → hit1591 q → hit1772 q → hit2006 q → False :=
  fun h1341 h1591 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1591 h1591))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1341_1571_1772_2006 (_rows : Prices q) : hit1341 q → hit1571 q → hit1772 q → hit2006 q → False :=
  fun h1341 h1571 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1571 h1571))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_1516_2134 (_rows : Prices q) : hit1341 q → hit1516 q → hit2134 q → False :=
  fun h1341 h1516 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1516 h1516))) (Strict.weak (up2134 h2134))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_1472_1651 (_rows : Prices q) : hit1341 q → hit1472 q → hit1651 q → False :=
  fun h1341 h1472 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1341_1435_1569_1772_2006 (_rows : Prices q) : hit1341 q → hit1435 q → hit1569 q → hit1772 q → hit2006 q → False :=
  fun h1341 h1435 h1569 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1435 h1435))) (Strict.weak (up1569 h1569))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_1344_1873_2119 (_rows : Prices q) : hit1341 q → hit1344 q → hit1873 q → hit2119 q → False :=
  fun h1341 h1344 h1873 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1344 h1344))) (Strict.weak (up1873 h1873))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_n1286 (_rows : Prices q) : hit1341 q → ¬ hit1286 q → False :=
  fun h1341 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1286 h1286)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1341_n1493 (_rows : Prices q) : hit1341 q → ¬ hit1493 q → False :=
  fun h1341 h1493 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1493 h1493)) (rowBound81 _rows)) rfl

theorem ban1341_n1494 (_rows : Prices q) : hit1341 q → ¬ hit1494 q → False :=
  fun h1341 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1494 h1494)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_n1495 (_rows : Prices q) : hit1341 q → ¬ hit1495 q → False :=
  fun h1341 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1495 h1495)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_n1917 (_rows : Prices q) : hit1341 q → ¬ hit1917 q → False :=
  fun h1341 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1917 h1917)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_n2190 (_rows : Prices q) : hit1341 q → ¬ hit2190 q → False :=
  fun h1341 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2190 h2190)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_n2232 (_rows : Prices q) : hit1341 q → ¬ hit2232 q → False :=
  fun h1341 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2232 h2232)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_n2233 (_rows : Prices q) : hit1341 q → ¬ hit2233 q → False :=
  fun h1341 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2233 h2233)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1341_n2301 (_rows : Prices q) : hit1341 q → ¬ hit2301 q → False :=
  fun h1341 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2301 h2301)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1338_n1325 (_rows : Prices q) : hit1338 q → ¬ hit1325 q → False :=
  fun h1338 h1325 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1325 h1325)) (rowBound87 _rows)) rfl

theorem ban1338_n1483 (_rows : Prices q) : hit1338 q → ¬ hit1483 q → False :=
  fun h1338 h1483 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1483 h1483)) (rowBound81 _rows)) rfl

theorem ban1336_n1377 (_rows : Prices q) : hit1336 q → ¬ hit1377 q → False :=
  fun h1336 h1377 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1377 h1377)) (rowBound82 _rows)) rfl

theorem ban1336_n1474 (_rows : Prices q) : hit1336 q → ¬ hit1474 q → False :=
  fun h1336 h1474 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1474 h1474)) (rowBound81 _rows)) rfl

theorem ban1335_n1470 (_rows : Prices q) : hit1335 q → ¬ hit1470 q → False :=
  fun h1335 h1470 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1470 h1470)) (rowBound81 _rows)) rfl

theorem ban1334_n1369 (_rows : Prices q) : hit1334 q → ¬ hit1369 q → False :=
  fun h1334 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1369 h1369)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1334_n1371 (_rows : Prices q) : hit1334 q → ¬ hit1371 q → False :=
  fun h1334 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1371 h1371)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1334_n1469 (_rows : Prices q) : hit1334 q → ¬ hit1469 q → False :=
  fun h1334 h1469 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1469 h1469)) (rowBound81 _rows)) rfl

theorem ban1333_2038_2091 (_rows : Prices q) : hit1333 q → hit2038 q → hit2091 q → False :=
  fun h1333 h2038 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2038 h2038))) (Strict.weak (up2091 h2091))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_2009_2136 (_rows : Prices q) : hit1333 q → hit2009 q → hit2136 q → False :=
  fun h1333 h2009 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2136 h2136))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_2002_2168 (_rows : Prices q) : hit1333 q → hit2002 q → hit2168 q → False :=
  fun h1333 h2002 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2002 h2002))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1999_2130 (_rows : Prices q) : hit1333 q → hit1999 q → hit2130 q → False :=
  fun h1333 h1999 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1999 h1999))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1999_2122 (_rows : Prices q) : hit1333 q → hit1999 q → hit2122 q → False :=
  fun h1333 h1999 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1999 h1999))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1333_1999_2121 (_rows : Prices q) : hit1333 q → hit1999 q → hit2121 q → False :=
  fun h1333 h1999 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1999 h1999))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1990_2093 (_rows : Prices q) : hit1333 q → hit1990 q → hit2093 q → False :=
  fun h1333 h1990 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1988_2136 (_rows : Prices q) : hit1333 q → hit1988 q → hit2136 q → False :=
  fun h1333 h1988 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1988 h1988))) (Strict.weak (up2136 h2136))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1988_2074 (_rows : Prices q) : hit1333 q → hit1988 q → hit2074 q → False :=
  fun h1333 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1982_2134 (_rows : Prices q) : hit1333 q → hit1982 q → hit2134 q → False :=
  fun h1333 h1982 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2134 h2134))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1982_2131 (_rows : Prices q) : hit1333 q → hit1982 q → hit2131 q → False :=
  fun h1333 h1982 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1982 h1982))) (Strict.weak (up2131 h2131))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1963_2136 (_rows : Prices q) : hit1333 q → hit1963 q → hit2136 q → False :=
  fun h1333 h1963 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1963 h1963))) (Strict.weak (up2136 h2136))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1958_2131 (_rows : Prices q) : hit1333 q → hit1958 q → hit2131 q → False :=
  fun h1333 h1958 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1958 h1958))) (Strict.weak (up2131 h2131))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1333_1950_2169 (_rows : Prices q) : hit1333 q → hit1950 q → hit2169 q → False :=
  fun h1333 h1950 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1950 h1950))) (Strict.weak (up2169 h2169))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1938_2136 (_rows : Prices q) : hit1333 q → hit1938 q → hit2136 q → False :=
  fun h1333 h1938 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1938 h1938))) (Strict.weak (up2136 h2136))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1915_2009 (_rows : Prices q) : hit1333 q → hit1915 q → hit2009 q → False :=
  fun h1333 h1915 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1915 h1915))) (Strict.weak (up2009 h2009))) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1914_2050 (_rows : Prices q) : hit1333 q → hit1914 q → hit2050 q → False :=
  fun h1333 h1914 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1914 h1914))) (Strict.weak (up2050 h2050))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1914_2009 (_rows : Prices q) : hit1333 q → hit1914 q → hit2009 q → False :=
  fun h1333 h1914 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1914 h1914))) (Strict.weak (up2009 h2009))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1909_2009 (_rows : Prices q) : hit1333 q → hit1909 q → hit2009 q → False :=
  fun h1333 h1909 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1909 h1909))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1908_2009 (_rows : Prices q) : hit1333 q → hit1908 q → hit2009 q → False :=
  fun h1333 h1908 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1908 h1908))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1904_2009 (_rows : Prices q) : hit1333 q → hit1904 q → hit2009 q → False :=
  fun h1333 h1904 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1904 h1904))) (Strict.weak (up2009 h2009))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1903_2009 (_rows : Prices q) : hit1333 q → hit1903 q → hit2009 q → False :=
  fun h1333 h1903 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1903 h1903))) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1895_2286 (_rows : Prices q) : hit1333 q → hit1895 q → hit2286 q → False :=
  fun h1333 h1895 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1895 h1895))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1890_2269 (_rows : Prices q) : hit1333 q → hit1890 q → hit2269 q → False :=
  fun h1333 h1890 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1890 h1890))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1890_2260 (_rows : Prices q) : hit1333 q → hit1890 q → hit2260 q → False :=
  fun h1333 h1890 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1890 h1890))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1888_2214 (_rows : Prices q) : hit1333 q → hit1888 q → hit2214 q → False :=
  fun h1333 h1888 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1888 h1888))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1333_1888_2213 (_rows : Prices q) : hit1333 q → hit1888 q → hit2213 q → False :=
  fun h1333 h1888 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1888 h1888))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1873_1904 (_rows : Prices q) : hit1333 q → hit1873 q → hit1904 q → False :=
  fun h1333 h1873 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1873 h1873))) (Strict.weak (up1904 h1904))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1872 (_rows : Prices q) : hit1333 q → hit1872 q → False :=
  fun h1333 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1872 h1872))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1871 (_rows : Prices q) : hit1333 q → hit1871 q → False :=
  fun h1333 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1871 h1871))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1870 (_rows : Prices q) : hit1333 q → hit1870 q → False :=
  fun h1333 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1870 h1870))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1863_2214 (_rows : Prices q) : hit1333 q → hit1863 q → hit2214 q → False :=
  fun h1333 h1863 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1863 h1863))) (Strict.weak (up2214 h2214))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1333_1830_2009_2286 (_rows : Prices q) : hit1333 q → hit1830 q → hit2009 q → hit2286 q → False :=
  fun h1333 h1830 h2009 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1830 h1830))) (Strict.weak (up2009 h2009))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1830_2009_2131 (_rows : Prices q) : hit1333 q → hit1830 q → hit2009 q → hit2131 q → False :=
  fun h1333 h1830 h2009 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1830 h1830))) (Strict.weak (up2009 h2009))) (Strict.weak (up2131 h2131))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1830_1960_2122 (_rows : Prices q) : hit1333 q → hit1830 q → hit1960 q → hit2122 q → False :=
  fun h1333 h1830 h1960 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1830 h1830))) (Strict.weak (up1960 h1960))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1826_1890 (_rows : Prices q) : hit1333 q → hit1826 q → hit1890 q → False :=
  fun h1333 h1826 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1826 h1826))) (Strict.weak (up1890 h1890))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1812_1857 (_rows : Prices q) : hit1333 q → hit1812 q → hit1857 q → False :=
  fun h1333 h1812 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1812 h1812))) (Strict.weak (up1857 h1857))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1796_1811_2093 (_rows : Prices q) : hit1333 q → hit1796 q → hit1811 q → hit2093 q → False :=
  fun h1333 h1796 h1811 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1796 h1796))) (Strict.weak (up1811 h1811))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1787_1908 (_rows : Prices q) : hit1333 q → hit1787 q → hit1908 q → False :=
  fun h1333 h1787 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1787 h1787))) (Strict.weak (up1908 h1908))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1782_2006 (_rows : Prices q) : hit1333 q → hit1782 q → hit2006 q → False :=
  fun h1333 h1782 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1782 h1782))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1782_1826 (_rows : Prices q) : hit1333 q → hit1782 q → hit1826 q → False :=
  fun h1333 h1782 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1782 h1782))) (Strict.weak (up1826 h1826))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1333_1778_1830_2009 (_rows : Prices q) : hit1333 q → hit1778 q → hit1830 q → hit2009 q → False :=
  fun h1333 h1778 h1830 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1778 h1778))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1731_2122 (_rows : Prices q) : hit1333 q → hit1731 q → hit2122 q → False :=
  fun h1333 h1731 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1731 h1731))) (Strict.weak (up2122 h2122))) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1333_1726_1890_2168 (_rows : Prices q) : hit1333 q → hit1726 q → hit1890 q → hit2168 q → False :=
  fun h1333 h1726 h1890 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1726 h1726))) (Strict.weak (up1890 h1890))) (Strict.weak (up2168 h2168))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1724_1833_2080 (_rows : Prices q) : hit1333 q → hit1724 q → hit1833 q → hit2080 q → False :=
  fun h1333 h1724 h1833 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1724 h1724))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1333_1713_2006_2074 (_rows : Prices q) : hit1333 q → hit1713 q → hit2006 q → hit2074 q → False :=
  fun h1333 h1713 h2006 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2074 h2074))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1713_1833_2087 (_rows : Prices q) : hit1333 q → hit1713 q → hit1833 q → hit2087 q → False :=
  fun h1333 h1713 h1833 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1713 h1713))) (Strict.weak (up1833 h1833))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1713_1833_2079 (_rows : Prices q) : hit1333 q → hit1713 q → hit1833 q → hit2079 q → False :=
  fun h1333 h1713 h1833 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1713 h1713))) (Strict.weak (up1833 h1833))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1713_1830_2122 (_rows : Prices q) : hit1333 q → hit1713 q → hit1830 q → hit2122 q → False :=
  fun h1333 h1713 h1830 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1830 h1830))) (Strict.weak (up2122 h2122))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1713_1830_2072 (_rows : Prices q) : hit1333 q → hit1713 q → hit1830 q → hit2072 q → False :=
  fun h1333 h1713 h1830 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1713 h1713))) (Strict.weak (up1830 h1830))) (Strict.weak (up2072 h2072))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1713_1830_2066 (_rows : Prices q) : hit1333 q → hit1713 q → hit1830 q → hit2066 q → False :=
  fun h1333 h1713 h1830 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1713 h1713))) (Strict.weak (up1830 h1830))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1713_1830_1895 (_rows : Prices q) : hit1333 q → hit1713 q → hit1830 q → hit1895 q → False :=
  fun h1333 h1713 h1830 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1830 h1830))) (Strict.weak (up1895 h1895))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1700_2006_2136 (_rows : Prices q) : hit1333 q → hit1700 q → hit2006 q → hit2136 q → False :=
  fun h1333 h1700 h2006 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2136 h2136))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1700_1987_2093 (_rows : Prices q) : hit1333 q → hit1700 q → hit1987 q → hit2093 q → False :=
  fun h1333 h1700 h1987 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2093 h2093))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1700_1833_2119 (_rows : Prices q) : hit1333 q → hit1700 q → hit1833 q → hit2119 q → False :=
  fun h1333 h1700 h1833 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1700 h1700))) (Strict.weak (up1833 h1833))) (Strict.weak (up2119 h2119))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1700_1833_2111 (_rows : Prices q) : hit1333 q → hit1700 q → hit1833 q → hit2111 q → False :=
  fun h1333 h1700 h1833 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1700 h1700))) (Strict.weak (up1833 h1833))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1700_1830_2092 (_rows : Prices q) : hit1333 q → hit1700 q → hit1830 q → hit2092 q → False :=
  fun h1333 h1700 h1830 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1700 h1700))) (Strict.weak (up1830 h1830))) (Strict.weak (up2092 h2092))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1700_1830_2089 (_rows : Prices q) : hit1333 q → hit1700 q → hit1830 q → hit2089 q → False :=
  fun h1333 h1700 h1830 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1700 h1700))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1700_1830_2088 (_rows : Prices q) : hit1333 q → hit1700 q → hit1830 q → hit2088 q → False :=
  fun h1333 h1700 h1830 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1700 h1700))) (Strict.weak (up1830 h1830))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1700_1830_1873 (_rows : Prices q) : hit1333 q → hit1700 q → hit1830 q → hit1873 q → False :=
  fun h1333 h1700 h1830 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1830 h1830))) (Strict.weak (up1873 h1873))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1697_2006 (_rows : Prices q) : hit1333 q → hit1697 q → hit2006 q → False :=
  fun h1333 h1697 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1697 h1697))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1695_2006 (_rows : Prices q) : hit1333 q → hit1695 q → hit2006 q → False :=
  fun h1333 h1695 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1695 h1695))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1692_2006 (_rows : Prices q) : hit1333 q → hit1692 q → hit2006 q → False :=
  fun h1333 h1692 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1692 h1692))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1686_2006 (_rows : Prices q) : hit1333 q → hit1686 q → hit2006 q → False :=
  fun h1333 h1686 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1686 h1686))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1685_2006 (_rows : Prices q) : hit1333 q → hit1685 q → hit2006 q → False :=
  fun h1333 h1685 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1685 h1685))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1678_2154 (_rows : Prices q) : hit1333 q → hit1678 q → hit2154 q → False :=
  fun h1333 h1678 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1678 h1678))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1678_2009_2137 (_rows : Prices q) : hit1333 q → hit1678 q → hit2009 q → hit2137 q → False :=
  fun h1333 h1678 h2009 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2137 h2137))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1664_2009_2137 (_rows : Prices q) : hit1333 q → hit1664 q → hit2009 q → hit2137 q → False :=
  fun h1333 h1664 h2009 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2137 h2137))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1664_1772_2009 (_rows : Prices q) : hit1333 q → hit1664 q → hit1772 q → hit2009 q → False :=
  fun h1333 h1664 h1772 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1651_2092 (_rows : Prices q) : hit1333 q → hit1651 q → hit2092 q → False :=
  fun h1333 h1651 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1651 h1651))) (Strict.weak (up2092 h2092))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1651_2088 (_rows : Prices q) : hit1333 q → hit1651 q → hit2088 q → False :=
  fun h1333 h1651 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1651 h1651))) (Strict.weak (up2088 h2088))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1651_1990 (_rows : Prices q) : hit1333 q → hit1651 q → hit1990 q → False :=
  fun h1333 h1651 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1651 h1651))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1645_1990 (_rows : Prices q) : hit1333 q → hit1645 q → hit1990 q → False :=
  fun h1333 h1645 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1645 h1645))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1643_2187 (_rows : Prices q) : hit1333 q → hit1643 q → hit2187 q → False :=
  fun h1333 h1643 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1333_1643_1739_1987 (_rows : Prices q) : hit1333 q → hit1643 q → hit1739 q → hit1987 q → False :=
  fun h1333 h1643 h1739 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1643 h1643))) (Strict.weak (up1739 h1739))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1643_1713_2213 (_rows : Prices q) : hit1333 q → hit1643 q → hit1713 q → hit2213 q → False :=
  fun h1333 h1643 h1713 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1643 h1643))) (Strict.weak (up1713 h1713))) (Strict.weak (up2213 h2213))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1643_1713_1987 (_rows : Prices q) : hit1333 q → hit1643 q → hit1713 q → hit1987 q → False :=
  fun h1333 h1643 h1713 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1643 h1643))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1635_2029_2122 (_rows : Prices q) : hit1333 q → hit1635 q → hit2029 q → hit2122 q → False :=
  fun h1333 h1635 h2029 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1635 h1635))) (Strict.weak (up2029 h2029))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1635_1785_2027 (_rows : Prices q) : hit1333 q → hit1635 q → hit1785 q → hit2027 q → False :=
  fun h1333 h1635 h1785 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1635_1785_1856_2038 (_rows : Prices q) : hit1333 q → hit1635 q → hit1785 q → hit1856 q → hit2038 q → False :=
  fun h1333 h1635 h1785 h1856 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1785 h1785))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2038 h2038))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1635_1785_1847_2006 (_rows : Prices q) : hit1333 q → hit1635 q → hit1785 q → hit1847 q → hit2006 q → False :=
  fun h1333 h1635 h1785 h1847 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1635 h1635))) (Strict.weak (up1785 h1785))) (Strict.weak (up1847 h1847))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1635_1778_2006 (_rows : Prices q) : hit1333 q → hit1635 q → hit1778 q → hit2006 q → False :=
  fun h1333 h1635 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1635 h1635))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1635_1739_1785_1856_2342 (_rows : Prices q) : hit1333 q → hit1635 q → hit1739 q → hit1785 q → hit1856 q → hit2342 q → False :=
  fun h1333 h1635 h1739 h1785 h1856 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1739 h1739))) (Strict.weak (up1785 h1785))) (Strict.weak (up1856 h1856))) (Strict.weak (up2342 h2342))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1635_1713_2121 (_rows : Prices q) : hit1333 q → hit1635 q → hit1713 q → hit2121 q → False :=
  fun h1333 h1635 h1713 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1635 h1635))) (Strict.weak (up1713 h1713))) (Strict.weak (up2121 h2121))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1635_1713_2006_2122 (_rows : Prices q) : hit1333 q → hit1635 q → hit1713 q → hit2006 q → hit2122 q → False :=
  fun h1333 h1635 h1713 h2006 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1635 h1635))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2122 h2122))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1635_1700_1868_2006 (_rows : Prices q) : hit1333 q → hit1635 q → hit1700 q → hit1868 q → hit2006 q → False :=
  fun h1333 h1635 h1700 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1635 h1635))) (Strict.weak (up1700 h1700))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1631_2122 (_rows : Prices q) : hit1333 q → hit1631 q → hit2122 q → False :=
  fun h1333 h1631 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1631 h1631))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1631_1875 (_rows : Prices q) : hit1333 q → hit1631 q → hit1875 q → False :=
  fun h1333 h1631 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1631 h1631))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1631_1812_2004 (_rows : Prices q) : hit1333 q → hit1631 q → hit1812 q → hit2004 q → False :=
  fun h1333 h1631 h1812 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1631 h1631))) (Strict.weak (up1812 h1812))) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1631_1812_1916 (_rows : Prices q) : hit1333 q → hit1631 q → hit1812 q → hit1916 q → False :=
  fun h1333 h1631 h1812 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1631 h1631))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1916 h1916))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1631_1785_2027 (_rows : Prices q) : hit1333 q → hit1631 q → hit1785 q → hit2027 q → False :=
  fun h1333 h1631 h1785 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1631_1785_1811_1847 (_rows : Prices q) : hit1333 q → hit1631 q → hit1785 q → hit1811 q → hit1847 q → False :=
  fun h1333 h1631 h1785 h1811 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1785 h1785))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1631_1778_2006 (_rows : Prices q) : hit1333 q → hit1631 q → hit1778 q → hit2006 q → False :=
  fun h1333 h1631 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1631 h1631))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1631_1775_2006 (_rows : Prices q) : hit1333 q → hit1631 q → hit1775 q → hit2006 q → False :=
  fun h1333 h1631 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1631 h1631))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1631_1700_2121 (_rows : Prices q) : hit1333 q → hit1631 q → hit1700 q → hit2121 q → False :=
  fun h1333 h1631 h1700 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1631 h1631))) (Strict.weak (up1700 h1700))) (Strict.weak (up2121 h2121))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1631_1700_1823_1987 (_rows : Prices q) : hit1333 q → hit1631 q → hit1700 q → hit1823 q → hit1987 q → False :=
  fun h1333 h1631 h1700 h1823 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1631 h1631))) (Strict.weak (up1700 h1700))) (Strict.weak (up1823 h1823))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1631_1700_1812_1856 (_rows : Prices q) : hit1333 q → hit1631 q → hit1700 q → hit1812 q → hit1856 q → False :=
  fun h1333 h1631 h1700 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1631 h1631))) (Strict.weak (up1700 h1700))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1631_1700_1785_1811_1987 (_rows : Prices q) : hit1333 q → hit1631 q → hit1700 q → hit1785 q → hit1811 q → hit1987 q → False :=
  fun h1333 h1631 h1700 h1785 h1811 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1700 h1700))) (Strict.weak (up1785 h1785))) (Strict.weak (up1811 h1811))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1622_1812_1988 (_rows : Prices q) : hit1333 q → hit1622 q → hit1812 q → hit1988 q → False :=
  fun h1333 h1622 h1812 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1622 h1622))) (Strict.weak (up1812 h1812))) (Strict.weak (up1988 h1988))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1620_1700_2006 (_rows : Prices q) : hit1333 q → hit1620 q → hit1700 q → hit2006 q → False :=
  fun h1333 h1620 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1620 h1620))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1617_2029 (_rows : Prices q) : hit1333 q → hit1617 q → hit2029 q → False :=
  fun h1333 h1617 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1617 h1617))) (Strict.weak (up2029 h2029))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1617_1875 (_rows : Prices q) : hit1333 q → hit1617 q → hit1875 q → False :=
  fun h1333 h1617 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1616_1812 (_rows : Prices q) : hit1333 q → hit1616 q → hit1812 q → False :=
  fun h1333 h1616 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1616 h1616))) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1616_1686 (_rows : Prices q) : hit1333 q → hit1616 q → hit1686 q → False :=
  fun h1333 h1616 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1616 h1616))) (Strict.weak (up1686 h1686))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1616_1685 (_rows : Prices q) : hit1333 q → hit1616 q → hit1685 q → False :=
  fun h1333 h1616 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1616 h1616))) (Strict.weak (up1685 h1685))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1612_1778 (_rows : Prices q) : hit1333 q → hit1612 q → hit1778 q → False :=
  fun h1333 h1612 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1612 h1612))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1611_2134 (_rows : Prices q) : hit1333 q → hit1611 q → hit2134 q → False :=
  fun h1333 h1611 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1611 h1611))) (Strict.weak (up2134 h2134))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1611_2029 (_rows : Prices q) : hit1333 q → hit1611 q → hit2029 q → False :=
  fun h1333 h1611 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1611 h1611))) (Strict.weak (up2029 h2029))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1611_1990_2187 (_rows : Prices q) : hit1333 q → hit1611 q → hit1990 q → hit2187 q → False :=
  fun h1333 h1611 h1990 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1611 h1611))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1611_1990_2186 (_rows : Prices q) : hit1333 q → hit1611 q → hit1990 q → hit2186 q → False :=
  fun h1333 h1611 h1990 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1611_1989 (_rows : Prices q) : hit1333 q → hit1611 q → hit1989 q → False :=
  fun h1333 h1611 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1611 h1611))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1611_1785_2028 (_rows : Prices q) : hit1333 q → hit1611 q → hit1785 q → hit2028 q → False :=
  fun h1333 h1611 h1785 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1611_1785_1935_2027 (_rows : Prices q) : hit1333 q → hit1611 q → hit1785 q → hit1935 q → hit2027 q → False :=
  fun h1333 h1611 h1785 h1935 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1611_1713_2344 (_rows : Prices q) : hit1333 q → hit1611 q → hit1713 q → hit2344 q → False :=
  fun h1333 h1611 h1713 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up2344 h2344))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1611_1713_2131 (_rows : Prices q) : hit1333 q → hit1611 q → hit1713 q → hit2131 q → False :=
  fun h1333 h1611 h1713 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2131 h2131))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1611_1713_1988 (_rows : Prices q) : hit1333 q → hit1611 q → hit1713 q → hit1988 q → False :=
  fun h1333 h1611 h1713 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1333_1611_1713_1987 (_rows : Prices q) : hit1333 q → hit1611 q → hit1713 q → hit1987 q → False :=
  fun h1333 h1611 h1713 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1987 h1987))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1611_1713_1812_2006 (_rows : Prices q) : hit1333 q → hit1611 q → hit1713 q → hit1812 q → hit2006 q → False :=
  fun h1333 h1611 h1713 h1812 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1812 h1812))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1333_1611_1713_1811 (_rows : Prices q) : hit1333 q → hit1611 q → hit1713 q → hit1811 q → False :=
  fun h1333 h1611 h1713 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1811 h1811))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1611_1700_1987_2187 (_rows : Prices q) : hit1333 q → hit1611 q → hit1700 q → hit1987 q → hit2187 q → False :=
  fun h1333 h1611 h1700 h1987 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1611 h1611))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1611_1700_1786_1990 (_rows : Prices q) : hit1333 q → hit1611 q → hit1700 q → hit1786 q → hit1990 q → False :=
  fun h1333 h1611 h1700 h1786 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1700 h1700))) (Strict.weak (up1786 h1786))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1607_2132 (_rows : Prices q) : hit1333 q → hit1607 q → hit2132 q → False :=
  fun h1333 h1607 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1607 h1607))) (Strict.weak (up2132 h2132))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1607_1990 (_rows : Prices q) : hit1333 q → hit1607 q → hit1990 q → False :=
  fun h1333 h1607 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1607 h1607))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1607_1875_2038 (_rows : Prices q) : hit1333 q → hit1607 q → hit1875 q → hit2038 q → False :=
  fun h1333 h1607 h1875 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2038 h2038))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1607_1785_2028 (_rows : Prices q) : hit1333 q → hit1607 q → hit1785 q → hit2028 q → False :=
  fun h1333 h1607 h1785 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1607_1726_2122 (_rows : Prices q) : hit1333 q → hit1607 q → hit1726 q → hit2122 q → False :=
  fun h1333 h1607 h1726 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1607 h1607))) (Strict.weak (up1726 h1726))) (Strict.weak (up2122 h2122))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1607_1726_1873_2027 (_rows : Prices q) : hit1333 q → hit1607 q → hit1726 q → hit1873 q → hit2027 q → False :=
  fun h1333 h1607 h1726 h1873 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1607 h1607))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1607_1700_2004 (_rows : Prices q) : hit1333 q → hit1607 q → hit1700 q → hit2004 q → False :=
  fun h1333 h1607 h1700 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1607 h1607))) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1607_1700_1987 (_rows : Prices q) : hit1333 q → hit1607 q → hit1700 q → hit1987 q → False :=
  fun h1333 h1607 h1700 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1607 h1607))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1605_2027 (_rows : Prices q) : hit1333 q → hit1605 q → hit2027 q → False :=
  fun h1333 h1605 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1605 h1605))) (Strict.weak (up2027 h2027))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1605_1989_2269 (_rows : Prices q) : hit1333 q → hit1605 q → hit1989 q → hit2269 q → False :=
  fun h1333 h1605 h1989 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1605_1989_2260 (_rows : Prices q) : hit1333 q → hit1605 q → hit1989 q → hit2260 q → False :=
  fun h1333 h1605 h1989 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1605_1767 (_rows : Prices q) : hit1333 q → hit1605 q → hit1767 q → False :=
  fun h1333 h1605 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1605 h1605))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1605_1726_2169 (_rows : Prices q) : hit1333 q → hit1605 q → hit1726 q → hit2169 q → False :=
  fun h1333 h1605 h1726 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up2169 h2169))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1605_1726_2099 (_rows : Prices q) : hit1333 q → hit1605 q → hit1726 q → hit2099 q → False :=
  fun h1333 h1605 h1726 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1605_1726_1876 (_rows : Prices q) : hit1333 q → hit1605 q → hit1726 q → hit1876 q → False :=
  fun h1333 h1605 h1726 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1876 h1876))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1605_1726_1873_2168 (_rows : Prices q) : hit1333 q → hit1605 q → hit1726 q → hit1873 q → hit2168 q → False :=
  fun h1333 h1605 h1726 h1873 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1605_1726_1777_2260 (_rows : Prices q) : hit1333 q → hit1605 q → hit1726 q → hit1777 q → hit2260 q → False :=
  fun h1333 h1605 h1726 h1777 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (Strict.weak (up2260 h2260))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1605_1726_1777_2168 (_rows : Prices q) : hit1333 q → hit1605 q → hit1726 q → hit1777 q → hit2168 q → False :=
  fun h1333 h1605 h1726 h1777 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1605_1713_2345 (_rows : Prices q) : hit1333 q → hit1605 q → hit1713 q → hit2345 q → False :=
  fun h1333 h1605 h1713 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1713 h1713))) (Strict.weak (up2345 h2345))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1605_1713_2269 (_rows : Prices q) : hit1333 q → hit1605 q → hit1713 q → hit2269 q → False :=
  fun h1333 h1605 h1713 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1605 h1605))) (Strict.weak (up1713 h1713))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1605_1713_1987_2261 (_rows : Prices q) : hit1333 q → hit1605 q → hit1713 q → hit1987 q → hit2261 q → False :=
  fun h1333 h1605 h1713 h1987 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2261 h2261))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1605_1700_1801_2006 (_rows : Prices q) : hit1333 q → hit1605 q → hit1700 q → hit1801 q → hit2006 q → False :=
  fun h1333 h1605 h1700 h1801 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1605 h1605))) (Strict.weak (up1700 h1700))) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1604_2004_2009 (_rows : Prices q) : hit1333 q → hit1604 q → hit2004 q → hit2009 q → False :=
  fun h1333 h1604 h2004 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1604 h1604))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1604_1990_2293 (_rows : Prices q) : hit1333 q → hit1604 q → hit1990 q → hit2293 q → False :=
  fun h1333 h1604 h1990 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1604 h1604))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1604_1775 (_rows : Prices q) : hit1333 q → hit1604 q → hit1775 q → False :=
  fun h1333 h1604 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1604 h1604))) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1604_1713_1939 (_rows : Prices q) : hit1333 q → hit1604 q → hit1713 q → hit1939 q → False :=
  fun h1333 h1604 h1713 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1333_1604_1700_2271 (_rows : Prices q) : hit1333 q → hit1604 q → hit1700 q → hit2271 q → False :=
  fun h1333 h1604 h1700 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1604 h1604))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2271 h2271))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1604_1700_2186 (_rows : Prices q) : hit1333 q → hit1604 q → hit1700 q → hit2186 q → False :=
  fun h1333 h1604 h1700 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1333_1604_1700_1987_2293 (_rows : Prices q) : hit1333 q → hit1604 q → hit1700 q → hit1987 q → hit2293 q → False :=
  fun h1333 h1604 h1700 h1987 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1604 h1604))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1604_1700_1987_2009 (_rows : Prices q) : hit1333 q → hit1604 q → hit1700 q → hit1987 q → hit2009 q → False :=
  fun h1333 h1604 h1700 h1987 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1604 h1604))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1603 (_rows : Prices q) : hit1333 q → hit1603 q → False :=
  fun h1333 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1603 h1603))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1598_1775 (_rows : Prices q) : hit1333 q → hit1598 q → hit1775 q → False :=
  fun h1333 h1598 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1598 h1598))) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1596_1713_1990 (_rows : Prices q) : hit1333 q → hit1596 q → hit1713 q → hit1990 q → False :=
  fun h1333 h1596 h1713 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1596 h1596))) (Strict.weak (up1713 h1713))) (Strict.weak (up1990 h1990))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1595_1700 (_rows : Prices q) : hit1333 q → hit1595 q → hit1700 q → False :=
  fun h1333 h1595 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1595 h1595))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1594_1875_2029 (_rows : Prices q) : hit1333 q → hit1594 q → hit1875 q → hit2029 q → False :=
  fun h1333 h1594 h1875 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1594 h1594))) (Strict.weak (up1875 h1875))) (Strict.weak (up2029 h2029))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1594_1875_2027 (_rows : Prices q) : hit1333 q → hit1594 q → hit1875 q → hit2027 q → False :=
  fun h1333 h1594 h1875 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1594 h1594))) (Strict.weak (up1875 h1875))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1594_1873_2029 (_rows : Prices q) : hit1333 q → hit1594 q → hit1873 q → hit2029 q → False :=
  fun h1333 h1594 h1873 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up2029 h2029))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1594_1873_2027 (_rows : Prices q) : hit1333 q → hit1594 q → hit1873 q → hit2027 q → False :=
  fun h1333 h1594 h1873 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1594_1713_1989 (_rows : Prices q) : hit1333 q → hit1594 q → hit1713 q → hit1989 q → False :=
  fun h1333 h1594 h1713 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1594 h1594))) (Strict.weak (up1713 h1713))) (Strict.weak (up1989 h1989))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1594_1713_1812 (_rows : Prices q) : hit1333 q → hit1594 q → hit1713 q → hit1812 q → False :=
  fun h1333 h1594 h1713 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1594 h1594))) (Strict.weak (up1713 h1713))) (Strict.weak (up1812 h1812))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1594_1700_1873 (_rows : Prices q) : hit1333 q → hit1594 q → hit1700 q → hit1873 q → False :=
  fun h1333 h1594 h1700 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1873 h1873))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1594_1700_1857 (_rows : Prices q) : hit1333 q → hit1594 q → hit1700 q → hit1857 q → False :=
  fun h1333 h1594 h1700 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1594 h1594))) (Strict.weak (up1700 h1700))) (Strict.weak (up1857 h1857))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1594_1686 (_rows : Prices q) : hit1333 q → hit1594 q → hit1686 q → False :=
  fun h1333 h1594 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1594 h1594))) (Strict.weak (up1686 h1686))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1593_1989 (_rows : Prices q) : hit1333 q → hit1593 q → hit1989 q → False :=
  fun h1333 h1593 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1593 h1593))) (Strict.weak (up1989 h1989))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1593_1713 (_rows : Prices q) : hit1333 q → hit1593 q → hit1713 q → False :=
  fun h1333 h1593 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1593 h1593))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1585_1986 (_rows : Prices q) : hit1333 q → hit1585 q → hit1986 q → False :=
  fun h1333 h1585 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1585 h1585))) (Strict.weak (up1986 h1986))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1585_1767_2006 (_rows : Prices q) : hit1333 q → hit1585 q → hit1767 q → hit2006 q → False :=
  fun h1333 h1585 h1767 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1585 h1585))) (Strict.weak (up1767 h1767))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1585_1713_2009_2079 (_rows : Prices q) : hit1333 q → hit1585 q → hit1713 q → hit2009 q → hit2079 q → False :=
  fun h1333 h1585 h1713 h2009 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1585 h1585))) (Strict.weak (up1713 h1713))) (Strict.weak (up2009 h2009))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1584_1826 (_rows : Prices q) : hit1333 q → hit1584 q → hit1826 q → False :=
  fun h1333 h1584 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1584 h1584))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1584_1751_2006 (_rows : Prices q) : hit1333 q → hit1584 q → hit1751 q → hit2006 q → False :=
  fun h1333 h1584 h1751 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1584 h1584))) (Strict.weak (up1751 h1751))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1580_1713_2006_2159 (_rows : Prices q) : hit1333 q → hit1580 q → hit1713 q → hit2006 q → hit2159 q → False :=
  fun h1333 h1580 h1713 h2006 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1580 h1580))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2159 h2159))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1577_1772_2006 (_rows : Prices q) : hit1333 q → hit1577 q → hit1772 q → hit2006 q → False :=
  fun h1333 h1577 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1577 h1577))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1577_1700_2006 (_rows : Prices q) : hit1333 q → hit1577 q → hit1700 q → hit2006 q → False :=
  fun h1333 h1577 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1577 h1577))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1577_1623 (_rows : Prices q) : hit1333 q → hit1577 q → hit1623 q → False :=
  fun h1333 h1577 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1577 h1577))) (Strict.weak (up1623 h1623))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1576_1623_1700_1811 (_rows : Prices q) : hit1333 q → hit1576 q → hit1623 q → hit1700 q → hit1811 q → False :=
  fun h1333 h1576 h1623 h1700 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1576 h1576))) (Strict.weak (up1623 h1623))) (Strict.weak (up1700 h1700))) (Strict.weak (up1811 h1811))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1574_1772_2006 (_rows : Prices q) : hit1333 q → hit1574 q → hit1772 q → hit2006 q → False :=
  fun h1333 h1574 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1574 h1574))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1573_1713_1772_2006 (_rows : Prices q) : hit1333 q → hit1573 q → hit1713 q → hit1772 q → hit2006 q → False :=
  fun h1333 h1573 h1713 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1573 h1573))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1573_1623_1713_2225 (_rows : Prices q) : hit1333 q → hit1573 q → hit1623 q → hit1713 q → hit2225 q → False :=
  fun h1333 h1573 h1623 h1713 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2225 h2225))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1333_1573_1623_1700_1713_2006 (_rows : Prices q) : hit1333 q → hit1573 q → hit1623 q → hit1700 q → hit1713 q → hit2006 q → False :=
  fun h1333 h1573 h1623 h1700 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1333_1571_1623_2045 (_rows : Prices q) : hit1333 q → hit1571 q → hit1623 q → hit2045 q → False :=
  fun h1333 h1571 h1623 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1571 h1571))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2045 h2045))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1571_1623_1700_1856 (_rows : Prices q) : hit1333 q → hit1571 q → hit1623 q → hit1700 q → hit1856 q → False :=
  fun h1333 h1571 h1623 h1700 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1571 h1571))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1856 h1856))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1571_1623_1700_1796_2006 (_rows : Prices q) : hit1333 q → hit1571 q → hit1623 q → hit1700 q → hit1796 q → hit2006 q → False :=
  fun h1333 h1571 h1623 h1700 h1796 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1333_1569_1700_1772_2006_2271 (_rows : Prices q) : hit1333 q → hit1569 q → hit1700 q → hit1772 q → hit2006 q → hit2271 q → False :=
  fun h1333 h1569 h1700 h1772 h2006 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1569 h1569))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1566_1623_1778 (_rows : Prices q) : hit1333 q → hit1566 q → hit1623 q → hit1778 q → False :=
  fun h1333 h1566 h1623 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1566 h1566))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1548_1726_2168 (_rows : Prices q) : hit1333 q → hit1548 q → hit1726 q → hit2168 q → False :=
  fun h1333 h1548 h1726 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1548 h1548))) (Strict.weak (up1726 h1726))) (Strict.weak (up2168 h2168))) (rowBound67 _rows)) rfl

theorem ban1333_1548_1713_2260 (_rows : Prices q) : hit1333 q → hit1548 q → hit1713 q → hit2260 q → False :=
  fun h1333 h1548 h1713 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1548 h1548))) (Strict.weak (up1713 h1713))) (Strict.weak (up2260 h2260))) (rowBound67 _rows)) rfl

theorem ban1333_1548_1700_2006_2344 (_rows : Prices q) : hit1333 q → hit1548 q → hit1700 q → hit2006 q → hit2344 q → False :=
  fun h1333 h1548 h1700 h2006 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1548 h1548))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2344 h2344))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1542_2122 (_rows : Prices q) : hit1333 q → hit1542 q → hit2122 q → False :=
  fun h1333 h1542 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1542 h1542))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1333_1533_1568_1713_2006 (_rows : Prices q) : hit1333 q → hit1533 q → hit1568 q → hit1713 q → hit2006 q → False :=
  fun h1333 h1533 h1568 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1568 h1568))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1531_1700_2006 (_rows : Prices q) : hit1333 q → hit1531 q → hit1700 q → hit2006 q → False :=
  fun h1333 h1531 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1531 h1531))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1530_2030 (_rows : Prices q) : hit1333 q → hit1530 q → hit2030 q → False :=
  fun h1333 h1530 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1530 h1530))) (Strict.weak (up2030 h2030))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1333_1530_1847_2006 (_rows : Prices q) : hit1333 q → hit1530 q → hit1847 q → hit2006 q → False :=
  fun h1333 h1530 h1847 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1530 h1530))) (Strict.weak (up1847 h1847))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1523_1904 (_rows : Prices q) : hit1333 q → hit1523 q → hit1904 q → False :=
  fun h1333 h1523 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1523 h1523))) (Strict.weak (up1904 h1904))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1514_1726_2169 (_rows : Prices q) : hit1333 q → hit1514 q → hit1726 q → hit2169 q → False :=
  fun h1333 h1514 h1726 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1514 h1514))) (Strict.weak (up1726 h1726))) (Strict.weak (up2169 h2169))) (rowBound67 _rows)) rfl

theorem ban1333_1514_1700_2331 (_rows : Prices q) : hit1333 q → hit1514 q → hit1700 q → hit2331 q → False :=
  fun h1333 h1514 h1700 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1514 h1514))) (Strict.weak (up1700 h1700))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) rfl

theorem ban1333_1513_1713 (_rows : Prices q) : hit1333 q → hit1513 q → hit1713 q → False :=
  fun h1333 h1513 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1513 h1513))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1512_1778 (_rows : Prices q) : hit1333 q → hit1512 q → hit1778 q → False :=
  fun h1333 h1512 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1512 h1512))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1333_1512_1700_2271 (_rows : Prices q) : hit1333 q → hit1512 q → hit1700 q → hit2271 q → False :=
  fun h1333 h1512 h1700 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1512 h1512))) (Strict.weak (up1700 h1700))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1508_2247 (_rows : Prices q) : hit1333 q → hit1508 q → hit2247 q → False :=
  fun h1333 h1508 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1508 h1508))) (Strict.weak (up2247 h2247))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1333_1506_1767_2006 (_rows : Prices q) : hit1333 q → hit1506 q → hit1767 q → hit2006 q → False :=
  fun h1333 h1506 h1767 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1506 h1506))) (Strict.weak (up1767 h1767))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1506_1726_2159 (_rows : Prices q) : hit1333 q → hit1506 q → hit1726 q → hit2159 q → False :=
  fun h1333 h1506 h1726 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1506_1700_1713_2006 (_rows : Prices q) : hit1333 q → hit1506 q → hit1700 q → hit1713 q → hit2006 q → False :=
  fun h1333 h1506 h1700 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1506 h1506))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1502_1713 (_rows : Prices q) : hit1333 q → hit1502 q → hit1713 q → False :=
  fun h1333 h1502 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1502 h1502))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1486_1700_2066 (_rows : Prices q) : hit1333 q → hit1486 q → hit1700 q → hit2066 q → False :=
  fun h1333 h1486 h1700 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1486 h1486))) (Strict.weak (up1700 h1700))) (Strict.weak (up2066 h2066))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1486_1700_2006_2072 (_rows : Prices q) : hit1333 q → hit1486 q → hit1700 q → hit2006 q → hit2072 q → False :=
  fun h1333 h1486 h1700 h2006 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1486 h1486))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2072 h2072))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1485_2052 (_rows : Prices q) : hit1333 q → hit1485 q → hit2052 q → False :=
  fun h1333 h1485 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1485 h1485))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1485_1990 (_rows : Prices q) : hit1333 q → hit1485 q → hit1990 q → False :=
  fun h1333 h1485 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1485 h1485))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1485_1700_1987 (_rows : Prices q) : hit1333 q → hit1485 q → hit1700 q → hit1987 q → False :=
  fun h1333 h1485 h1700 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1485 h1485))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1483_1875_2121 (_rows : Prices q) : hit1333 q → hit1483 q → hit1875 q → hit2121 q → False :=
  fun h1333 h1483 h1875 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1483 h1483))) (Strict.weak (up1875 h1875))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1483_1530_1700_2006 (_rows : Prices q) : hit1333 q → hit1483 q → hit1530 q → hit1700 q → hit2006 q → False :=
  fun h1333 h1483 h1530 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1478_1989_2009 (_rows : Prices q) : hit1333 q → hit1478 q → hit1989 q → hit2009 q → False :=
  fun h1333 h1478 h1989 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1478 h1478))) (Strict.weak (up1989 h1989))) (Strict.weak (up2009 h2009))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1478_1700_1873_2006 (_rows : Prices q) : hit1333 q → hit1478 q → hit1700 q → hit1873 q → hit2006 q → False :=
  fun h1333 h1478 h1700 h1873 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1478 h1478))) (Strict.weak (up1700 h1700))) (Strict.weak (up1873 h1873))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1474_1775_2006 (_rows : Prices q) : hit1333 q → hit1474 q → hit1775 q → hit2006 q → False :=
  fun h1333 h1474 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1474 h1474))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1474_1530_1713_1990 (_rows : Prices q) : hit1333 q → hit1474 q → hit1530 q → hit1713 q → hit1990 q → False :=
  fun h1333 h1474 h1530 h1713 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1474 h1474))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1713 h1713))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1474_1523_1713_1812 (_rows : Prices q) : hit1333 q → hit1474 q → hit1523 q → hit1713 q → hit1812 q → False :=
  fun h1333 h1474 h1523 h1713 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1474 h1474))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1713 h1713))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1473_1875 (_rows : Prices q) : hit1333 q → hit1473 q → hit1875 q → False :=
  fun h1333 h1473 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1473 h1473))) (Strict.weak (up1875 h1875))) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1472_1767_2009 (_rows : Prices q) : hit1333 q → hit1472 q → hit1767 q → hit2009 q → False :=
  fun h1333 h1472 h1767 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1472 h1472))) (Strict.weak (up1767 h1767))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1471_1700_2066 (_rows : Prices q) : hit1333 q → hit1471 q → hit1700 q → hit2066 q → False :=
  fun h1333 h1471 h1700 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2066 h2066))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1333_1436_1651 (_rows : Prices q) : hit1333 q → hit1436 q → hit1651 q → False :=
  fun h1333 h1436 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1436 h1436))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1333_1424_1751_2006 (_rows : Prices q) : hit1333 q → hit1424 q → hit1751 q → hit2006 q → False :=
  fun h1333 h1424 h1751 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1424 h1424))) (Strict.weak (up1751 h1751))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1421_1700_2066 (_rows : Prices q) : hit1333 q → hit1421 q → hit1700 q → hit2066 q → False :=
  fun h1333 h1421 h1700 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1421 h1421))) (Strict.weak (up1700 h1700))) (Strict.weak (up2066 h2066))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1410_2154 (_rows : Prices q) : hit1333 q → hit1410 q → hit2154 q → False :=
  fun h1333 h1410 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1410 h1410))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1383_2004_2009_2135 (_rows : Prices q) : hit1333 q → hit1383 q → hit2004 q → hit2009 q → hit2135 q → False :=
  fun h1333 h1383 h2004 h2009 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1383 h1383))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2135 h2135))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1373_1531 (_rows : Prices q) : hit1333 q → hit1373 q → hit1531 q → False :=
  fun h1333 h1373 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1373 h1373))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1371_1757_2009 (_rows : Prices q) : hit1333 q → hit1371 q → hit1757 q → hit2009 q → False :=
  fun h1333 h1371 h1757 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1371 h1371))) (Strict.weak (up1757 h1757))) (Strict.weak (up2009 h2009))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1343_2167 (_rows : Prices q) : hit1333 q → hit1343 q → hit2167 q → False :=
  fun h1333 h1343 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up2167 h2167))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_n1289 (_rows : Prices q) : hit1333 q → ¬ hit1289 q → False :=
  fun h1333 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1289 h1289)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_n1318 (_rows : Prices q) : hit1333 q → ¬ hit1318 q → False :=
  fun h1333 h1318 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1318 h1318)) (rowBound82 _rows)) rfl

theorem ban1333_n1405 (_rows : Prices q) : hit1333 q → ¬ hit1405 q → False :=
  fun h1333 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1405 h1405)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_n1433 (_rows : Prices q) : hit1333 q → ¬ hit1433 q → False :=
  fun h1333 h1433 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1433 h1433)) (rowBound81 _rows)) rfl

theorem ban1333_n1929 (_rows : Prices q) : hit1333 q → ¬ hit1929 q → False :=
  fun h1333 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1929 h1929)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1333_n2201 (_rows : Prices q) : hit1333 q → ¬ hit2201 q → False :=
  fun h1333 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2201 h2201)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1333_n2244 (_rows : Prices q) : hit1333 q → ¬ hit2244 q → False :=
  fun h1333 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2244 h2244)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1333_n2311 (_rows : Prices q) : hit1333 q → ¬ hit2311 q → False :=
  fun h1333 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2311 h2311)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_2226 (_rows : Prices q) : hit1330 q → hit2226 q → False :=
  fun h1330 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2226 h2226))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_2136 (_rows : Prices q) : hit1330 q → hit2136 q → False :=
  fun h1330 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2136 h2136))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1330_2135 (_rows : Prices q) : hit1330 q → hit2135 q → False :=
  fun h1330 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2135 h2135))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1330_2131 (_rows : Prices q) : hit1330 q → hit2131 q → False :=
  fun h1330 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2131 h2131))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1330_2128 (_rows : Prices q) : hit1330 q → hit2128 q → False :=
  fun h1330 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2128 h2128))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1330_1872 (_rows : Prices q) : hit1330 q → hit1872 q → False :=
  fun h1330 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1872 h1872))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1330_1863_2215 (_rows : Prices q) : hit1330 q → hit1863 q → hit2215 q → False :=
  fun h1330 h1863 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2215 h2215))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_n1282 (_rows : Prices q) : hit1330 q → ¬ hit1282 q → False :=
  fun h1330 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1282 h1282)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1305 (_rows : Prices q) : hit1330 q → ¬ hit1305 q → False :=
  fun h1330 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1305 h1305)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_n1312 (_rows : Prices q) : hit1330 q → ¬ hit1312 q → False :=
  fun h1330 h1312 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1312 h1312)) (rowBound82 _rows)) rfl

theorem ban1330_n1429 (_rows : Prices q) : hit1330 q → ¬ hit1429 q → False :=
  fun h1330 h1429 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1429 h1429)) (rowBound81 _rows)) rfl

theorem ban1327_2169 (_rows : Prices q) : hit1327 q → hit2169 q → False :=
  fun h1327 h2169 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2169 h2169))) (rowBound82 _rows)) rfl

theorem ban1327_1940_2135 (_rows : Prices q) : hit1327 q → hit1940 q → hit2135 q → False :=
  fun h1327 h1940 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1940 h1940))) (Strict.weak (up2135 h2135))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1327_1875_2006_2063 (_rows : Prices q) : hit1327 q → hit1875 q → hit2006 q → hit2063 q → False :=
  fun h1327 h1875 h2006 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1875 h1875))) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1327_1873_2006_2063 (_rows : Prices q) : hit1327 q → hit1873 q → hit2006 q → hit2063 q → False :=
  fun h1327 h1873 h2006 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1873 h1873))) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1327_1857_2079 (_rows : Prices q) : hit1327 q → hit1857 q → hit2079 q → False :=
  fun h1327 h1857 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1857 h1857))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1327_1826_2131 (_rows : Prices q) : hit1327 q → hit1826 q → hit2131 q → False :=
  fun h1327 h1826 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1826 h1826))) (Strict.weak (up2131 h2131))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1327_1623_1873 (_rows : Prices q) : hit1327 q → hit1623 q → hit1873 q → False :=
  fun h1327 h1623 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1623 h1623))) (Strict.weak (up1873 h1873))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1327_n1300 (_rows : Prices q) : hit1327 q → ¬ hit1300 q → False :=
  fun h1327 h1300 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1300 h1300)) (rowBound82 _rows)) rfl

theorem ban1327_n1416 (_rows : Prices q) : hit1327 q → ¬ hit1416 q → False :=
  fun h1327 h1416 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1416 h1416)) (rowBound81 _rows)) rfl

theorem ban1326_n1297 (_rows : Prices q) : hit1326 q → ¬ hit1297 q → False :=
  fun h1326 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1297 h1297)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1326_n1325 (_rows : Prices q) : hit1326 q → ¬ hit1325 q → False :=
  fun h1326 h1325 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1325 h1325)) (rowBound86 _rows)) rfl

theorem ban1326_n1414 (_rows : Prices q) : hit1326 q → ¬ hit1414 q → False :=
  fun h1326 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1414 h1414)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1325_2147 (_rows : Prices q) : hit1325 q → hit2147 q → False :=
  fun h1325 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1325_2122 (_rows : Prices q) : hit1325 q → hit2122 q → False :=
  fun h1325 h2122 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2122 h2122))) (rowBound81 _rows)) rfl

theorem ban1325_1990_2135 (_rows : Prices q) : hit1325 q → hit1990 q → hit2135 q → False :=
  fun h1325 h1990 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1325_1942_2135 (_rows : Prices q) : hit1325 q → hit1942 q → hit2135 q → False :=
  fun h1325 h1942 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1942 h1942))) (Strict.weak (up2135 h2135))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1325_1873_2293 (_rows : Prices q) : hit1325 q → hit1873 q → hit2293 q → False :=
  fun h1325 h1873 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1873 h1873))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1325_1873_2135 (_rows : Prices q) : hit1325 q → hit1873 q → hit2135 q → False :=
  fun h1325 h1873 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1325_1782_2006 (_rows : Prices q) : hit1325 q → hit1782 q → hit2006 q → False :=
  fun h1325 h1782 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1782 h1782))) (Strict.weak (up2006 h2006))) (rowBound54 _rows)) rfl

theorem ban1325_1525_1713_2131 (_rows : Prices q) : hit1325 q → hit1525 q → hit1713 q → hit2131 q → False :=
  fun h1325 h1525 h1713 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up2131 h2131))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1325_1523_1700_2004_2006_2135 (_rows : Prices q) : hit1325 q → hit1523 q → hit1700 q → hit2004 q → hit2006 q → hit2135 q → False :=
  fun h1325 h1523 h1700 h2004 h2006 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2135 h2135))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1325_1333_1530_1700_1713_2006 (_rows : Prices q) : hit1325 q → hit1333 q → hit1530 q → hit1700 q → hit1713 q → hit2006 q → False :=
  fun h1325 h1333 h1530 h1700 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1333 h1333))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1325_n1297 (_rows : Prices q) : hit1325 q → ¬ hit1297 q → False :=
  fun h1325 h1297 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1297 h1297)) (rowBound82 _rows)) rfl

theorem ban1325_n1414 (_rows : Prices q) : hit1325 q → ¬ hit1414 q → False :=
  fun h1325 h1414 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1414 h1414)) (rowBound81 _rows)) rfl

theorem ban1323_1989 (_rows : Prices q) : hit1323 q → hit1989 q → False :=
  fun h1323 h1989 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1989 h1989))) (rowBound82 _rows)) rfl

theorem ban1323_1982_2132 (_rows : Prices q) : hit1323 q → hit1982 q → hit2132 q → False :=
  fun h1323 h1982 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1982 h1982))) (Strict.weak (up2132 h2132))) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban1323_1964 (_rows : Prices q) : hit1323 q → hit1964 q → False :=
  fun h1323 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1964 h1964))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1323_1898 (_rows : Prices q) : hit1323 q → hit1898 q → False :=
  fun h1323 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1898 h1898))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1323_1876_2006 (_rows : Prices q) : hit1323 q → hit1876 q → hit2006 q → False :=
  fun h1323 h1876 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1876 h1876))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1323_1875_2028 (_rows : Prices q) : hit1323 q → hit1875 q → hit2028 q → False :=
  fun h1323 h1875 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1875 h1875))) (Strict.weak (up2028 h2028))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1323_1847_1875_2006 (_rows : Prices q) : hit1323 q → hit1847 q → hit1875 q → hit2006 q → False :=
  fun h1323 h1847 h1875 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1847 h1847))) (Strict.weak (up1875 h1875))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1323_1847_1873_2006 (_rows : Prices q) : hit1323 q → hit1847 q → hit1873 q → hit2006 q → False :=
  fun h1323 h1847 h1873 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1847 h1847))) (Strict.weak (up1873 h1873))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1323_1775_2006 (_rows : Prices q) : hit1323 q → hit1775 q → hit2006 q → False :=
  fun h1323 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1323_1710_2007 (_rows : Prices q) : hit1323 q → hit1710 q → hit2007 q → False :=
  fun h1323 h1710 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1323_1697_2006 (_rows : Prices q) : hit1323 q → hit1697 q → hit2006 q → False :=
  fun h1323 h1697 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1697 h1697))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1323_n1287 (_rows : Prices q) : hit1323 q → ¬ hit1287 q → False :=
  fun h1323 h1287 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1287 h1287)) (rowBound82 _rows)) rfl

theorem ban1323_n1404 (_rows : Prices q) : hit1323 q → ¬ hit1404 q → False :=
  fun h1323 h1404 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1404 h1404)) (rowBound81 _rows)) rfl

theorem ban1321_1777 (_rows : Prices q) : hit1321 q → hit1777 q → False :=
  fun h1321 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1321_1772 (_rows : Prices q) : hit1321 q → hit1772 q → False :=
  fun h1321 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1321_1767 (_rows : Prices q) : hit1321 q → hit1767 q → False :=
  fun h1321 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1321_n1280 (_rows : Prices q) : hit1321 q → ¬ hit1280 q → False :=
  fun h1321 h1280 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1280 h1280)) (rowBound82 _rows)) rfl

theorem ban1321_n1594 (_rows : Prices q) : hit1321 q → ¬ hit1594 q → False :=
  fun h1321 h1594 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1594 h1594)) (rowBound64 _rows)) rfl

theorem ban1320_n1287 (_rows : Prices q) : hit1320 q → ¬ hit1287 q → False :=
  fun h1320 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1287 h1287)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1320_n1323 (_rows : Prices q) : hit1320 q → ¬ hit1323 q → False :=
  fun h1320 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1323 h1323)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_n1404 (_rows : Prices q) : hit1320 q → ¬ hit1404 q → False :=
  fun h1320 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1404 h1404)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1320_n1493 (_rows : Prices q) : hit1320 q → ¬ hit1493 q → False :=
  fun h1320 h1493 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1493 h1493)) (rowBound52 _rows)) rfl

theorem ban1320_n1494 (_rows : Prices q) : hit1320 q → ¬ hit1494 q → False :=
  fun h1320 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1494 h1494)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1320_n1495 (_rows : Prices q) : hit1320 q → ¬ hit1495 q → False :=
  fun h1320 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1495 h1495)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1318_2007 (_rows : Prices q) : hit1318 q → hit2007 q → False :=
  fun h1318 h2007 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2007 h2007))) (rowBound79 _rows)) rfl

theorem ban1318_2002_2119 (_rows : Prices q) : hit1318 q → hit2002 q → hit2119 q → False :=
  fun h1318 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_2002_2112 (_rows : Prices q) : hit1318 q → hit2002 q → hit2112 q → False :=
  fun h1318 h2002 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2002 h2002))) (Strict.weak (up2112 h2112))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_1990_2297 (_rows : Prices q) : hit1318 q → hit1990 q → hit2297 q → False :=
  fun h1318 h1990 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1990 h1990))) (Strict.weak (up2297 h2297))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1988_2093 (_rows : Prices q) : hit1318 q → hit1988 q → hit2093 q → False :=
  fun h1318 h1988 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1988 h1988))) (Strict.weak (up2093 h2093))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1986_2093 (_rows : Prices q) : hit1318 q → hit1986 q → hit2093 q → False :=
  fun h1318 h1986 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1986 h1986))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1976_2091 (_rows : Prices q) : hit1318 q → hit1976 q → hit2091 q → False :=
  fun h1318 h1976 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1976 h1976))) (Strict.weak (up2091 h2091))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_1964_2338 (_rows : Prices q) : hit1318 q → hit1964 q → hit2338 q → False :=
  fun h1318 h1964 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1964 h1964))) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1908_2189 (_rows : Prices q) : hit1318 q → hit1908 q → hit2189 q → False :=
  fun h1318 h1908 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1908 h1908))) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1908_2052 (_rows : Prices q) : hit1318 q → hit1908 q → hit2052 q → False :=
  fun h1318 h1908 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1908 h1908))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1908_2009_2059 (_rows : Prices q) : hit1318 q → hit1908 q → hit2009 q → hit2059 q → False :=
  fun h1318 h1908 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1908 h1908))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1873_2295 (_rows : Prices q) : hit1318 q → hit1873 q → hit2295 q → False :=
  fun h1318 h1873 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1873 h1873))) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1863_2215 (_rows : Prices q) : hit1318 q → hit1863 q → hit2215 q → False :=
  fun h1318 h1863 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2215 h2215))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_1826_2093 (_rows : Prices q) : hit1318 q → hit1826 q → hit2093 q → False :=
  fun h1318 h1826 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1826 h1826))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1818_2272 (_rows : Prices q) : hit1318 q → hit1818 q → hit2272 q → False :=
  fun h1318 h1818 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1818 h1818))) (Strict.weak (up2272 h2272))) (rowBound67 _rows)) rfl

theorem ban1318_1787_1908 (_rows : Prices q) : hit1318 q → hit1787 q → hit1908 q → False :=
  fun h1318 h1787 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1787 h1787))) (Strict.weak (up1908 h1908))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1748_2168 (_rows : Prices q) : hit1318 q → hit1748 q → hit2168 q → False :=
  fun h1318 h1748 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1748 h1748))) (Strict.weak (up2168 h2168))) (rowBound67 _rows)) rfl

theorem ban1318_1723_2006 (_rows : Prices q) : hit1318 q → hit1723 q → hit2006 q → False :=
  fun h1318 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1718_2006 (_rows : Prices q) : hit1318 q → hit1718 q → hit2006 q → False :=
  fun h1318 h1718 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1718 h1718))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1713_2062 (_rows : Prices q) : hit1318 q → hit1713 q → hit2062 q → False :=
  fun h1318 h1713 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1713 h1713))) (Strict.weak (up2062 h2062))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1712_2006 (_rows : Prices q) : hit1318 q → hit1712 q → hit2006 q → False :=
  fun h1318 h1712 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1712 h1712))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1710_2006_2093 (_rows : Prices q) : hit1318 q → hit1710 q → hit2006 q → hit2093 q → False :=
  fun h1318 h1710 h2006 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2093 h2093))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1692_2271 (_rows : Prices q) : hit1318 q → hit1692 q → hit2271 q → False :=
  fun h1318 h1692 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1692 h1692))) (Strict.weak (up2271 h2271))) (rowBound67 _rows)) rfl

theorem ban1318_1664_1713_2009 (_rows : Prices q) : hit1318 q → hit1664 q → hit1713 q → hit2009 q → False :=
  fun h1318 h1664 h1713 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1664 h1664))) (Strict.weak (up1713 h1713))) (Strict.weak (up2009 h2009))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1663_1713_2300 (_rows : Prices q) : hit1318 q → hit1663 q → hit1713 q → hit2300 q → False :=
  fun h1318 h1663 h1713 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1663 h1663))) (Strict.weak (up1713 h1713))) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1662_2009 (_rows : Prices q) : hit1318 q → hit1662 q → hit2009 q → False :=
  fun h1318 h1662 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1662 h1662))) (Strict.weak (up2009 h2009))) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1645_2002 (_rows : Prices q) : hit1318 q → hit1645 q → hit2002 q → False :=
  fun h1318 h1645 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1645 h1645))) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1645_1987 (_rows : Prices q) : hit1318 q → hit1645 q → hit1987 q → False :=
  fun h1318 h1645 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1645 h1645))) (Strict.weak (up1987 h1987))) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1643_2286 (_rows : Prices q) : hit1318 q → hit1643 q → hit2286 q → False :=
  fun h1318 h1643 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1643 h1643))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1643_1739_2213 (_rows : Prices q) : hit1318 q → hit1643 q → hit1739 q → hit2213 q → False :=
  fun h1318 h1643 h1739 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1643 h1643))) (Strict.weak (up1739 h1739))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1631_2029_2121 (_rows : Prices q) : hit1318 q → hit1631 q → hit2029 q → hit2121 q → False :=
  fun h1318 h1631 h2029 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1318_1631_1713_1987_2344 (_rows : Prices q) : hit1318 q → hit1631 q → hit1713 q → hit1987 q → hit2344 q → False :=
  fun h1318 h1631 h1713 h1987 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1631 h1631))) (Strict.weak (up1713 h1713))) (Strict.weak (up1987 h1987))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1631_1713_1932_2121 (_rows : Prices q) : hit1318 q → hit1631 q → hit1713 q → hit1932 q → hit2121 q → False :=
  fun h1318 h1631 h1713 h1932 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1631 h1631))) (Strict.weak (up1713 h1713))) (Strict.weak (up1932 h1932))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1631_1713_1811_1989 (_rows : Prices q) : hit1318 q → hit1631 q → hit1713 q → hit1811 q → hit1989 q → False :=
  fun h1318 h1631 h1713 h1811 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1631 h1631))) (Strict.weak (up1713 h1713))) (Strict.weak (up1811 h1811))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1631_1700_1868_2006_2029 (_rows : Prices q) : hit1318 q → hit1631 q → hit1700 q → hit1868 q → hit2006 q → hit2029 q → False :=
  fun h1318 h1631 h1700 h1868 h2006 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2029 h2029))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1318_1622_1726_1873_1987 (_rows : Prices q) : hit1318 q → hit1622 q → hit1726 q → hit1873 q → hit1987 q → False :=
  fun h1318 h1622 h1726 h1873 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1622_1713_1987 (_rows : Prices q) : hit1318 q → hit1622 q → hit1713 q → hit1987 q → False :=
  fun h1318 h1622 h1713 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1622 h1622))) (Strict.weak (up1713 h1713))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1617_1713_1987 (_rows : Prices q) : hit1318 q → hit1617 q → hit1713 q → hit1987 q → False :=
  fun h1318 h1617 h1713 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1617 h1617))) (Strict.weak (up1713 h1713))) (Strict.weak (up1987 h1987))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1616_1857 (_rows : Prices q) : hit1318 q → hit1616 q → hit1857 q → False :=
  fun h1318 h1616 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1616 h1616))) (Strict.weak (up1857 h1857))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1611_1713_2286 (_rows : Prices q) : hit1318 q → hit1611 q → hit1713 q → hit2286 q → False :=
  fun h1318 h1611 h1713 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1607_1989_2186 (_rows : Prices q) : hit1318 q → hit1607 q → hit1989 q → hit2186 q → False :=
  fun h1318 h1607 h1989 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1607 h1607))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1607_1785_2028 (_rows : Prices q) : hit1318 q → hit1607 q → hit1785 q → hit2028 q → False :=
  fun h1318 h1607 h1785 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1605_1791 (_rows : Prices q) : hit1318 q → hit1605 q → hit1791 q → False :=
  fun h1318 h1605 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1605 h1605))) (Strict.weak (up1791 h1791))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_1605_1726_2099 (_rows : Prices q) : hit1318 q → hit1605 q → hit1726 q → hit2099 q → False :=
  fun h1318 h1605 h1726 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1605_1726_1801_2168 (_rows : Prices q) : hit1318 q → hit1605 q → hit1726 q → hit1801 q → hit2168 q → False :=
  fun h1318 h1605 h1726 h1801 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1801 h1801))) (Strict.weak (up2168 h2168))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1605_1726_1739_2168 (_rows : Prices q) : hit1318 q → hit1605 q → hit1726 q → hit1739 q → hit2168 q → False :=
  fun h1318 h1605 h1726 h1739 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1739 h1739))) (Strict.weak (up2168 h2168))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1595_1726_1989 (_rows : Prices q) : hit1318 q → hit1595 q → hit1726 q → hit1989 q → False :=
  fun h1318 h1595 h1726 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1595 h1595))) (Strict.weak (up1726 h1726))) (Strict.weak (up1989 h1989))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1594_1713_1875 (_rows : Prices q) : hit1318 q → hit1594 q → hit1713 q → hit1875 q → False :=
  fun h1318 h1594 h1713 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1875 h1875))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1594_1700_1857 (_rows : Prices q) : hit1318 q → hit1594 q → hit1700 q → hit1857 q → False :=
  fun h1318 h1594 h1700 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1594 h1594))) (Strict.weak (up1700 h1700))) (Strict.weak (up1857 h1857))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1585_1713_2246 (_rows : Prices q) : hit1318 q → hit1585 q → hit1713 q → hit2246 q → False :=
  fun h1318 h1585 h1713 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1585 h1585))) (Strict.weak (up1713 h1713))) (Strict.weak (up2246 h2246))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1578_1623_1713_1987 (_rows : Prices q) : hit1318 q → hit1578 q → hit1623 q → hit1713 q → hit1987 q → False :=
  fun h1318 h1578 h1623 h1713 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1578 h1578))) (Strict.weak (up1623 h1623))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1573_1826_2286 (_rows : Prices q) : hit1318 q → hit1573 q → hit1826 q → hit2286 q → False :=
  fun h1318 h1573 h1826 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1573 h1573))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_1571_1772_2006_2291 (_rows : Prices q) : hit1318 q → hit1571 q → hit1772 q → hit2006 q → hit2291 q → False :=
  fun h1318 h1571 h1772 h2006 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1571 h1571))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1566_1826_2009_2112 (_rows : Prices q) : hit1318 q → hit1566 q → hit1826 q → hit2009 q → hit2112 q → False :=
  fun h1318 h1566 h1826 h2009 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1566 h1566))) (Strict.weak (up1826 h1826))) (Strict.weak (up2009 h2009))) (Strict.weak (up2112 h2112))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1516_1713_2009 (_rows : Prices q) : hit1318 q → hit1516 q → hit1713 q → hit2009 q → False :=
  fun h1318 h1516 h1713 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1516 h1516))) (Strict.weak (up1713 h1713))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1502_1713 (_rows : Prices q) : hit1318 q → hit1502 q → hit1713 q → False :=
  fun h1318 h1502 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1502 h1502))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1485_2004_2009 (_rows : Prices q) : hit1318 q → hit1485 q → hit2004 q → hit2009 q → False :=
  fun h1318 h1485 h2004 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1485 h1485))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1485_1756_2006 (_rows : Prices q) : hit1318 q → hit1485 q → hit1756 q → hit2006 q → False :=
  fun h1318 h1485 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1485 h1485))) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1485_1700_1987 (_rows : Prices q) : hit1318 q → hit1485 q → hit1700 q → hit1987 q → False :=
  fun h1318 h1485 h1700 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1485 h1485))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1478_1596_1700_1713_1987 (_rows : Prices q) : hit1318 q → hit1478 q → hit1596 q → hit1700 q → hit1713 q → hit1987 q → False :=
  fun h1318 h1478 h1596 h1700 h1713 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1478 h1478))) (Strict.weak (up1596 h1596))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1477_1700_2006 (_rows : Prices q) : hit1318 q → hit1477 q → hit1700 q → hit2006 q → False :=
  fun h1318 h1477 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1477 h1477))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1474_1664_1777_2009 (_rows : Prices q) : hit1318 q → hit1474 q → hit1664 q → hit1777 q → hit2009 q → False :=
  fun h1318 h1474 h1664 h1777 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1474 h1474))) (Strict.weak (up1664 h1664))) (Strict.weak (up1777 h1777))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1472_2009_2050 (_rows : Prices q) : hit1318 q → hit1472 q → hit2009 q → hit2050 q → False :=
  fun h1318 h1472 h2009 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1472 h1472))) (Strict.weak (up2009 h2009))) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1472_1775_2006_2063 (_rows : Prices q) : hit1318 q → hit1472 q → hit1775 q → hit2006 q → hit2063 q → False :=
  fun h1318 h1472 h1775 h2006 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1472 h1472))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1471_2067 (_rows : Prices q) : hit1318 q → hit1471 q → hit2067 q → False :=
  fun h1318 h1471 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1471 h1471))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_1471_1700_2009 (_rows : Prices q) : hit1318 q → hit1471 q → hit1700 q → hit2009 q → False :=
  fun h1318 h1471 h1700 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1471 h1471))) (Strict.weak (up1700 h1700))) (Strict.weak (up2009 h2009))) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1318_1450_2140 (_rows : Prices q) : hit1318 q → hit1450 q → hit2140 q → False :=
  fun h1318 h1450 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1450 h1450))) (Strict.weak (up2140 h2140))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_1439_2154 (_rows : Prices q) : hit1318 q → hit1439 q → hit2154 q → False :=
  fun h1318 h1439 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1439 h1439))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_1439_1700_2052_2168 (_rows : Prices q) : hit1318 q → hit1439 q → hit1700 q → hit2052 q → hit2168 q → False :=
  fun h1318 h1439 h1700 h2052 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2052 h2052))) (Strict.weak (up2168 h2168))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_n1289 (_rows : Prices q) : hit1318 q → ¬ hit1289 q → False :=
  fun h1318 h1289 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1289 h1289)) (rowBound79 _rows)) rfl

theorem ban1318_n2244 (_rows : Prices q) : hit1318 q → ¬ hit2244 q → False :=
  fun h1318 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down2244 h2244)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1316_2175 (_rows : Prices q) : hit1316 q → hit2175 q → False :=
  fun h1316 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2175 h2175))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1316_2169 (_rows : Prices q) : hit1316 q → hit2169 q → False :=
  fun h1316 h2169 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2169 h2169))) (rowBound80 _rows)) rfl

theorem ban1316_2007_2159 (_rows : Prices q) : hit1316 q → hit2007 q → hit2159 q → False :=
  fun h1316 h2007 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1316_1863 (_rows : Prices q) : hit1316 q → hit1863 q → False :=
  fun h1316 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1863 h1863))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1316_1826 (_rows : Prices q) : hit1316 q → hit1826 q → False :=
  fun h1316 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1316_1667 (_rows : Prices q) : hit1316 q → hit1667 q → False :=
  fun h1316 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1667 h1667))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban1316_1662 (_rows : Prices q) : hit1316 q → hit1662 q → False :=
  fun h1316 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1662 h1662))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1316_n1300 (_rows : Prices q) : hit1316 q → ¬ hit1300 q → False :=
  fun h1316 h1300 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1300 h1300)) (rowBound80 _rows)) rfl

theorem ban1316_n1525 (_rows : Prices q) : hit1316 q → ¬ hit1525 q → False :=
  fun h1316 h1525 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1525 h1525)) (rowBound64 _rows)) rfl

theorem ban1315_2356 (_rows : Prices q) : hit1315 q → hit2356 q → False :=
  fun h1315 h2356 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2356 h2356))) (rowBound81 _rows)) rfl

theorem ban1315_2314 (_rows : Prices q) : hit1315 q → hit2314 q → False :=
  fun h1315 h2314 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2314 h2314))) (rowBound82 _rows)) rfl

theorem ban1315_2153 (_rows : Prices q) : hit1315 q → hit2153 q → False :=
  fun h1315 h2153 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2153 h2153))) (rowBound80 _rows)) rfl

theorem ban1315_2110 (_rows : Prices q) : hit1315 q → hit2110 q → False :=
  fun h1315 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2110 h2110))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1315_2099 (_rows : Prices q) : hit1315 q → hit2099 q → False :=
  fun h1315 h2099 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) rfl

theorem ban1315_2050 (_rows : Prices q) : hit1315 q → hit2050 q → False :=
  fun h1315 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2050 h2050))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1315_2009_2119 (_rows : Prices q) : hit1315 q → hit2009 q → hit2119 q → False :=
  fun h1315 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1315_2007_2059 (_rows : Prices q) : hit1315 q → hit2007 q → hit2059 q → False :=
  fun h1315 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1315_2004_2009_2111 (_rows : Prices q) : hit1315 q → hit2004 q → hit2009 q → hit2111 q → False :=
  fun h1315 h2004 h2009 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1315_2002_2112 (_rows : Prices q) : hit1315 q → hit2002 q → hit2112 q → False :=
  fun h1315 h2002 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2002 h2002))) (Strict.weak (up2112 h2112))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1315_1986_2109 (_rows : Prices q) : hit1315 q → hit1986 q → hit2109 q → False :=
  fun h1315 h1986 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1986 h1986))) (Strict.weak (up2109 h2109))) (rowBound67 _rows)) rfl

theorem ban1315_1723_2006 (_rows : Prices q) : hit1315 q → hit1723 q → hit2006 q → False :=
  fun h1315 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1315_1711 (_rows : Prices q) : hit1315 q → hit1711 q → False :=
  fun h1315 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1711 h1711))) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1315_1596_1726_1772_1987 (_rows : Prices q) : hit1315 q → hit1596 q → hit1726 q → hit1772 q → hit1987 q → False :=
  fun h1315 h1596 h1726 h1772 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1596 h1596))) (Strict.weak (up1726 h1726))) (Strict.weak (up1772 h1772))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1315_1333_1767_2006 (_rows : Prices q) : hit1315 q → hit1333 q → hit1767 q → hit2006 q → False :=
  fun h1315 h1333 h1767 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1333 h1333))) (Strict.weak (up1767 h1767))) (Strict.weak (up2006 h2006))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1313_n1275 (_rows : Prices q) : hit1313 q → ¬ hit1275 q → False :=
  fun h1313 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1275 h1275)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_n1282 (_rows : Prices q) : hit1313 q → ¬ hit1282 q → False :=
  fun h1313 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (down1282 h1282)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1313_n1287 (_rows : Prices q) : hit1313 q → ¬ hit1287 q → False :=
  fun h1313 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (down1287 h1287)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1313_n1289 (_rows : Prices q) : hit1313 q → ¬ hit1289 q → False :=
  fun h1313 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1289 h1289)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1313_n1290 (_rows : Prices q) : hit1313 q → ¬ hit1290 q → False :=
  fun h1313 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1290 h1290)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1313_n1292 (_rows : Prices q) : hit1313 q → ¬ hit1292 q → False :=
  fun h1313 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1292 h1292)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban1313_n1304 (_rows : Prices q) : hit1313 q → ¬ hit1304 q → False :=
  fun h1313 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1304 h1304)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1313_n1305 (_rows : Prices q) : hit1313 q → ¬ hit1305 q → False :=
  fun h1313 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (down1305 h1305)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1313_n1312 (_rows : Prices q) : hit1313 q → ¬ hit1312 q → False :=
  fun h1313 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (down1312 h1312)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1313_n1525 (_rows : Prices q) : hit1313 q → ¬ hit1525 q → False :=
  fun h1313 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1525 h1525)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1313_n1635 (_rows : Prices q) : hit1313 q → ¬ hit1635 q → False :=
  fun h1313 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1635 h1635)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1313_n2241 (_rows : Prices q) : hit1313 q → ¬ hit2241 q → False :=
  fun h1313 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2241 h2241)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1312_2344 (_rows : Prices q) : hit1312 q → hit2344 q → False :=
  fun h1312 h2344 => Strict.close (Strict.combine (up1312 h1312) (Strict.weak (up2344 h2344))) rfl

theorem ban1312_2002_2119 (_rows : Prices q) : hit1312 q → hit2002 q → hit2119 q → False :=
  fun h1312 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1823_2007_2284 (_rows : Prices q) : hit1312 q → hit1823 q → hit2007 q → hit2284 q → False :=
  fun h1312 h1823 h2007 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1823 h1823))) (Strict.weak (up2007 h2007))) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1312_1723_2284 (_rows : Prices q) : hit1312 q → hit1723 q → hit2284 q → False :=
  fun h1312 h1723 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1723 h1723))) (Strict.weak (up2284 h2284))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1723_2006 (_rows : Prices q) : hit1312 q → hit1723 q → hit2006 q → False :=
  fun h1312 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1312_1710_2006_2293 (_rows : Prices q) : hit1312 q → hit1710 q → hit2006 q → hit2293 q → False :=
  fun h1312 h1710 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1312_1698_2293 (_rows : Prices q) : hit1312 q → hit1698 q → hit2293 q → False :=
  fun h1312 h1698 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1698 h1698))) (Strict.weak (up2293 h2293))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1312_1697_2006_2187 (_rows : Prices q) : hit1312 q → hit1697 q → hit2006 q → hit2187 q → False :=
  fun h1312 h1697 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1697 h1697))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1312_1685_2284 (_rows : Prices q) : hit1312 q → hit1685 q → hit2284 q → False :=
  fun h1312 h1685 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1685 h1685))) (Strict.weak (up2284 h2284))) (rowBound62 _rows)) rfl

theorem ban1312_n1282 (_rows : Prices q) : hit1312 q → ¬ hit1282 q → False :=
  fun h1312 h1282 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1282 h1282)) (rowBound46 _rows)) rfl

theorem ban1312_n1305 (_rows : Prices q) : hit1312 q → ¬ hit1305 q → False :=
  fun h1312 h1305 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1305 h1305)) (rowBound82 _rows)) rfl

theorem ban1311_2272 (_rows : Prices q) : hit1311 q → hit2272 q → False :=
  fun h1311 h2272 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2272 h2272))) (rowBound82 _rows)) rfl

theorem ban1311_n1275 (_rows : Prices q) : hit1311 q → ¬ hit1275 q → False :=
  fun h1311 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1275 h1275)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1311_n1282 (_rows : Prices q) : hit1311 q → ¬ hit1282 q → False :=
  fun h1311 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1282 h1282)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1311_n1297 (_rows : Prices q) : hit1311 q → ¬ hit1297 q → False :=
  fun h1311 h1297 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1297 h1297)) (rowBound80 _rows)) rfl

theorem ban1311_n1304 (_rows : Prices q) : hit1311 q → ¬ hit1304 q → False :=
  fun h1311 h1304 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1304 h1304)) (rowBound82 _rows)) rfl

theorem ban1311_n1305 (_rows : Prices q) : hit1311 q → ¬ hit1305 q → False :=
  fun h1311 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1305 h1305)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1311_n1312 (_rows : Prices q) : hit1311 q → ¬ hit1312 q → False :=
  fun h1311 h1312 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1312 h1312)) (rowBound87 _rows)) rfl

theorem ban1309_2007 (_rows : Prices q) : hit1309 q → hit2007 q → False :=
  fun h1309 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1309_1535 (_rows : Prices q) : hit1309 q → hit1535 q → False :=
  fun h1309 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1535 h1535))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1309_1438 (_rows : Prices q) : hit1309 q → hit1438 q → False :=
  fun h1309 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1438 h1438))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n1043 (_rows : Prices q) : hit1309 q → ¬ hit1043 q → False :=
  fun h1309 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1043 h1043)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1309_n1055 (_rows : Prices q) : hit1309 q → ¬ hit1055 q → False :=
  fun h1309 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1055 h1055)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1309_n1280 (_rows : Prices q) : hit1309 q → ¬ hit1280 q → False :=
  fun h1309 h1280 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1280 h1280)) (rowBound46 _rows)) rfl

theorem ban1309_n1287 (_rows : Prices q) : hit1309 q → ¬ hit1287 q → False :=
  fun h1309 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1287 h1287)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1309_n1289 (_rows : Prices q) : hit1309 q → ¬ hit1289 q → False :=
  fun h1309 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1289 h1289)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1309_n1293 (_rows : Prices q) : hit1309 q → ¬ hit1293 q → False :=
  fun h1309 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1293 h1293)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1309_n1295 (_rows : Prices q) : hit1309 q → ¬ hit1295 q → False :=
  fun h1309 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1295 h1295)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1309_n1302 (_rows : Prices q) : hit1309 q → ¬ hit1302 q → False :=
  fun h1309 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1302 h1302)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n1315 (_rows : Prices q) : hit1309 q → ¬ hit1315 q → False :=
  fun h1309 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1315 h1315)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1309_n1578 (_rows : Prices q) : hit1309 q → ¬ hit1578 q → False :=
  fun h1309 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1578 h1578)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1309_n1580 (_rows : Prices q) : hit1309 q → ¬ hit1580 q → False :=
  fun h1309 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1580 h1580)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1309_n2241 (_rows : Prices q) : hit1309 q → ¬ hit2241 q → False :=
  fun h1309 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down2241 h2241)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1308_2331 (_rows : Prices q) : hit1308 q → hit2331 q → False :=
  fun h1308 h2331 => Strict.close (Strict.combine (up1308 h1308) (Strict.weak (up2331 h2331))) rfl

theorem ban1308_2286 (_rows : Prices q) : hit1308 q → hit2286 q → False :=
  fun h1308 h2286 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2286 h2286))) (rowBound84 _rows)) rfl

theorem ban1308_2153_2188 (_rows : Prices q) : hit1308 q → hit2153 q → hit2188 q → False :=
  fun h1308 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1308_2093_2189 (_rows : Prices q) : hit1308 q → hit2093 q → hit2189 q → False :=
  fun h1308 h2093 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2093 h2093))) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1308_2007_2340 (_rows : Prices q) : hit1308 q → hit2007 q → hit2340 q → False :=
  fun h1308 h2007 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2007 h2007))) (Strict.weak (up2340 h2340))) (rowBound79 _rows)) rfl

theorem ban1308_2007_2211 (_rows : Prices q) : hit1308 q → hit2007 q → hit2211 q → False :=
  fun h1308 h2007 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2211 h2211))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1308_2007_2119 (_rows : Prices q) : hit1308 q → hit2007 q → hit2119 q → False :=
  fun h1308 h2007 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2007 h2007))) (Strict.weak (up2119 h2119))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1308_1986_2187 (_rows : Prices q) : hit1308 q → hit1986 q → hit2187 q → False :=
  fun h1308 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1308_1982_2119 (_rows : Prices q) : hit1308 q → hit1982 q → hit2119 q → False :=
  fun h1308 h1982 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1982 h1982))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_1978_2119 (_rows : Prices q) : hit1308 q → hit1978 q → hit2119 q → False :=
  fun h1308 h1978 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1978 h1978))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_1962_2119 (_rows : Prices q) : hit1308 q → hit1962 q → hit2119 q → False :=
  fun h1308 h1962 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1962 h1962))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_1961_2111 (_rows : Prices q) : hit1308 q → hit1961 q → hit2111 q → False :=
  fun h1308 h1961 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1961 h1961))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1308_1898_2284 (_rows : Prices q) : hit1308 q → hit1898 q → hit2284 q → False :=
  fun h1308 h1898 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1898 h1898))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1308_1872_2186 (_rows : Prices q) : hit1308 q → hit1872 q → hit2186 q → False :=
  fun h1308 h1872 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1872 h1872))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1308_1871_2186 (_rows : Prices q) : hit1308 q → hit1871 q → hit2186 q → False :=
  fun h1308 h1871 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1871 h1871))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1308_1857_2211 (_rows : Prices q) : hit1308 q → hit1857 q → hit2211 q → False :=
  fun h1308 h1857 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1857 h1857))) (Strict.weak (up2211 h2211))) (rowBound67 _rows)) rfl

theorem ban1308_1857_2203 (_rows : Prices q) : hit1308 q → hit1857 q → hit2203 q → False :=
  fun h1308 h1857 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1857 h1857))) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) rfl

theorem ban1308_1857_2187 (_rows : Prices q) : hit1308 q → hit1857 q → hit2187 q → False :=
  fun h1308 h1857 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1857 h1857))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1308_1826_2291 (_rows : Prices q) : hit1308 q → hit1826 q → hit2291 q → False :=
  fun h1308 h1826 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2291 h2291))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1308_1826_2187 (_rows : Prices q) : hit1308 q → hit1826 q → hit2187 q → False :=
  fun h1308 h1826 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1826 h1826))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1308_1826_2093 (_rows : Prices q) : hit1308 q → hit1826 q → hit2093 q → False :=
  fun h1308 h1826 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2093 h2093))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1308_1810_2291 (_rows : Prices q) : hit1308 q → hit1810 q → hit2291 q → False :=
  fun h1308 h1810 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1810 h1810))) (Strict.weak (up2291 h2291))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1308_1809_1986_2111_2230 (_rows : Prices q) : hit1308 q → hit1809 q → hit1986 q → hit2111 q → hit2230 q → False :=
  fun h1308 h1809 h1986 h2111 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1809 h1809))) (Strict.weak (up1986 h1986))) (Strict.weak (up2111 h2111))) (Strict.weak (up2230 h2230))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1308_1799_2111_2188 (_rows : Prices q) : hit1308 q → hit1799 q → hit2111 q → hit2188 q → False :=
  fun h1308 h1799 h2111 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1799 h1799))) (Strict.weak (up2111 h2111))) (Strict.weak (up2188 h2188))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1308_1772_2297 (_rows : Prices q) : hit1308 q → hit1772 q → hit2297 q → False :=
  fun h1308 h1772 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1772 h1772))) (Strict.weak (up2297 h2297))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1308_1750_2111 (_rows : Prices q) : hit1308 q → hit1750 q → hit2111 q → False :=
  fun h1308 h1750 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1750 h1750))) (Strict.weak (up2111 h2111))) (rowBound67 _rows)) rfl

theorem ban1308_1745_2111 (_rows : Prices q) : hit1308 q → hit1745 q → hit2111 q → False :=
  fun h1308 h1745 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1745 h1745))) (Strict.weak (up2111 h2111))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1308_1738_2006_2119 (_rows : Prices q) : hit1308 q → hit1738 q → hit2006 q → hit2119 q → False :=
  fun h1308 h1738 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1738 h1738))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1308_1738_1856_2119 (_rows : Prices q) : hit1308 q → hit1738 q → hit1856 q → hit2119 q → False :=
  fun h1308 h1738 h1856 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1738 h1738))) (Strict.weak (up1856 h1856))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_1723_2006_2119 (_rows : Prices q) : hit1308 q → hit1723 q → hit2006 q → hit2119 q → False :=
  fun h1308 h1723 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1308_1718_2329 (_rows : Prices q) : hit1308 q → hit1718 q → hit2329 q → False :=
  fun h1308 h1718 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1718 h1718))) (Strict.weak (up2329 h2329))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1308_1713_1976_2111 (_rows : Prices q) : hit1308 q → hit1713 q → hit1976 q → hit2111 q → False :=
  fun h1308 h1713 h1976 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1713 h1713))) (Strict.weak (up1976 h1976))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1308_1710_2006_2291 (_rows : Prices q) : hit1308 q → hit1710 q → hit2006 q → hit2291 q → False :=
  fun h1308 h1710 h2006 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2291 h2291))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1308_1684_2111_2188 (_rows : Prices q) : hit1308 q → hit1684 q → hit2111 q → hit2188 q → False :=
  fun h1308 h1684 h2111 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1684 h1684))) (Strict.weak (up2111 h2111))) (Strict.weak (up2188 h2188))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1308_1684_2006_2187_2320 (_rows : Prices q) : hit1308 q → hit1684 q → hit2006 q → hit2187 q → hit2320 q → False :=
  fun h1308 h1684 h2006 h2187 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1684 h1684))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (Strict.weak (up2320 h2320))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1308_1623_1855 (_rows : Prices q) : hit1308 q → hit1623 q → hit1855 q → False :=
  fun h1308 h1623 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1308_1619_1987 (_rows : Prices q) : hit1308 q → hit1619 q → hit1987 q → False :=
  fun h1308 h1619 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1987 h1987))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1308_1534_2187 (_rows : Prices q) : hit1308 q → hit1534 q → hit2187 q → False :=
  fun h1308 h1534 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1534 h1534))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1308_1523_1685_2006_2187 (_rows : Prices q) : hit1308 q → hit1523 q → hit1685 q → hit2006 q → hit2187 q → False :=
  fun h1308 h1523 h1685 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1523 h1523))) (Strict.weak (up1685 h1685))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1308_1333_1762_2006 (_rows : Prices q) : hit1308 q → hit1333 q → hit1762 q → hit2006 q → False :=
  fun h1308 h1333 h1762 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1333 h1333))) (Strict.weak (up1762 h1762))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1308_n1278 (_rows : Prices q) : hit1308 q → ¬ hit1278 q → False :=
  fun h1308 h1278 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1278 h1278)) (rowBound46 _rows)) rfl

theorem ban1308_n1305 (_rows : Prices q) : hit1308 q → ¬ hit1305 q → False :=
  fun h1308 h1305 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1305 h1305)) (rowBound84 _rows)) rfl

theorem ban1307_2300 (_rows : Prices q) : hit1307 q → hit2300 q → False :=
  fun h1307 h2300 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2300 h2300))) (rowBound81 _rows)) rfl

theorem ban1307_2009_2340 (_rows : Prices q) : hit1307 q → hit2009 q → hit2340 q → False :=
  fun h1307 h2009 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2009 h2009))) (Strict.weak (up2340 h2340))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1307_2007_2311 (_rows : Prices q) : hit1307 q → hit2007 q → hit2311 q → False :=
  fun h1307 h2007 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2007 h2007))) (Strict.weak (up2311 h2311))) (rowBound79 _rows)) rfl

theorem ban1307_1826_2293 (_rows : Prices q) : hit1307 q → hit1826 q → hit2293 q → False :=
  fun h1307 h1826 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1826 h1826))) (Strict.weak (up2293 h2293))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1307_1723_2301 (_rows : Prices q) : hit1307 q → hit1723 q → hit2301 q → False :=
  fun h1307 h1723 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1723 h1723))) (Strict.weak (up2301 h2301))) (rowBound67 _rows)) rfl

theorem ban1307_1718_2301 (_rows : Prices q) : hit1307 q → hit1718 q → hit2301 q → False :=
  fun h1307 h1718 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1718 h1718))) (Strict.weak (up2301 h2301))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1307_1433_2007 (_rows : Prices q) : hit1307 q → hit1433 q → hit2007 q → False :=
  fun h1307 h1433 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1433 h1433))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1307_1405_2007 (_rows : Prices q) : hit1307 q → hit1405 q → hit2007 q → False :=
  fun h1307 h1405 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1405 h1405))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1307_n1275 (_rows : Prices q) : hit1307 q → ¬ hit1275 q → False :=
  fun h1307 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1275 h1275)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1307_n1277 (_rows : Prices q) : hit1307 q → ¬ hit1277 q → False :=
  fun h1307 h1277 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1277 h1277)) (rowBound46 _rows)) rfl

theorem ban1307_n1278 (_rows : Prices q) : hit1307 q → ¬ hit1278 q → False :=
  fun h1307 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1278 h1278)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1307_n1293 (_rows : Prices q) : hit1307 q → ¬ hit1293 q → False :=
  fun h1307 h1293 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1293 h1293)) (rowBound80 _rows)) rfl

theorem ban1307_n1304 (_rows : Prices q) : hit1307 q → ¬ hit1304 q → False :=
  fun h1307 h1304 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1304 h1304)) (rowBound84 _rows)) rfl

theorem ban1307_n1305 (_rows : Prices q) : hit1307 q → ¬ hit1305 q → False :=
  fun h1307 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1305 h1305)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1307_n1308 (_rows : Prices q) : hit1307 q → ¬ hit1308 q → False :=
  fun h1307 h1308 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1308 h1308)) (rowBound87 _rows)) rfl

theorem ban1307_n2234 (_rows : Prices q) : hit1307 q → ¬ hit2234 q → False :=
  fun h1307 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down2234 h2234)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1306_n1275 (_rows : Prices q) : hit1306 q → ¬ hit1275 q → False :=
  fun h1306 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1275 h1275)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1306_n1304 (_rows : Prices q) : hit1306 q → ¬ hit1304 q → False :=
  fun h1306 h1304 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1304 h1304)) (rowBound86 _rows)) rfl

theorem ban1306_n1305 (_rows : Prices q) : hit1306 q → ¬ hit1305 q → False :=
  fun h1306 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1305 h1305)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1305_2286 (_rows : Prices q) : hit1305 q → hit2286 q → False :=
  fun h1305 h2286 => Strict.close (Strict.combine (up1305 h1305) (Strict.weak (up2286 h2286))) rfl

theorem ban1305_2029_2293 (_rows : Prices q) : hit1305 q → hit2029 q → hit2293 q → False :=
  fun h1305 h2029 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up2029 h2029))) (Strict.weak (up2293 h2293))) (rowBound87 _rows)) rfl

theorem ban1305_2007_2299 (_rows : Prices q) : hit1305 q → hit2007 q → hit2299 q → False :=
  fun h1305 h2007 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up2007 h2007))) (Strict.weak (up2299 h2299))) (rowBound79 _rows)) rfl

theorem ban1305_1964_2229 (_rows : Prices q) : hit1305 q → hit1964 q → hit2229 q → False :=
  fun h1305 h1964 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1964 h1964))) (Strict.weak (up2229 h2229))) (rowBound81 _rows)) rfl

theorem ban1305_1955_2110_2229 (_rows : Prices q) : hit1305 q → hit1955 q → hit2110 q → hit2229 q → False :=
  fun h1305 h1955 h2110 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1955 h1955))) (Strict.weak (up2110 h2110))) (Strict.weak (up2229 h2229))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1305_1871_2293 (_rows : Prices q) : hit1305 q → hit1871 q → hit2293 q → False :=
  fun h1305 h1871 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1871 h1871))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) rfl

theorem ban1305_1855_2291 (_rows : Prices q) : hit1305 q → hit1855 q → hit2291 q → False :=
  fun h1305 h1855 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2291 h2291))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban1305_1855_2187 (_rows : Prices q) : hit1305 q → hit1855 q → hit2187 q → False :=
  fun h1305 h1855 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1305_1826_2130_2295 (_rows : Prices q) : hit1305 q → hit1826 q → hit2130 q → hit2295 q → False :=
  fun h1305 h1826 h2130 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1826 h1826))) (Strict.weak (up2130 h2130))) (Strict.weak (up2295 h2295))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1305_1777_2006_2295 (_rows : Prices q) : hit1305 q → hit1777 q → hit2006 q → hit2295 q → False :=
  fun h1305 h1777 h2006 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2295 h2295))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1305_1767_2295 (_rows : Prices q) : hit1305 q → hit1767 q → hit2295 q → False :=
  fun h1305 h1767 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1767 h1767))) (Strict.weak (up2295 h2295))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1305_1723_2006_2293 (_rows : Prices q) : hit1305 q → hit1723 q → hit2006 q → hit2293 q → False :=
  fun h1305 h1723 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1305_1713_2152_2295 (_rows : Prices q) : hit1305 q → hit1713 q → hit2152 q → hit2295 q → False :=
  fun h1305 h1713 h2152 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1713 h1713))) (Strict.weak (up2152 h2152))) (Strict.weak (up2295 h2295))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1305_1710_2006_2291 (_rows : Prices q) : hit1305 q → hit1710 q → hit2006 q → hit2291 q → False :=
  fun h1305 h1710 h2006 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2291 h2291))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1305_1698_2186 (_rows : Prices q) : hit1305 q → hit1698 q → hit2186 q → False :=
  fun h1305 h1698 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1698 h1698))) (Strict.weak (up2186 h2186))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1304_2272 (_rows : Prices q) : hit1304 q → hit2272 q → False :=
  fun h1304 h2272 => Strict.close (Strict.combine (up1304 h1304) (Strict.weak (up2272 h2272))) rfl

theorem ban1304_2093_2204 (_rows : Prices q) : hit1304 q → hit2093 q → hit2204 q → False :=
  fun h1304 h2093 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1304_2093_2189 (_rows : Prices q) : hit1304 q → hit2093 q → hit2189 q → False :=
  fun h1304 h2093 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1304_2009_2299 (_rows : Prices q) : hit1304 q → hit2009 q → hit2299 q → False :=
  fun h1304 h2009 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2009 h2009))) (Strict.weak (up2299 h2299))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1304_2007_2282 (_rows : Prices q) : hit1304 q → hit2007 q → hit2282 q → False :=
  fun h1304 h2007 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2007 h2007))) (Strict.weak (up2282 h2282))) (rowBound79 _rows)) rfl

theorem ban1304_2004_2009_2293 (_rows : Prices q) : hit1304 q → hit2004 q → hit2009 q → hit2293 q → False :=
  fun h1304 h2004 h2009 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2293 h2293))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1304_2004_2009_2187 (_rows : Prices q) : hit1304 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h1304 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1304_1986_2182 (_rows : Prices q) : hit1304 q → hit1986 q → hit2182 q → False :=
  fun h1304 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1304_1976_2088 (_rows : Prices q) : hit1304 q → hit1976 q → hit2088 q → False :=
  fun h1304 h1976 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1976 h1976))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1304_1962_2092 (_rows : Prices q) : hit1304 q → hit1962 q → hit2092 q → False :=
  fun h1304 h1962 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1962 h1962))) (Strict.weak (up2092 h2092))) (rowBound82 _rows)) rfl

theorem ban1304_1962_2088 (_rows : Prices q) : hit1304 q → hit1962 q → hit2088 q → False :=
  fun h1304 h1962 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1962 h1962))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_1960_2088 (_rows : Prices q) : hit1304 q → hit1960 q → hit2088 q → False :=
  fun h1304 h1960 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1960 h1960))) (Strict.weak (up2088 h2088))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_1876_2293 (_rows : Prices q) : hit1304 q → hit1876 q → hit2293 q → False :=
  fun h1304 h1876 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1876 h1876))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1304_1875_1976_2293 (_rows : Prices q) : hit1304 q → hit1875 q → hit1976 q → hit2293 q → False :=
  fun h1304 h1875 h1976 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1976 h1976))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1304_1875_1969_2293 (_rows : Prices q) : hit1304 q → hit1875 q → hit1969 q → hit2293 q → False :=
  fun h1304 h1875 h1969 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1304_1875_1953_2293 (_rows : Prices q) : hit1304 q → hit1875 q → hit1953 q → hit2293 q → False :=
  fun h1304 h1875 h1953 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1875 h1875))) (Strict.weak (up1953 h1953))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1304_1875_1932_2293 (_rows : Prices q) : hit1304 q → hit1875 q → hit1932 q → hit2293 q → False :=
  fun h1304 h1875 h1932 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1932 h1932))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1304_1874_2181 (_rows : Prices q) : hit1304 q → hit1874 q → hit2181 q → False :=
  fun h1304 h1874 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1874 h1874))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1304_1871_2293 (_rows : Prices q) : hit1304 q → hit1871 q → hit2293 q → False :=
  fun h1304 h1871 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1871 h1871))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1304_1857_2183 (_rows : Prices q) : hit1304 q → hit1857 q → hit2183 q → False :=
  fun h1304 h1857 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1857 h1857))) (Strict.weak (up2183 h2183))) (rowBound54 _rows)) rfl

theorem ban1304_1857_2182 (_rows : Prices q) : hit1304 q → hit1857 q → hit2182 q → False :=
  fun h1304 h1857 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1857 h1857))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) rfl

theorem ban1304_1723_2271 (_rows : Prices q) : hit1304 q → hit1723 q → hit2271 q → False :=
  fun h1304 h1723 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1723 h1723))) (Strict.weak (up2271 h2271))) (rowBound67 _rows)) rfl

theorem ban1304_1712_2271 (_rows : Prices q) : hit1304 q → hit1712 q → hit2271 q → False :=
  fun h1304 h1712 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1712 h1712))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) rfl

theorem ban1304_1686_1856_2181 (_rows : Prices q) : hit1304 q → hit1686 q → hit1856 q → hit2181 q → False :=
  fun h1304 h1686 h1856 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1686 h1686))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
