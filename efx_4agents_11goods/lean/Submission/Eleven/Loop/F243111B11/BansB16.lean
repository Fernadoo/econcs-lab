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

theorem ban1213_n1041 (_rows : Prices q) : hit1213 q → ¬ hit1041 q → False :=
  fun h1213 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1041 h1041)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n1046 (_rows : Prices q) : hit1213 q → ¬ hit1046 q → False :=
  fun h1213 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1046 h1046)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n1047 (_rows : Prices q) : hit1213 q → ¬ hit1047 q → False :=
  fun h1213 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (down1047 h1047)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1213_n1055 (_rows : Prices q) : hit1213 q → ¬ hit1055 q → False :=
  fun h1213 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1055 h1055)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n1071 (_rows : Prices q) : hit1213 q → ¬ hit1071 q → False :=
  fun h1213 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1071 h1071)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n1089 (_rows : Prices q) : hit1213 q → ¬ hit1089 q → False :=
  fun h1213 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1089 h1089)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1213_n1094 (_rows : Prices q) : hit1213 q → ¬ hit1094 q → False :=
  fun h1213 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1094 h1094)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1213_n1096 (_rows : Prices q) : hit1213 q → ¬ hit1096 q → False :=
  fun h1213 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1096 h1096)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n1097 (_rows : Prices q) : hit1213 q → ¬ hit1097 q → False :=
  fun h1213 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1097 h1097)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1213_n1103 (_rows : Prices q) : hit1213 q → ¬ hit1103 q → False :=
  fun h1213 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1103 h1103)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n1214 (_rows : Prices q) : hit1213 q → ¬ hit1214 q → False :=
  fun h1213 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1214 h1214)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n1262 (_rows : Prices q) : hit1213 q → ¬ hit1262 q → False :=
  fun h1213 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1262 h1262)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1213_n1263 (_rows : Prices q) : hit1213 q → ¬ hit1263 q → False :=
  fun h1213 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1263 h1263)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1213_n1497 (_rows : Prices q) : hit1213 q → ¬ hit1497 q → False :=
  fun h1213 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1497 h1497)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1213_n1502 (_rows : Prices q) : hit1213 q → ¬ hit1502 q → False :=
  fun h1213 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1502 h1502)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n1505 (_rows : Prices q) : hit1213 q → ¬ hit1505 q → False :=
  fun h1213 h1505 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1505 h1505)) (rowBound80 _rows)) rfl

theorem ban1213_n1506 (_rows : Prices q) : hit1213 q → ¬ hit1506 q → False :=
  fun h1213 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1506 h1506)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n1569 (_rows : Prices q) : hit1213 q → ¬ hit1569 q → False :=
  fun h1213 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1569 h1569)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n1584 (_rows : Prices q) : hit1213 q → ¬ hit1584 q → False :=
  fun h1213 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1584 h1584)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1213_n1680 (_rows : Prices q) : hit1213 q → ¬ hit1680 q → False :=
  fun h1213 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1680 h1680)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1213_n1811 (_rows : Prices q) : hit1213 q → ¬ hit1811 q → False :=
  fun h1213 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n1856 (_rows : Prices q) : hit1213 q → ¬ hit1856 q → False :=
  fun h1213 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1856 h1856)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n1872 (_rows : Prices q) : hit1213 q → ¬ hit1872 q → False :=
  fun h1213 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1872 h1872)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n2006 (_rows : Prices q) : hit1213 q → ¬ hit2006 q → False :=
  fun h1213 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1213_n2138 (_rows : Prices q) : hit1213 q → ¬ hit2138 q → False :=
  fun h1213 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1213_n2140 (_rows : Prices q) : hit1213 q → ¬ hit2140 q → False :=
  fun h1213 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2140 h2140)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1211_2004_2183 (_rows : Prices q) : hit1211 q → hit2004 q → hit2183 q → False :=
  fun h1211 h2004 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2004 h2004))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1211_2002_2119 (_rows : Prices q) : hit1211 q → hit2002 q → hit2119 q → False :=
  fun h1211 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1211_1978 (_rows : Prices q) : hit1211 q → hit1978 q → False :=
  fun h1211 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1978 h1978))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1211_1976 (_rows : Prices q) : hit1211 q → hit1976 q → False :=
  fun h1211 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1976 h1976))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1211_1947_2186 (_rows : Prices q) : hit1211 q → hit1947 q → hit2186 q → False :=
  fun h1211 h1947 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1947 h1947))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1211_1918 (_rows : Prices q) : hit1211 q → hit1918 q → False :=
  fun h1211 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1918 h1918))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1211_1750 (_rows : Prices q) : hit1211 q → hit1750 q → False :=
  fun h1211 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1750 h1750))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1211_1748 (_rows : Prices q) : hit1211 q → hit1748 q → False :=
  fun h1211 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1748 h1748))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1211_1745 (_rows : Prices q) : hit1211 q → hit1745 q → False :=
  fun h1211 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1745 h1745))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1211_1739 (_rows : Prices q) : hit1211 q → hit1739 q → False :=
  fun h1211 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1739 h1739))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1211_1679_2314 (_rows : Prices q) : hit1211 q → hit1679 q → hit2314 q → False :=
  fun h1211 h1679 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1679 h1679))) (Strict.weak (up2314 h2314))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1211_1664_1801_2009 (_rows : Prices q) : hit1211 q → hit1664 q → hit1801 q → hit2009 q → False :=
  fun h1211 h1664 h1801 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1664 h1664))) (Strict.weak (up1801 h1801))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1211_1509_2204 (_rows : Prices q) : hit1211 q → hit1509 q → hit2204 q → False :=
  fun h1211 h1509 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1509 h1509))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1211_1482 (_rows : Prices q) : hit1211 q → hit1482 q → False :=
  fun h1211 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1482 h1482))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1211_1476 (_rows : Prices q) : hit1211 q → hit1476 q → False :=
  fun h1211 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1476 h1476))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1211_1444_2228 (_rows : Prices q) : hit1211 q → hit1444 q → hit2228 q → False :=
  fun h1211 h1444 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1444 h1444))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1211_1442_1826 (_rows : Prices q) : hit1211 q → hit1442 q → hit1826 q → False :=
  fun h1211 h1442 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1442 h1442))) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1211_1439_1700 (_rows : Prices q) : hit1211 q → hit1439 q → hit1700 q → False :=
  fun h1211 h1439 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1439 h1439))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1211_1436_1514_2186 (_rows : Prices q) : hit1211 q → hit1436 q → hit1514 q → hit2186 q → False :=
  fun h1211 h1436 h1514 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1436 h1436))) (Strict.weak (up1514 h1514))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1211_1435 (_rows : Prices q) : hit1211 q → hit1435 q → False :=
  fun h1211 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1435 h1435))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1211_1433_1988 (_rows : Prices q) : hit1211 q → hit1433 q → hit1988 q → False :=
  fun h1211 h1433 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1433 h1433))) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1211_1429_2343 (_rows : Prices q) : hit1211 q → hit1429 q → hit2343 q → False :=
  fun h1211 h1429 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1429 h1429))) (Strict.weak (up2343 h2343))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1211_1410_2184 (_rows : Prices q) : hit1211 q → hit1410 q → hit2184 q → False :=
  fun h1211 h1410 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1410 h1410))) (Strict.weak (up2184 h2184))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1211_1403 (_rows : Prices q) : hit1211 q → hit1403 q → False :=
  fun h1211 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1403 h1403))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1211_1346_1443 (_rows : Prices q) : hit1211 q → hit1346 q → hit1443 q → False :=
  fun h1211 h1346 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1346 h1346))) (Strict.weak (up1443 h1443))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1211_1342_1414_2286 (_rows : Prices q) : hit1211 q → hit1342 q → hit1414 q → hit2286 q → False :=
  fun h1211 h1342 h1414 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1342 h1342))) (Strict.weak (up1414 h1414))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1211_1341_1436 (_rows : Prices q) : hit1211 q → hit1341 q → hit1436 q → False :=
  fun h1211 h1341 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1341 h1341))) (Strict.weak (up1436 h1436))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1211_1333_2009_2030 (_rows : Prices q) : hit1211 q → hit1333 q → hit2009 q → hit2030 q → False :=
  fun h1211 h1333 h2009 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2030 h2030))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1211_1333_1847_2009 (_rows : Prices q) : hit1211 q → hit1333 q → hit1847 q → hit2009 q → False :=
  fun h1211 h1333 h1847 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1847 h1847))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1211_1333_1799_2006 (_rows : Prices q) : hit1211 q → hit1333 q → hit1799 q → hit2006 q → False :=
  fun h1211 h1333 h1799 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1333 h1333))) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1211_1333_1700_1965_2006 (_rows : Prices q) : hit1211 q → hit1333 q → hit1700 q → hit1965 q → hit2006 q → False :=
  fun h1211 h1333 h1700 h1965 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1965 h1965))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1211_1333_1647 (_rows : Prices q) : hit1211 q → hit1333 q → hit1647 q → False :=
  fun h1211 h1333 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1647 h1647))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1211_1333_1631_1700 (_rows : Prices q) : hit1211 q → hit1333 q → hit1631 q → hit1700 q → False :=
  fun h1211 h1333 h1631 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1631 h1631))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1211_1333_1617 (_rows : Prices q) : hit1211 q → hit1333 q → hit1617 q → False :=
  fun h1211 h1333 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1333 h1333))) (Strict.weak (up1617 h1617))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1211_1247_1963 (_rows : Prices q) : hit1211 q → hit1247 q → hit1963 q → False :=
  fun h1211 h1247 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1247 h1247))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1211_1244_1318_1963 (_rows : Prices q) : hit1211 q → hit1244 q → hit1318 q → hit1963 q → False :=
  fun h1211 h1244 h1318 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1244 h1244))) (Strict.weak (up1318 h1318))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1211_n1495 (_rows : Prices q) : hit1211 q → ¬ hit1495 q → False :=
  fun h1211 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1495 h1495)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1211_n1497 (_rows : Prices q) : hit1211 q → ¬ hit1497 q → False :=
  fun h1211 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1497 h1497)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1211_n1498 (_rows : Prices q) : hit1211 q → ¬ hit1498 q → False :=
  fun h1211 h1498 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1498 h1498)) (rowBound80 _rows)) rfl

theorem ban1211_n1811 (_rows : Prices q) : hit1211 q → ¬ hit1811 q → False :=
  fun h1211 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1211_n2138 (_rows : Prices q) : hit1211 q → ¬ hit2138 q → False :=
  fun h1211 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1211_n2140 (_rows : Prices q) : hit1211 q → ¬ hit2140 q → False :=
  fun h1211 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down2140 h2140)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1211_n2232 (_rows : Prices q) : hit1211 q → ¬ hit2232 q → False :=
  fun h1211 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down2232 h2232)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1210_2004_2183 (_rows : Prices q) : hit1210 q → hit2004 q → hit2183 q → False :=
  fun h1210 h2004 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1210_1955 (_rows : Prices q) : hit1210 q → hit1955 q → False :=
  fun h1210 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1955 h1955))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1210_1953 (_rows : Prices q) : hit1210 q → hit1953 q → False :=
  fun h1210 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1210_1944 (_rows : Prices q) : hit1210 q → hit1944 q → False :=
  fun h1210 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1944 h1944))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1210_1943 (_rows : Prices q) : hit1210 q → hit1943 q → False :=
  fun h1210 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1943 h1943))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1210_1929_2222 (_rows : Prices q) : hit1210 q → hit1929 q → hit2222 q → False :=
  fun h1210 h1929 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1929 h1929))) (Strict.weak (up2222 h2222))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1210_1918 (_rows : Prices q) : hit1210 q → hit1918 q → False :=
  fun h1210 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1918 h1918))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1210_1847_2183 (_rows : Prices q) : hit1210 q → hit1847 q → hit2183 q → False :=
  fun h1210 h1847 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1847 h1847))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1210_1830_2181 (_rows : Prices q) : hit1210 q → hit1830 q → hit2181 q → False :=
  fun h1210 h1830 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1830 h1830))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1210_1713_1833_2080 (_rows : Prices q) : hit1210 q → hit1713 q → hit1833 q → hit2080 q → False :=
  fun h1210 h1713 h1833 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1713 h1713))) (Strict.weak (up1833 h1833))) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1210_1514_2186 (_rows : Prices q) : hit1210 q → hit1514 q → hit2186 q → False :=
  fun h1210 h1514 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1514 h1514))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1210_1385 (_rows : Prices q) : hit1210 q → hit1385 q → False :=
  fun h1210 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1385 h1385))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1210_1371_1939 (_rows : Prices q) : hit1210 q → hit1371 q → hit1939 q → False :=
  fun h1210 h1371 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1371 h1371))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1210_1349_1435 (_rows : Prices q) : hit1210 q → hit1349 q → hit1435 q → False :=
  fun h1210 h1349 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1349 h1349))) (Strict.weak (up1435 h1435))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1210_1347_2230 (_rows : Prices q) : hit1210 q → hit1347 q → hit2230 q → False :=
  fun h1210 h1347 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1347 h1347))) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1210_1347_1713_2269 (_rows : Prices q) : hit1210 q → hit1347 q → hit1713 q → hit2269 q → False :=
  fun h1210 h1347 h1713 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2269 h2269))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1210_1347_1713_2260 (_rows : Prices q) : hit1210 q → hit1347 q → hit1713 q → hit2260 q → False :=
  fun h1210 h1347 h1713 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1210_1344_1739 (_rows : Prices q) : hit1210 q → hit1344 q → hit1739 q → False :=
  fun h1210 h1344 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1739 h1739))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1210_1342_1435 (_rows : Prices q) : hit1210 q → hit1342 q → hit1435 q → False :=
  fun h1210 h1342 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1342 h1342))) (Strict.weak (up1435 h1435))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1210_1341 (_rows : Prices q) : hit1210 q → hit1341 q → False :=
  fun h1210 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1341 h1341))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1210_1333_1990 (_rows : Prices q) : hit1210 q → hit1333 q → hit1990 q → False :=
  fun h1210 h1333 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1210_1333_1988 (_rows : Prices q) : hit1210 q → hit1333 q → hit1988 q → False :=
  fun h1210 h1333 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1333 h1333))) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1210_1333_1775_1847_2006 (_rows : Prices q) : hit1210 q → hit1333 q → hit1775 q → hit1847 q → hit2006 q → False :=
  fun h1210 h1333 h1775 h1847 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1847 h1847))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1210_1333_1713_1941_2006 (_rows : Prices q) : hit1210 q → hit1333 q → hit1713 q → hit1941 q → hit2006 q → False :=
  fun h1210 h1333 h1713 h1941 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1941 h1941))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1210_1333_1679_2009 (_rows : Prices q) : hit1210 q → hit1333 q → hit1679 q → hit2009 q → False :=
  fun h1210 h1333 h1679 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1333 h1333))) (Strict.weak (up1679 h1679))) (Strict.weak (up2009 h2009))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1210_1333_1616 (_rows : Prices q) : hit1210 q → hit1333 q → hit1616 q → False :=
  fun h1210 h1333 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1333 h1333))) (Strict.weak (up1616 h1616))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1210_1327_2186 (_rows : Prices q) : hit1210 q → hit1327 q → hit2186 q → False :=
  fun h1210 h1327 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1327 h1327))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1210_1327_1826 (_rows : Prices q) : hit1210 q → hit1327 q → hit1826 q → False :=
  fun h1210 h1327 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1327 h1327))) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1210_1327_1713_2211 (_rows : Prices q) : hit1210 q → hit1327 q → hit1713 q → hit2211 q → False :=
  fun h1210 h1327 h1713 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1327 h1327))) (Strict.weak (up1713 h1713))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1210_1327_1713_2187 (_rows : Prices q) : hit1210 q → hit1327 q → hit1713 q → hit2187 q → False :=
  fun h1210 h1327 h1713 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1327 h1327))) (Strict.weak (up1713 h1713))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1210_1327_1713_2006_2231 (_rows : Prices q) : hit1210 q → hit1327 q → hit1713 q → hit2006 q → hit2231 q → False :=
  fun h1210 h1327 h1713 h2006 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1327 h1327))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2231 h2231))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1210_1325_2186 (_rows : Prices q) : hit1210 q → hit1325 q → hit2186 q → False :=
  fun h1210 h1325 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1325 h1325))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1210_1325_2066 (_rows : Prices q) : hit1210 q → hit1325 q → hit2066 q → False :=
  fun h1210 h1325 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1325 h1325))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1210_1325_1939 (_rows : Prices q) : hit1210 q → hit1325 q → hit1939 q → False :=
  fun h1210 h1325 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1325 h1325))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1210_1325_1713_2213 (_rows : Prices q) : hit1210 q → hit1325 q → hit1713 q → hit2213 q → False :=
  fun h1210 h1325 h1713 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1325 h1325))) (Strict.weak (up1713 h1713))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1210_1318_1847_2009 (_rows : Prices q) : hit1210 q → hit1318 q → hit1847 q → hit2009 q → False :=
  fun h1210 h1318 h1847 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1318 h1318))) (Strict.weak (up1847 h1847))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1210_1318_1738 (_rows : Prices q) : hit1210 q → hit1318 q → hit1738 q → False :=
  fun h1210 h1318 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1318 h1318))) (Strict.weak (up1738 h1738))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1210_1308_2186 (_rows : Prices q) : hit1210 q → hit1308 q → hit2186 q → False :=
  fun h1210 h1308 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1308 h1308))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1210_1305_2186 (_rows : Prices q) : hit1210 q → hit1305 q → hit2186 q → False :=
  fun h1210 h1305 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1305 h1305))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1210_1304_1713_1939 (_rows : Prices q) : hit1210 q → hit1304 q → hit1713 q → hit1939 q → False :=
  fun h1210 h1304 h1713 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1304 h1304))) (Strict.weak (up1713 h1713))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1210_1297_2270 (_rows : Prices q) : hit1210 q → hit1297 q → hit2270 q → False :=
  fun h1210 h1297 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1297 h1297))) (Strict.weak (up2270 h2270))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1210_1297_1713_2009 (_rows : Prices q) : hit1210 q → hit1297 q → hit1713 q → hit2009 q → False :=
  fun h1210 h1297 h1713 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1210_1287_1713_1939_2006 (_rows : Prices q) : hit1210 q → hit1287 q → hit1713 q → hit1939 q → hit2006 q → False :=
  fun h1210 h1287 h1713 h1939 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1287 h1287))) (Strict.weak (up1713 h1713))) (Strict.weak (up1939 h1939))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1210_1286 (_rows : Prices q) : hit1210 q → hit1286 q → False :=
  fun h1210 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1286 h1286))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1210_1282_2184 (_rows : Prices q) : hit1210 q → hit1282 q → hit2184 q → False :=
  fun h1210 h1282 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1282 h1282))) (Strict.weak (up2184 h2184))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1210_1282_1713_2186 (_rows : Prices q) : hit1210 q → hit1282 q → hit1713 q → hit2186 q → False :=
  fun h1210 h1282 h1713 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1282 h1282))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1210_1278_1713_2204 (_rows : Prices q) : hit1210 q → hit1278 q → hit1713 q → hit2204 q → False :=
  fun h1210 h1278 h1713 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1210_1275_1333_1713_1939 (_rows : Prices q) : hit1210 q → hit1275 q → hit1333 q → hit1713 q → hit1939 q → False :=
  fun h1210 h1275 h1333 h1713 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1275 h1275))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1939 h1939))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1210_1256_1939 (_rows : Prices q) : hit1210 q → hit1256 q → hit1939 q → False :=
  fun h1210 h1256 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1256 h1256))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1210_1246_1939_2187 (_rows : Prices q) : hit1210 q → hit1246 q → hit1939 q → hit2187 q → False :=
  fun h1210 h1246 h1939 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n1494 (_rows : Prices q) : hit1210 q → ¬ hit1494 q → False :=
  fun h1210 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1494 h1494)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1210_n1496 (_rows : Prices q) : hit1210 q → ¬ hit1496 q → False :=
  fun h1210 h1496 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1496 h1496)) (rowBound80 _rows)) rfl

theorem ban1210_n1497 (_rows : Prices q) : hit1210 q → ¬ hit1497 q → False :=
  fun h1210 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1497 h1497)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1210_n1856 (_rows : Prices q) : hit1210 q → ¬ hit1856 q → False :=
  fun h1210 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1856 h1856)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1210_n2100 (_rows : Prices q) : hit1210 q → ¬ hit2100 q → False :=
  fun h1210 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down2100 h2100)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1210_n2138 (_rows : Prices q) : hit1210 q → ¬ hit2138 q → False :=
  fun h1210 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1210_n2139 (_rows : Prices q) : hit1210 q → ¬ hit2139 q → False :=
  fun h1210 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down2139 h2139)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1210_n2301 (_rows : Prices q) : hit1210 q → ¬ hit2301 q → False :=
  fun h1210 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down2301 h2301)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1207_2179 (_rows : Prices q) : hit1207 q → hit2179 q → False :=
  fun h1207 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2179 h2179))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1207_n1192 (_rows : Prices q) : hit1207 q → ¬ hit1192 q → False :=
  fun h1207 h1192 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1192 h1192)) (rowBound87 _rows)) rfl

theorem ban1207_n1262 (_rows : Prices q) : hit1207 q → ¬ hit1262 q → False :=
  fun h1207 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1262 h1262)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1207_n1265 (_rows : Prices q) : hit1207 q → ¬ hit1265 q → False :=
  fun h1207 h1265 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1265 h1265)) (rowBound82 _rows)) rfl

theorem ban1207_n1486 (_rows : Prices q) : hit1207 q → ¬ hit1486 q → False :=
  fun h1207 h1486 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1486 h1486)) (rowBound80 _rows)) rfl

theorem ban1205_n1182 (_rows : Prices q) : hit1205 q → ¬ hit1182 q → False :=
  fun h1205 h1182 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1182 h1182)) (rowBound87 _rows)) rfl

theorem ban1205_n1252 (_rows : Prices q) : hit1205 q → ¬ hit1252 q → False :=
  fun h1205 h1252 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1252 h1252)) (rowBound82 _rows)) rfl

theorem ban1205_n1474 (_rows : Prices q) : hit1205 q → ¬ hit1474 q → False :=
  fun h1205 h1474 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1474 h1474)) (rowBound80 _rows)) rfl

theorem ban1204_n1178 (_rows : Prices q) : hit1204 q → ¬ hit1178 q → False :=
  fun h1204 h1178 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1178 h1178)) (rowBound87 _rows)) rfl

theorem ban1204_n1245 (_rows : Prices q) : hit1204 q → ¬ hit1245 q → False :=
  fun h1204 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1245 h1245)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1204_n1396 (_rows : Prices q) : hit1204 q → ¬ hit1396 q → False :=
  fun h1204 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1396 h1396)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1204_n1472 (_rows : Prices q) : hit1204 q → ¬ hit1472 q → False :=
  fun h1204 h1472 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1472 h1472)) (rowBound80 _rows)) rfl

theorem ban1203_n1177 (_rows : Prices q) : hit1203 q → ¬ hit1177 q → False :=
  fun h1203 h1177 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1177 h1177)) (rowBound87 _rows)) rfl

theorem ban1203_n1244 (_rows : Prices q) : hit1203 q → ¬ hit1244 q → False :=
  fun h1203 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1244 h1244)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1203_n1471 (_rows : Prices q) : hit1203 q → ¬ hit1471 q → False :=
  fun h1203 h1471 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1471 h1471)) (rowBound80 _rows)) rfl

theorem ban1202_2002_2260 (_rows : Prices q) : hit1202 q → hit2002 q → hit2260 q → False :=
  fun h1202 h2002 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2002 h2002))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1958 (_rows : Prices q) : hit1202 q → hit1958 q → False :=
  fun h1202 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1958 h1958))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1955_2167 (_rows : Prices q) : hit1202 q → hit1955 q → hit2167 q → False :=
  fun h1202 h1955 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1955 h1955))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1953_2130 (_rows : Prices q) : hit1202 q → hit1953 q → hit2130 q → False :=
  fun h1202 h1953 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1953 h1953))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1947_2009 (_rows : Prices q) : hit1202 q → hit1947 q → hit2009 q → False :=
  fun h1202 h1947 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1947 h1947))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1941_1953 (_rows : Prices q) : hit1202 q → hit1941 q → hit1953 q → False :=
  fun h1202 h1941 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1941 h1941))) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1938 (_rows : Prices q) : hit1202 q → hit1938 q → False :=
  fun h1202 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1936 (_rows : Prices q) : hit1202 q → hit1936 q → False :=
  fun h1202 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1936 h1936))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1812_2295 (_rows : Prices q) : hit1202 q → hit1812 q → hit2295 q → False :=
  fun h1202 h1812 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1812 h1812))) (Strict.weak (up2295 h2295))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1812_1918 (_rows : Prices q) : hit1202 q → hit1812 q → hit1918 q → False :=
  fun h1202 h1812 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1812 h1812))) (Strict.weak (up1918 h1918))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1700_1955_2006 (_rows : Prices q) : hit1202 q → hit1700 q → hit1955 q → hit2006 q → False :=
  fun h1202 h1700 h1955 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1700 h1700))) (Strict.weak (up1955 h1955))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1697_1811_2183 (_rows : Prices q) : hit1202 q → hit1697 q → hit1811 q → hit2183 q → False :=
  fun h1202 h1697 h1811 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1697 h1697))) (Strict.weak (up1811 h1811))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1622_1726_1987 (_rows : Prices q) : hit1202 q → hit1622 q → hit1726 q → hit1987 q → False :=
  fun h1202 h1622 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1622 h1622))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1611_1726_2342 (_rows : Prices q) : hit1202 q → hit1611 q → hit1726 q → hit2342 q → False :=
  fun h1202 h1611 h1726 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1611 h1611))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2342 h2342))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1593_1988 (_rows : Prices q) : hit1202 q → hit1593 q → hit1988 q → False :=
  fun h1202 h1593 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1593 h1593))) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1584_1986_2228 (_rows : Prices q) : hit1202 q → hit1584 q → hit1986 q → hit2228 q → False :=
  fun h1202 h1584 h1986 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1584 h1584))) (Strict.weak (up1986 h1986))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1580_1700_2006_2186 (_rows : Prices q) : hit1202 q → hit1580 q → hit1700 q → hit2006 q → hit2186 q → False :=
  fun h1202 h1580 h1700 h2006 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1580 h1580))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2186 h2186))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1573_1986_2184 (_rows : Prices q) : hit1202 q → hit1573 q → hit1986 q → hit2184 q → False :=
  fun h1202 h1573 h1986 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1573 h1573))) (Strict.weak (up1986 h1986))) (Strict.weak (up2184 h2184))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1533_1573_1726_2006 (_rows : Prices q) : hit1202 q → hit1533 q → hit1573 q → hit1726 q → hit2006 q → False :=
  fun h1202 h1533 h1573 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1573 h1573))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1526_1581_2140 (_rows : Prices q) : hit1202 q → hit1526 q → hit1581 q → hit2140 q → False :=
  fun h1202 h1526 h1581 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1526 h1526))) (Strict.weak (up1581 h1581))) (Strict.weak (up2140 h2140))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1526_1580_1700_2006 (_rows : Prices q) : hit1202 q → hit1526 q → hit1580 q → hit1700 q → hit2006 q → False :=
  fun h1202 h1526 h1580 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1580 h1580))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1526_1578_1700_2006 (_rows : Prices q) : hit1202 q → hit1526 q → hit1578 q → hit1700 q → hit2006 q → False :=
  fun h1202 h1526 h1578 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1526 h1526))) (Strict.weak (up1578 h1578))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1526_1571_1700_2006 (_rows : Prices q) : hit1202 q → hit1526 q → hit1571 q → hit1700 q → hit2006 q → False :=
  fun h1202 h1526 h1571 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1571 h1571))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1526_1569_1700_2009 (_rows : Prices q) : hit1202 q → hit1526 q → hit1569 q → hit1700 q → hit2009 q → False :=
  fun h1202 h1526 h1569 h1700 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1569 h1569))) (Strict.weak (up1700 h1700))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1526_1568_1700_2006 (_rows : Prices q) : hit1202 q → hit1526 q → hit1568 q → hit1700 q → hit2006 q → False :=
  fun h1202 h1526 h1568 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1568 h1568))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1341_1775_2006 (_rows : Prices q) : hit1202 q → hit1341 q → hit1775 q → hit2006 q → False :=
  fun h1202 h1341 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1341 h1341))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1333_2009_2027 (_rows : Prices q) : hit1202 q → hit1333 q → hit2009 q → hit2027 q → False :=
  fun h1202 h1333 h2009 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1333_1990 (_rows : Prices q) : hit1202 q → hit1333 q → hit1990 q → False :=
  fun h1202 h1333 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1333 h1333))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1333_1700_2006 (_rows : Prices q) : hit1202 q → hit1333 q → hit1700 q → hit2006 q → False :=
  fun h1202 h1333 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1333_1651 (_rows : Prices q) : hit1202 q → hit1333 q → hit1651 q → False :=
  fun h1202 h1333 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1333 h1333))) (Strict.weak (up1651 h1651))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1318_1890_2261 (_rows : Prices q) : hit1202 q → hit1318 q → hit1890 q → hit2261 q → False :=
  fun h1202 h1318 h1890 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1318 h1318))) (Strict.weak (up1890 h1890))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1318_1778_1953_2006 (_rows : Prices q) : hit1202 q → hit1318 q → hit1778 q → hit1953 q → hit2006 q → False :=
  fun h1202 h1318 h1778 h1953 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1318 h1318))) (Strict.weak (up1778 h1778))) (Strict.weak (up1953 h1953))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1288_1578_1700_1726_2006 (_rows : Prices q) : hit1202 q → hit1288 q → hit1578 q → hit1700 q → hit1726 q → hit2006 q → False :=
  fun h1202 h1288 h1578 h1700 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1288 h1288))) (Strict.weak (up1578 h1578))) (Strict.weak (up1700 h1700))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1282_1700_2007_2186 (_rows : Prices q) : hit1202 q → hit1282 q → hit1700 q → hit2007 q → hit2186 q → False :=
  fun h1202 h1282 h1700 h2007 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1282 h1282))) (Strict.weak (up1700 h1700))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_1247_1333_2009 (_rows : Prices q) : hit1202 q → hit1247 q → hit1333 q → hit2009 q → False :=
  fun h1202 h1247 h1333 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1247 h1247))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_n1100 (_rows : Prices q) : hit1202 q → ¬ hit1100 q → False :=
  fun h1202 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1100 h1100)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_n1119 (_rows : Prices q) : hit1202 q → ¬ hit1119 q → False :=
  fun h1202 h1119 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1119 h1119)) (rowBound82 _rows)) rfl

theorem ban1202_n1405 (_rows : Prices q) : hit1202 q → ¬ hit1405 q → False :=
  fun h1202 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1405 h1405)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_n1433 (_rows : Prices q) : hit1202 q → ¬ hit1433 q → False :=
  fun h1202 h1433 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1433 h1433)) (rowBound80 _rows)) rfl

theorem ban1202_n1868 (_rows : Prices q) : hit1202 q → ¬ hit1868 q → False :=
  fun h1202 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1868 h1868)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_n2109 (_rows : Prices q) : hit1202 q → ¬ hit2109 q → False :=
  fun h1202 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down2109 h2109)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1202_n2150 (_rows : Prices q) : hit1202 q → ¬ hit2150 q → False :=
  fun h1202 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down2150 h2150)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1202_n2311 (_rows : Prices q) : hit1202 q → ¬ hit2311 q → False :=
  fun h1202 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down2311 h2311)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1201_2269 (_rows : Prices q) : hit1201 q → hit2269 q → False :=
  fun h1201 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1201_2189 (_rows : Prices q) : hit1201 q → hit2189 q → False :=
  fun h1201 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1201_1616_1987 (_rows : Prices q) : hit1201 q → hit1616 q → hit1987 q → False :=
  fun h1201 h1616 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1616 h1616))) (Strict.weak (up1987 h1987))) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1201_n1620 (_rows : Prices q) : hit1201 q → ¬ hit1620 q → False :=
  fun h1201 h1620 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1620 h1620)) (rowBound64 _rows)) rfl

theorem ban1198_2345 (_rows : Prices q) : hit1198 q → hit2345 q → False :=
  fun h1198 h2345 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2345 h2345))) (rowBound80 _rows)) rfl

theorem ban1198_2343 (_rows : Prices q) : hit1198 q → hit2343 q → False :=
  fun h1198 h2343 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) rfl

theorem ban1198_2230 (_rows : Prices q) : hit1198 q → hit2230 q → False :=
  fun h1198 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2230 h2230))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_2229 (_rows : Prices q) : hit1198 q → hit2229 q → False :=
  fun h1198 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1198_2228 (_rows : Prices q) : hit1198 q → hit2228 q → False :=
  fun h1198 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1198_2225 (_rows : Prices q) : hit1198 q → hit2225 q → False :=
  fun h1198 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2225 h2225))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1198_2132 (_rows : Prices q) : hit1198 q → hit2132 q → False :=
  fun h1198 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2132 h2132))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1198_1938 (_rows : Prices q) : hit1198 q → hit1938 q → False :=
  fun h1198 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1198_1710_2006 (_rows : Prices q) : hit1198 q → hit1710 q → hit2006 q → False :=
  fun h1198 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1198_1333_1700_2006 (_rows : Prices q) : hit1198 q → hit1333 q → hit1700 q → hit2006 q → False :=
  fun h1198 h1333 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1198_n1115 (_rows : Prices q) : hit1198 q → ¬ hit1115 q → False :=
  fun h1198 h1115 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1115 h1115)) (rowBound82 _rows)) rfl

theorem ban1198_n1429 (_rows : Prices q) : hit1198 q → ¬ hit1429 q → False :=
  fun h1198 h1429 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1429 h1429)) (rowBound80 _rows)) rfl

theorem ban1197_n898 (_rows : Prices q) : hit1197 q → ¬ hit898 q → False :=
  fun h1197 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down898 h898)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1197_n1009 (_rows : Prices q) : hit1197 q → ¬ hit1009 q → False :=
  fun h1197 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1009 h1009)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1197_n1094 (_rows : Prices q) : hit1197 q → ¬ hit1094 q → False :=
  fun h1197 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1094 h1094)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1197_n1114 (_rows : Prices q) : hit1197 q → ¬ hit1114 q → False :=
  fun h1197 h1114 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1114 h1114)) (rowBound82 _rows)) rfl

theorem ban1197_n1115 (_rows : Prices q) : hit1197 q → ¬ hit1115 q → False :=
  fun h1197 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1115 h1115)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1197_n1182 (_rows : Prices q) : hit1197 q → ¬ hit1182 q → False :=
  fun h1197 h1182 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1182 h1182)) (rowBound46 _rows)) rfl

theorem ban1197_n1192 (_rows : Prices q) : hit1197 q → ¬ hit1192 q → False :=
  fun h1197 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (down1192 h1192)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1197_n1198 (_rows : Prices q) : hit1197 q → ¬ hit1198 q → False :=
  fun h1197 h1198 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1198 h1198)) (rowBound87 _rows)) rfl

theorem ban1197_n1257 (_rows : Prices q) : hit1197 q → ¬ hit1257 q → False :=
  fun h1197 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (down1257 h1257)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1197_n1262 (_rows : Prices q) : hit1197 q → ¬ hit1262 q → False :=
  fun h1197 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (down1262 h1262)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1197_n1265 (_rows : Prices q) : hit1197 q → ¬ hit1265 q → False :=
  fun h1197 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (down1265 h1265)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1197_n1428 (_rows : Prices q) : hit1197 q → ¬ hit1428 q → False :=
  fun h1197 h1428 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1428 h1428)) (rowBound80 _rows)) rfl

theorem ban1197_n1486 (_rows : Prices q) : hit1197 q → ¬ hit1486 q → False :=
  fun h1197 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (down1486 h1486)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1197_n1863 (_rows : Prices q) : hit1197 q → ¬ hit1863 q → False :=
  fun h1197 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1863 h1863)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1194_2267 (_rows : Prices q) : hit1194 q → hit2267 q → False :=
  fun h1194 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2267 h2267))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1194_2226 (_rows : Prices q) : hit1194 q → hit2226 q → False :=
  fun h1194 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2226 h2226))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1194_2188_2251 (_rows : Prices q) : hit1194 q → hit2188 q → hit2251 q → False :=
  fun h1194 h2188 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1194_2009_2188_2211 (_rows : Prices q) : hit1194 q → hit2009 q → hit2188 q → hit2211 q → False :=
  fun h1194 h2009 h2188 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2188 h2188))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1194_2008_2188 (_rows : Prices q) : hit1194 q → hit2008 q → hit2188 q → False :=
  fun h1194 h2008 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2188 h2188))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1194_2004_2008_2187 (_rows : Prices q) : hit1194 q → hit2004 q → hit2008 q → hit2187 q → False :=
  fun h1194 h2004 h2008 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2004 h2004))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2187 h2187))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1194_2002_2203 (_rows : Prices q) : hit1194 q → hit2002 q → hit2203 q → False :=
  fun h1194 h2002 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2002 h2002))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1194_1999_2213_2260 (_rows : Prices q) : hit1194 q → hit1999 q → hit2213 q → hit2260 q → False :=
  fun h1194 h1999 h2213 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1999 h1999))) (Strict.weak (up2213 h2213))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1194_1986_2187 (_rows : Prices q) : hit1194 q → hit1986 q → hit2187 q → False :=
  fun h1194 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1194_1953_2187 (_rows : Prices q) : hit1194 q → hit1953 q → hit2187 q → False :=
  fun h1194 h1953 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1953 h1953))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1194_1947_2229 (_rows : Prices q) : hit1194 q → hit1947 q → hit2229 q → False :=
  fun h1194 h1947 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1947 h1947))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1194_1940_2229 (_rows : Prices q) : hit1194 q → hit1940 q → hit2229 q → False :=
  fun h1194 h1940 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1940 h1940))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1194_1940_2203 (_rows : Prices q) : hit1194 q → hit1940 q → hit2203 q → False :=
  fun h1194 h1940 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1940 h1940))) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban1194_1938_2269 (_rows : Prices q) : hit1194 q → hit1938 q → hit2269 q → False :=
  fun h1194 h1938 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1938 h1938))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1194_1826_2230 (_rows : Prices q) : hit1194 q → hit1826 q → hit2230 q → False :=
  fun h1194 h1826 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2230 h2230))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1194_1826_2229 (_rows : Prices q) : hit1194 q → hit1826 q → hit2229 q → False :=
  fun h1194 h1826 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1826 h1826))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1194_1826_2187 (_rows : Prices q) : hit1194 q → hit1826 q → hit2187 q → False :=
  fun h1194 h1826 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1826 h1826))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1194_1812_2291 (_rows : Prices q) : hit1194 q → hit1812 q → hit2291 q → False :=
  fun h1194 h1812 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1194_1812_2203 (_rows : Prices q) : hit1194 q → hit1812 q → hit2203 q → False :=
  fun h1194 h1812 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1812 h1812))) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1194_1812_2187 (_rows : Prices q) : hit1194 q → hit1812 q → hit2187 q → False :=
  fun h1194 h1812 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1812 h1812))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1194_1812_2063 (_rows : Prices q) : hit1194 q → hit1812 q → hit2063 q → False :=
  fun h1194 h1812 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1812 h1812))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1194_1726_2079_2188 (_rows : Prices q) : hit1194 q → hit1726 q → hit2079 q → hit2188 q → False :=
  fun h1194 h1726 h2079 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1726 h1726))) (Strict.weak (up2079 h2079))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1194_1711_2006_2187_2251 (_rows : Prices q) : hit1194 q → hit1711 q → hit2006 q → hit2187 q → hit2251 q → False :=
  fun h1194 h1711 h2006 h2187 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1711 h1711))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (Strict.weak (up2251 h2251))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1194_1700_2188_2260 (_rows : Prices q) : hit1194 q → hit1700 q → hit2188 q → hit2260 q → False :=
  fun h1194 h1700 h2188 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1700 h1700))) (Strict.weak (up2188 h2188))) (Strict.weak (up2260 h2260))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1194_1700_1934_2260 (_rows : Prices q) : hit1194 q → hit1700 q → hit1934 q → hit2260 q → False :=
  fun h1194 h1700 h1934 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1934 h1934))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1194_1623_1726_2213 (_rows : Prices q) : hit1194 q → hit1623 q → hit1726 q → hit2213 q → False :=
  fun h1194 h1623 h1726 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1623 h1623))) (Strict.weak (up1726 h1726))) (Strict.weak (up2213 h2213))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1194_1573_1953_2052_2119 (_rows : Prices q) : hit1194 q → hit1573 q → hit1953 q → hit2052 q → hit2119 q → False :=
  fun h1194 h1573 h1953 h2052 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1573 h1573))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2052 h2052))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1194_1534_1726_1917 (_rows : Prices q) : hit1194 q → hit1534 q → hit1726 q → hit1917 q → False :=
  fun h1194 h1534 h1726 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1534 h1534))) (Strict.weak (up1726 h1726))) (Strict.weak (up1917 h1917))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1194_1341_2063 (_rows : Prices q) : hit1194 q → hit1341 q → hit2063 q → False :=
  fun h1194 h1341 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1341 h1341))) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1194_1341_1990 (_rows : Prices q) : hit1194 q → hit1341 q → hit1990 q → False :=
  fun h1194 h1341 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1341 h1341))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1194_1341_1726_2168 (_rows : Prices q) : hit1194 q → hit1341 q → hit1726 q → hit2168 q → False :=
  fun h1194 h1341 h1726 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1194_1341_1623_1726 (_rows : Prices q) : hit1194 q → hit1341 q → hit1623 q → hit1726 q → False :=
  fun h1194 h1341 h1623 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1194_1333_2006_2247 (_rows : Prices q) : hit1194 q → hit1333 q → hit2006 q → hit2247 q → False :=
  fun h1194 h1333 h2006 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2247 h2247))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1194_1333_1990_2168 (_rows : Prices q) : hit1194 q → hit1333 q → hit1990 q → hit2168 q → False :=
  fun h1194 h1333 h1990 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1194_1333_1700_2260 (_rows : Prices q) : hit1194 q → hit1333 q → hit1700 q → hit2260 q → False :=
  fun h1194 h1333 h1700 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2260 h2260))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1194_1333_1700_2006_2269 (_rows : Prices q) : hit1194 q → hit1333 q → hit1700 q → hit2006 q → hit2269 q → False :=
  fun h1194 h1333 h1700 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1194_1288_1726_2008_2260 (_rows : Prices q) : hit1194 q → hit1288 q → hit1726 q → hit2008 q → hit2260 q → False :=
  fun h1194 h1288 h1726 h2008 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1726 h1726))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2260 h2260))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1194_1288_1726_2004_2006 (_rows : Prices q) : hit1194 q → hit1288 q → hit1726 q → hit2004 q → hit2006 q → False :=
  fun h1194 h1288 h1726 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1288 h1288))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1194_n1107 (_rows : Prices q) : hit1194 q → ¬ hit1107 q → False :=
  fun h1194 h1107 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1107 h1107)) (rowBound82 _rows)) rfl

theorem ban1194_n1424 (_rows : Prices q) : hit1194 q → ¬ hit1424 q → False :=
  fun h1194 h1424 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1424 h1424)) (rowBound80 _rows)) rfl

theorem ban1193_n1192 (_rows : Prices q) : hit1193 q → ¬ hit1192 q → False :=
  fun h1193 h1192 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1192 h1192)) (rowBound86 _rows)) rfl

theorem ban1193_n1421 (_rows : Prices q) : hit1193 q → ¬ hit1421 q → False :=
  fun h1193 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1421 h1421)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_2230_2231 (_rows : Prices q) : hit1192 q → hit2230 q → hit2231 q → False :=
  fun h1192 h2230 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_2228 (_rows : Prices q) : hit1192 q → hit2228 q → False :=
  fun h1192 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1192_2222 (_rows : Prices q) : hit1192 q → hit2222 q → False :=
  fun h1192 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2222 h2222))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1192_2181 (_rows : Prices q) : hit1192 q → hit2181 q → False :=
  fun h1192 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1192_2067_2183 (_rows : Prices q) : hit1192 q → hit2067 q → hit2183 q → False :=
  fun h1192 h2067 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2067 h2067))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1192_2059_2230 (_rows : Prices q) : hit1192 q → hit2059 q → hit2230 q → False :=
  fun h1192 h2059 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2059 h2059))) (Strict.weak (up2230 h2230))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1192_2008_2183 (_rows : Prices q) : hit1192 q → hit2008 q → hit2183 q → False :=
  fun h1192 h2008 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_1999_2224 (_rows : Prices q) : hit1192 q → hit1999 q → hit2224 q → False :=
  fun h1192 h1999 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1999 h1999))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1192_1990_2229 (_rows : Prices q) : hit1192 q → hit1990 q → hit2229 q → False :=
  fun h1192 h1990 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1990 h1990))) (Strict.weak (up2229 h2229))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1192_1988_2182 (_rows : Prices q) : hit1192 q → hit1988 q → hit2182 q → False :=
  fun h1192 h1988 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1988 h1988))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1192_1963_2187 (_rows : Prices q) : hit1192 q → hit1963 q → hit2187 q → False :=
  fun h1192 h1963 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1963 h1963))) (Strict.weak (up2187 h2187))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1192_1955_2051 (_rows : Prices q) : hit1192 q → hit1955 q → hit2051 q → False :=
  fun h1192 h1955 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1955 h1955))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1192_1953_2273_2293 (_rows : Prices q) : hit1192 q → hit1953 q → hit2273 q → hit2293 q → False :=
  fun h1192 h1953 h2273 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1953 h1953))) (Strict.weak (up2273 h2273))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1192_1953_2130_2293 (_rows : Prices q) : hit1192 q → hit1953 q → hit2130 q → hit2293 q → False :=
  fun h1192 h1953 h2130 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1192_1936_2187 (_rows : Prices q) : hit1192 q → hit1936 q → hit2187 q → False :=
  fun h1192 h1936 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1192_1871_1953_2293 (_rows : Prices q) : hit1192 q → hit1871 q → hit1953 q → hit2293 q → False :=
  fun h1192 h1871 h1953 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1871 h1871))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1192_1812_2182 (_rows : Prices q) : hit1192 q → hit1812 q → hit2182 q → False :=
  fun h1192 h1812 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1812 h1812))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1192_1736_2213 (_rows : Prices q) : hit1192 q → hit1736 q → hit2213 q → False :=
  fun h1192 h1736 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1736 h1736))) (Strict.weak (up2213 h2213))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1192_1736_2006_2072 (_rows : Prices q) : hit1192 q → hit1736 q → hit2006 q → hit2072 q → False :=
  fun h1192 h1736 h2006 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2072 h2072))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1192_1723_1953_2006_2187 (_rows : Prices q) : hit1192 q → hit1723 q → hit1953 q → hit2006 q → hit2187 q → False :=
  fun h1192 h1723 h1953 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_1711_2183 (_rows : Prices q) : hit1192 q → hit1711 q → hit2183 q → False :=
  fun h1192 h1711 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1711 h1711))) (Strict.weak (up2183 h2183))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1686_2183 (_rows : Prices q) : hit1192 q → hit1686 q → hit2183 q → False :=
  fun h1192 h1686 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1686 h1686))) (Strict.weak (up2183 h2183))) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1616 (_rows : Prices q) : hit1192 q → hit1616 q → False :=
  fun h1192 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_1594_1700 (_rows : Prices q) : hit1192 q → hit1594 q → hit1700 q → False :=
  fun h1192 h1594 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_1593_1726 (_rows : Prices q) : hit1192 q → hit1593 q → hit1726 q → False :=
  fun h1192 h1593 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_1523_1700_1929_2006_2187 (_rows : Prices q) : hit1192 q → hit1523 q → hit1700 q → hit1929 q → hit2006 q → hit2187 q → False :=
  fun h1192 h1523 h1700 h1929 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1192_1433_1643_1938 (_rows : Prices q) : hit1192 q → hit1433 q → hit1643 q → hit1938 q → False :=
  fun h1192 h1433 h1643 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_1342_2187 (_rows : Prices q) : hit1192 q → hit1342 q → hit2187 q → False :=
  fun h1192 h1342 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1342 h1342))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1192_1341_2134 (_rows : Prices q) : hit1192 q → hit1341 q → hit2134 q → False :=
  fun h1192 h1341 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2134 h2134))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1192_1341_2122 (_rows : Prices q) : hit1192 q → hit1341 q → hit2122 q → False :=
  fun h1192 h1341 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1192_1341_2067 (_rows : Prices q) : hit1192 q → hit1341 q → hit2067 q → False :=
  fun h1192 h1341 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1192_1341_1726_1785_2006 (_rows : Prices q) : hit1192 q → hit1341 q → hit1726 q → hit1785 q → hit2006 q → False :=
  fun h1192 h1341 h1726 h1785 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up1785 h1785))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1192_1333_1932_2121 (_rows : Prices q) : hit1192 q → hit1333 q → hit1932 q → hit2121 q → False :=
  fun h1192 h1333 h1932 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1333 h1333))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1192_1333_1700_2006_2345 (_rows : Prices q) : hit1192 q → hit1333 q → hit1700 q → hit2006 q → hit2345 q → False :=
  fun h1192 h1333 h1700 h2006 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2345 h2345))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1192_1333_1700_2006_2121 (_rows : Prices q) : hit1192 q → hit1333 q → hit1700 q → hit2006 q → hit2121 q → False :=
  fun h1192 h1333 h1700 h2006 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2121 h2121))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1192_1333_1700_1990_2006 (_rows : Prices q) : hit1192 q → hit1333 q → hit1700 q → hit1990 q → hit2006 q → False :=
  fun h1192 h1333 h1700 h1990 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1990 h1990))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1192_1333_1530_1700_2006 (_rows : Prices q) : hit1192 q → hit1333 q → hit1530 q → hit1700 q → hit2006 q → False :=
  fun h1192 h1333 h1530 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_1333_1525_1700_2006 (_rows : Prices q) : hit1192 q → hit1333 q → hit1525 q → hit1700 q → hit2006 q → False :=
  fun h1192 h1333 h1525 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1525 h1525))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_1333_1523_1700_2006 (_rows : Prices q) : hit1192 q → hit1333 q → hit1523 q → hit1700 q → hit2006 q → False :=
  fun h1192 h1333 h1523 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1192_1318_2009_2132 (_rows : Prices q) : hit1192 q → hit1318 q → hit2009 q → hit2132 q → False :=
  fun h1192 h1318 h2009 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1318 h1318))) (Strict.weak (up2009 h2009))) (Strict.weak (up2132 h2132))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1192_1286_2007 (_rows : Prices q) : hit1192 q → hit1286 q → hit2007 q → False :=
  fun h1192 h1286 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_n1421 (_rows : Prices q) : hit1192 q → ¬ hit1421 q → False :=
  fun h1192 h1421 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1421 h1421)) (rowBound80 _rows)) rfl

theorem ban1191_2258 (_rows : Prices q) : hit1191 q → hit2258 q → False :=
  fun h1191 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2258 h2258))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_2252 (_rows : Prices q) : hit1191 q → hit2252 q → False :=
  fun h1191 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2252 h2252))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1191_2247 (_rows : Prices q) : hit1191 q → hit2247 q → False :=
  fun h1191 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2247 h2247))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban1191_2004_2188 (_rows : Prices q) : hit1191 q → hit2004 q → hit2188 q → False :=
  fun h1191 h2004 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_2004_2009_2229 (_rows : Prices q) : hit1191 q → hit2004 q → hit2009 q → hit2229 q → False :=
  fun h1191 h2004 h2009 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2229 h2229))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_2004_2009_2087 (_rows : Prices q) : hit1191 q → hit2004 q → hit2009 q → hit2087 q → False :=
  fun h1191 h2004 h2009 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2087 h2087))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1999_2191 (_rows : Prices q) : hit1191 q → hit1999 q → hit2191 q → False :=
  fun h1191 h1999 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1999 h1999))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1191_1999_2080 (_rows : Prices q) : hit1191 q → hit1999 q → hit2080 q → False :=
  fun h1191 h1999 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1999 h1999))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1191_1986_2231 (_rows : Prices q) : hit1191 q → hit1986 q → hit2231 q → False :=
  fun h1191 h1986 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1986 h1986))) (Strict.weak (up2231 h2231))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1191_1986_2224 (_rows : Prices q) : hit1191 q → hit1986 q → hit2224 q → False :=
  fun h1191 h1986 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1986 h1986))) (Strict.weak (up2224 h2224))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1986_2201 (_rows : Prices q) : hit1191 q → hit1986 q → hit2201 q → False :=
  fun h1191 h1986 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1986 h1986))) (Strict.weak (up2201 h2201))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1986_2063 (_rows : Prices q) : hit1191 q → hit1986 q → hit2063 q → False :=
  fun h1191 h1986 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2063 h2063))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1955_2168 (_rows : Prices q) : hit1191 q → hit1955 q → hit2168 q → False :=
  fun h1191 h1955 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1955 h1955))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1191_1953_2191 (_rows : Prices q) : hit1191 q → hit1953 q → hit2191 q → False :=
  fun h1191 h1953 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1953 h1953))) (Strict.weak (up2191 h2191))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1191_1939_2261 (_rows : Prices q) : hit1191 q → hit1939 q → hit2261 q → False :=
  fun h1191 h1939 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1939 h1939))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1191_1939_2177 (_rows : Prices q) : hit1191 q → hit1939 q → hit2177 q → False :=
  fun h1191 h1939 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1939 h1939))) (Strict.weak (up2177 h2177))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1938 (_rows : Prices q) : hit1191 q → hit1938 q → False :=
  fun h1191 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1191_1929_2234 (_rows : Prices q) : hit1191 q → hit1929 q → hit2234 q → False :=
  fun h1191 h1929 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1929 h1929))) (Strict.weak (up2234 h2234))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1929_2187_2251 (_rows : Prices q) : hit1191 q → hit1929 q → hit2187 q → hit2251 q → False :=
  fun h1191 h1929 h2187 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2187 h2187))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1929_2008 (_rows : Prices q) : hit1191 q → hit1929 q → hit2008 q → False :=
  fun h1191 h1929 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2008 h2008))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1826_2224 (_rows : Prices q) : hit1191 q → hit1826 q → hit2224 q → False :=
  fun h1191 h1826 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1826 h1826))) (Strict.weak (up2224 h2224))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1826_2181 (_rows : Prices q) : hit1191 q → hit1826 q → hit2181 q → False :=
  fun h1191 h1826 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2181 h2181))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1191_1823_2188 (_rows : Prices q) : hit1191 q → hit1823 q → hit2188 q → False :=
  fun h1191 h1823 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1823_1953 (_rows : Prices q) : hit1191 q → hit1823 q → hit1953 q → False :=
  fun h1191 h1823 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1823 h1823))) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1823_1918 (_rows : Prices q) : hit1191 q → hit1823 q → hit1918 q → False :=
  fun h1191 h1823 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1823_1826_2182 (_rows : Prices q) : hit1191 q → hit1823 q → hit1826 q → hit2182 q → False :=
  fun h1191 h1823 h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1812_2050 (_rows : Prices q) : hit1191 q → hit1812 q → hit2050 q → False :=
  fun h1191 h1812 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1812 h1812))) (Strict.weak (up2050 h2050))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1191_1812_1918 (_rows : Prices q) : hit1191 q → hit1812 q → hit1918 q → False :=
  fun h1191 h1812 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1812 h1812))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1191_1810 (_rows : Prices q) : hit1191 q → hit1810 q → False :=
  fun h1191 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1810 h1810))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1191_1796_2213 (_rows : Prices q) : hit1191 q → hit1796 q → hit2213 q → False :=
  fun h1191 h1796 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1796 h1796))) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1191_1772_2181 (_rows : Prices q) : hit1191 q → hit1772 q → hit2181 q → False :=
  fun h1191 h1772 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1772 h1772))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_1736_2008 (_rows : Prices q) : hit1191 q → hit1736 q → hit2008 q → False :=
  fun h1191 h1736 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1736 h1736))) (Strict.weak (up2008 h2008))) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1736_2006 (_rows : Prices q) : hit1191 q → hit1736 q → hit2006 q → False :=
  fun h1191 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1726_2246 (_rows : Prices q) : hit1191 q → hit1726 q → hit2246 q → False :=
  fun h1191 h1726 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1726 h1726))) (Strict.weak (up2246 h2246))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1191_1710_2261 (_rows : Prices q) : hit1191 q → hit1710 q → hit2261 q → False :=
  fun h1191 h1710 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1710 h1710))) (Strict.weak (up2261 h2261))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1710_2232 (_rows : Prices q) : hit1191 q → hit1710 q → hit2232 q → False :=
  fun h1191 h1710 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1710 h1710))) (Strict.weak (up2232 h2232))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1710_2006 (_rows : Prices q) : hit1191 q → hit1710 q → hit2006 q → False :=
  fun h1191 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1700_1917_2251 (_rows : Prices q) : hit1191 q → hit1700 q → hit1917 q → hit2251 q → False :=
  fun h1191 h1700 h1917 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1700 h1700))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2251 h2251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1191_1573_1826_2182 (_rows : Prices q) : hit1191 q → hit1573 q → hit1826 q → hit2182 q → False :=
  fun h1191 h1573 h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban1191_1573_1710_1826 (_rows : Prices q) : hit1191 q → hit1573 q → hit1710 q → hit1826 q → False :=
  fun h1191 h1573 h1710 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1573 h1573))) (Strict.weak (up1710 h1710))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1525_2269 (_rows : Prices q) : hit1191 q → hit1525 q → hit2269 q → False :=
  fun h1191 h1525 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1525 h1525))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1382 (_rows : Prices q) : hit1191 q → hit1382 q → False :=
  fun h1191 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1382 h1382))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1191_1369_1737 (_rows : Prices q) : hit1191 q → hit1369 q → hit1737 q → False :=
  fun h1191 h1369 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1369 h1369))) (Strict.weak (up1737 h1737))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1191_1344 (_rows : Prices q) : hit1191 q → hit1344 q → False :=
  fun h1191 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1344 h1344))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1191_1342 (_rows : Prices q) : hit1191 q → hit1342 q → False :=
  fun h1191 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1342 h1342))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1191_1341 (_rows : Prices q) : hit1191 q → hit1341 q → False :=
  fun h1191 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1341 h1341))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1191_1333_2214 (_rows : Prices q) : hit1191 q → hit1333 q → hit2214 q → False :=
  fun h1191 h1333 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1333 h1333))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1333_1700_2006 (_rows : Prices q) : hit1191 q → hit1333 q → hit1700 q → hit2006 q → False :=
  fun h1191 h1333 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1318_1990 (_rows : Prices q) : hit1191 q → hit1318 q → hit1990 q → False :=
  fun h1191 h1318 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1318 h1318))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1318_1726_1987 (_rows : Prices q) : hit1191 q → hit1318 q → hit1726 q → hit1987 q → False :=
  fun h1191 h1318 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1318 h1318))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1293_2052 (_rows : Prices q) : hit1191 q → hit1293 q → hit2052 q → False :=
  fun h1191 h1293 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1293 h1293))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1191_1288_2008 (_rows : Prices q) : hit1191 q → hit1288 q → hit2008 q → False :=
  fun h1191 h1288 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1288 h1288))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1191_1288_1700_2006 (_rows : Prices q) : hit1191 q → hit1288 q → hit1700 q → hit2006 q → False :=
  fun h1191 h1288 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1288 h1288))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1191_n1419 (_rows : Prices q) : hit1191 q → ¬ hit1419 q → False :=
  fun h1191 h1419 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1419 h1419)) (rowBound80 _rows)) rfl

theorem ban1189_1710_2006 (_rows : Prices q) : hit1189 q → hit1710 q → hit2006 q → False :=
  fun h1189 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1189_n1100 (_rows : Prices q) : hit1189 q → ¬ hit1100 q → False :=
  fun h1189 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1100 h1100)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1189_n1101 (_rows : Prices q) : hit1189 q → ¬ hit1101 q → False :=
  fun h1189 h1101 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1101 h1101)) (rowBound82 _rows)) rfl

theorem ban1189_n1405 (_rows : Prices q) : hit1189 q → ¬ hit1405 q → False :=
  fun h1189 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1405 h1405)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1189_n1523 (_rows : Prices q) : hit1189 q → ¬ hit1523 q → False :=
  fun h1189 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1523 h1523)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1189_n1530 (_rows : Prices q) : hit1189 q → ¬ hit1530 q → False :=
  fun h1189 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1530 h1530)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1189_n1531 (_rows : Prices q) : hit1189 q → ¬ hit1531 q → False :=
  fun h1189 h1531 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1531 h1531)) (rowBound52 _rows)) rfl

theorem ban1189_n2092 (_rows : Prices q) : hit1189 q → ¬ hit2092 q → False :=
  fun h1189 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down2092 h2092)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1188_2009_2044 (_rows : Prices q) : hit1188 q → hit2009 q → hit2044 q → False :=
  fun h1188 h2009 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up2009 h2009))) (Strict.weak (up2044 h2044))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1188_2004_2009_2188 (_rows : Prices q) : hit1188 q → hit2004 q → hit2009 q → hit2188 q → False :=
  fun h1188 h2004 h2009 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1188_2002_2261 (_rows : Prices q) : hit1188 q → hit2002 q → hit2261 q → False :=
  fun h1188 h2002 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up2002 h2002))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1188_1999_2215 (_rows : Prices q) : hit1188 q → hit1999 q → hit2215 q → False :=
  fun h1188 h1999 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2215 h2215))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1188_1999_2066 (_rows : Prices q) : hit1188 q → hit1999 q → hit2066 q → False :=
  fun h1188 h1999 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1188_1988 (_rows : Prices q) : hit1188 q → hit1988 q → False :=
  fun h1188 h1988 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1988 h1988))) (rowBound82 _rows)) rfl

theorem ban1188_1982_2285 (_rows : Prices q) : hit1188 q → hit1982 q → hit2285 q → False :=
  fun h1188 h1982 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1982 h1982))) (Strict.weak (up2285 h2285))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1188_1982_2186 (_rows : Prices q) : hit1188 q → hit1982 q → hit2186 q → False :=
  fun h1188 h1982 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1188_1955_2168 (_rows : Prices q) : hit1188 q → hit1955 q → hit2168 q → False :=
  fun h1188 h1955 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1955 h1955))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1188_1955_2080 (_rows : Prices q) : hit1188 q → hit1955 q → hit2080 q → False :=
  fun h1188 h1955 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1188_1955_2042 (_rows : Prices q) : hit1188 q → hit1955 q → hit2042 q → False :=
  fun h1188 h1955 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2042 h2042))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1188_1955_2007_2261 (_rows : Prices q) : hit1188 q → hit1955 q → hit2007 q → hit2261 q → False :=
  fun h1188 h1955 h2007 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2261 h2261))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1188_1955_1999 (_rows : Prices q) : hit1188 q → hit1955 q → hit1999 q → False :=
  fun h1188 h1955 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1955 h1955))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1188_1953_2121 (_rows : Prices q) : hit1188 q → hit1953 q → hit2121 q → False :=
  fun h1188 h1953 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1953 h1953))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1188_1953_2007_2009 (_rows : Prices q) : hit1188 q → hit1953 q → hit2007 q → hit2009 q → False :=
  fun h1188 h1953 h2007 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1188_1944_2110 (_rows : Prices q) : hit1188 q → hit1944 q → hit2110 q → False :=
  fun h1188 h1944 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1944 h1944))) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1188_1942_2006 (_rows : Prices q) : hit1188 q → hit1942 q → hit2006 q → False :=
  fun h1188 h1942 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1942 h1942))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1188_1939_2029 (_rows : Prices q) : hit1188 q → hit1939 q → hit2029 q → False :=
  fun h1188 h1939 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1939 h1939))) (Strict.weak (up2029 h2029))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1188_1939_2027 (_rows : Prices q) : hit1188 q → hit1939 q → hit2027 q → False :=
  fun h1188 h1939 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1939 h1939))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1188_1938 (_rows : Prices q) : hit1188 q → hit1938 q → False :=
  fun h1188 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1188_1872_1955 (_rows : Prices q) : hit1188 q → hit1872 q → hit1955 q → False :=
  fun h1188 h1872 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1872 h1872))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1188_1847_1941_2006 (_rows : Prices q) : hit1188 q → hit1847 q → hit1941 q → hit2006 q → False :=
  fun h1188 h1847 h1941 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1847 h1847))) (Strict.weak (up1941 h1941))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1188_1826_1955 (_rows : Prices q) : hit1188 q → hit1826 q → hit1955 q → False :=
  fun h1188 h1826 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1826 h1826))) (Strict.weak (up1955 h1955))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1188_1823_1955_2007 (_rows : Prices q) : hit1188 q → hit1823 q → hit1955 q → hit2007 q → False :=
  fun h1188 h1823 h1955 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1823 h1823))) (Strict.weak (up1955 h1955))) (Strict.weak (up2007 h2007))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1188_1812_1985 (_rows : Prices q) : hit1188 q → hit1812 q → hit1985 q → False :=
  fun h1188 h1812 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1812 h1812))) (Strict.weak (up1985 h1985))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1188_1812_1918 (_rows : Prices q) : hit1188 q → hit1812 q → hit1918 q → False :=
  fun h1188 h1812 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1812 h1812))) (Strict.weak (up1918 h1918))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1188_1777_1944_2006 (_rows : Prices q) : hit1188 q → hit1777 q → hit1944 q → hit2006 q → False :=
  fun h1188 h1777 h1944 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1777 h1777))) (Strict.weak (up1944 h1944))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1188_1736_2006 (_rows : Prices q) : hit1188 q → hit1736 q → hit2006 q → False :=
  fun h1188 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1188_1710_1917 (_rows : Prices q) : hit1188 q → hit1710 q → hit1917 q → False :=
  fun h1188 h1710 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1710 h1710))) (Strict.weak (up1917 h1917))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1188_1705_2006 (_rows : Prices q) : hit1188 q → hit1705 q → hit2006 q → False :=
  fun h1188 h1705 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1705 h1705))) (Strict.weak (up2006 h2006))) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1188_1700_1953_2006 (_rows : Prices q) : hit1188 q → hit1700 q → hit1953 q → hit2006 q → False :=
  fun h1188 h1700 h1953 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1700 h1700))) (Strict.weak (up1953 h1953))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1188_1695_2261 (_rows : Prices q) : hit1188 q → hit1695 q → hit2261 q → False :=
  fun h1188 h1695 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1695 h1695))) (Strict.weak (up2261 h2261))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1188_1535_2008 (_rows : Prices q) : hit1188 q → hit1535 q → hit2008 q → False :=
  fun h1188 h1535 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1535 h1535))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1188_1527_1700_2006 (_rows : Prices q) : hit1188 q → hit1527 q → hit1700 q → hit2006 q → False :=
  fun h1188 h1527 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1188_1506_1726_2052_2260 (_rows : Prices q) : hit1188 q → hit1506 q → hit1726 q → hit2052 q → hit2260 q → False :=
  fun h1188 h1506 h1726 h2052 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2052 h2052))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1188_1506_1726_2052_2087 (_rows : Prices q) : hit1188 q → hit1506 q → hit1726 q → hit2052 q → hit2087 q → False :=
  fun h1188 h1506 h1726 h2052 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2052 h2052))) (Strict.weak (up2087 h2087))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1188_1441_1767_2006 (_rows : Prices q) : hit1188 q → hit1441 q → hit1767 q → hit2006 q → False :=
  fun h1188 h1441 h1767 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1441 h1441))) (Strict.weak (up1767 h1767))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1188_1435_1726_1875_2006 (_rows : Prices q) : hit1188 q → hit1435 q → hit1726 q → hit1875 q → hit2006 q → False :=
  fun h1188 h1435 h1726 h1875 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (Strict.weak (up1875 h1875))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1188_1373_1726_2007 (_rows : Prices q) : hit1188 q → hit1373 q → hit1726 q → hit2007 q → False :=
  fun h1188 h1373 h1726 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1373 h1373))) (Strict.weak (up1726 h1726))) (Strict.weak (up2007 h2007))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1188_1347_1767_2006 (_rows : Prices q) : hit1188 q → hit1347 q → hit1767 q → hit2006 q → False :=
  fun h1188 h1347 h1767 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1347 h1347))) (Strict.weak (up1767 h1767))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1188_1341_1989 (_rows : Prices q) : hit1188 q → hit1341 q → hit1989 q → False :=
  fun h1188 h1341 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1188_1341_1876_2006 (_rows : Prices q) : hit1188 q → hit1341 q → hit1876 q → hit2006 q → False :=
  fun h1188 h1341 h1876 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1341 h1341))) (Strict.weak (up1876 h1876))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1188_1341_1775_2006 (_rows : Prices q) : hit1188 q → hit1341 q → hit1775 q → hit2006 q → False :=
  fun h1188 h1341 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1341 h1341))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1188_1341_1726_1875_2006 (_rows : Prices q) : hit1188 q → hit1341 q → hit1726 q → hit1875 q → hit2006 q → False :=
  fun h1188 h1341 h1726 h1875 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1875 h1875))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1188_1341_1726_1873_2006 (_rows : Prices q) : hit1188 q → hit1341 q → hit1726 q → hit1873 q → hit2006 q → False :=
  fun h1188 h1341 h1726 h1873 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1188_1333_2009_2027 (_rows : Prices q) : hit1188 q → hit1333 q → hit2009 q → hit2027 q → False :=
  fun h1188 h1333 h2009 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1188_1333_1700_2006 (_rows : Prices q) : hit1188 q → hit1333 q → hit1700 q → hit2006 q → False :=
  fun h1188 h1333 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1188_1302_1796_2006 (_rows : Prices q) : hit1188 q → hit1302 q → hit1796 q → hit2006 q → False :=
  fun h1188 h1302 h1796 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1188_1258_1941_1962 (_rows : Prices q) : hit1188 q → hit1258 q → hit1941 q → hit1962 q → False :=
  fun h1188 h1258 h1941 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1258 h1258))) (Strict.weak (up1941 h1941))) (Strict.weak (up1962 h1962))) (rowBound80 _rows)) rfl

theorem ban1188_1256_1726_1944 (_rows : Prices q) : hit1188 q → hit1256 q → hit1726 q → hit1944 q → False :=
  fun h1188 h1256 h1726 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1256 h1256))) (Strict.weak (up1726 h1726))) (Strict.weak (up1944 h1944))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1188_1247_1726_2009 (_rows : Prices q) : hit1188 q → hit1247 q → hit1726 q → hit2009 q → False :=
  fun h1188 h1247 h1726 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1247 h1247))) (Strict.weak (up1726 h1726))) (Strict.weak (up2009 h2009))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1188_n1404 (_rows : Prices q) : hit1188 q → ¬ hit1404 q → False :=
  fun h1188 h1404 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1404 h1404)) (rowBound80 _rows)) rfl

theorem ban1187_1999_2186 (_rows : Prices q) : hit1187 q → hit1999 q → hit2186 q → False :=
  fun h1187 h1999 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1187_1999_2066 (_rows : Prices q) : hit1187 q → hit1999 q → hit2066 q → False :=
  fun h1187 h1999 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1999 h1999))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1187_1955 (_rows : Prices q) : hit1187 q → hit1955 q → False :=
  fun h1187 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1955 h1955))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_1953 (_rows : Prices q) : hit1187 q → hit1953 q → False :=
  fun h1187 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1187_1938 (_rows : Prices q) : hit1187 q → hit1938 q → False :=
  fun h1187 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1187_1929_2008 (_rows : Prices q) : hit1187 q → hit1929 q → hit2008 q → False :=
  fun h1187 h1929 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1929 h1929))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1187_1918 (_rows : Prices q) : hit1187 q → hit1918 q → False :=
  fun h1187 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1918 h1918))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1187_1823_2008 (_rows : Prices q) : hit1187 q → hit1823 q → hit2008 q → False :=
  fun h1187 h1823 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1823 h1823))) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1187_1812 (_rows : Prices q) : hit1187 q → hit1812 q → False :=
  fun h1187 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1812 h1812))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1187_1736_2008 (_rows : Prices q) : hit1187 q → hit1736 q → hit2008 q → False :=
  fun h1187 h1736 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1736 h1736))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1187_1710_2006 (_rows : Prices q) : hit1187 q → hit1710 q → hit2006 q → False :=
  fun h1187 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1187_1569_1726_2247 (_rows : Prices q) : hit1187 q → hit1569 q → hit1726 q → hit2247 q → False :=
  fun h1187 h1569 h1726 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1569 h1569))) (Strict.weak (up1726 h1726))) (Strict.weak (up2247 h2247))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_1568_1726_2080 (_rows : Prices q) : hit1187 q → hit1568 q → hit1726 q → hit2080 q → False :=
  fun h1187 h1568 h1726 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1568 h1568))) (Strict.weak (up1726 h1726))) (Strict.weak (up2080 h2080))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_1527_1700_2006 (_rows : Prices q) : hit1187 q → hit1527 q → hit1700 q → hit2006 q → False :=
  fun h1187 h1527 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1187_1318_1700_2006 (_rows : Prices q) : hit1187 q → hit1318 q → hit1700 q → hit2006 q → False :=
  fun h1187 h1318 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1318 h1318))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1187_1278_1700_2330 (_rows : Prices q) : hit1187 q → hit1278 q → hit1700 q → hit2330 q → False :=
  fun h1187 h1278 h1700 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1278 h1278))) (Strict.weak (up1700 h1700))) (Strict.weak (up2330 h2330))) (rowBound52 _rows)) rfl

theorem ban1187_1278_1700_2261 (_rows : Prices q) : hit1187 q → hit1278 q → hit1700 q → hit2261 q → False :=
  fun h1187 h1278 h1700 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1278 h1278))) (Strict.weak (up1700 h1700))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1187_1277_1684 (_rows : Prices q) : hit1187 q → hit1277 q → hit1684 q → False :=
  fun h1187 h1277 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1277 h1277))) (Strict.weak (up1684 h1684))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1187_1258_1939 (_rows : Prices q) : hit1187 q → hit1258 q → hit1939 q → False :=
  fun h1187 h1258 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1258 h1258))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1187_1256_1941 (_rows : Prices q) : hit1187 q → hit1256 q → hit1941 q → False :=
  fun h1187 h1256 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1256 h1256))) (Strict.weak (up1941 h1941))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1187_n1857 (_rows : Prices q) : hit1187 q → ¬ hit1857 q → False :=
  fun h1187 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1857 h1857)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1187_n2101 (_rows : Prices q) : hit1187 q → ¬ hit2101 q → False :=
  fun h1187 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down2101 h2101)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1187_n2139 (_rows : Prices q) : hit1187 q → ¬ hit2139 q → False :=
  fun h1187 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down2139 h2139)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1185_1988_2062 (_rows : Prices q) : hit1185 q → hit1988 q → hit2062 q → False :=
  fun h1185 h1988 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1988 h1988))) (Strict.weak (up2062 h2062))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1185_1826_2228 (_rows : Prices q) : hit1185 q → hit1826 q → hit2228 q → False :=
  fun h1185 h1826 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1826 h1826))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1185_1826_2186 (_rows : Prices q) : hit1185 q → hit1826 q → hit2186 q → False :=
  fun h1185 h1826 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1185_1726_2087 (_rows : Prices q) : hit1185 q → hit1726 q → hit2087 q → False :=
  fun h1185 h1726 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1726 h1726))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1724 (_rows : Prices q) : hit1185 q → hit1724 q → False :=
  fun h1185 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1724 h1724))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1185_1723_2002_2269 (_rows : Prices q) : hit1185 q → hit1723 q → hit2002 q → hit2269 q → False :=
  fun h1185 h1723 h2002 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1723 h1723))) (Strict.weak (up2002 h2002))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1721_2080 (_rows : Prices q) : hit1185 q → hit1721 q → hit2080 q → False :=
  fun h1185 h1721 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1721 h1721))) (Strict.weak (up2080 h2080))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1185_1710_2330 (_rows : Prices q) : hit1185 q → hit1710 q → hit2330 q → False :=
  fun h1185 h1710 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1710 h1710))) (Strict.weak (up2330 h2330))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1686_2261 (_rows : Prices q) : hit1185 q → hit1686 q → hit2261 q → False :=
  fun h1185 h1686 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1686 h1686))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1185_1622_1777_1988 (_rows : Prices q) : hit1185 q → hit1622 q → hit1777 q → hit1988 q → False :=
  fun h1185 h1622 h1777 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1777 h1777))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1185_1616_1772 (_rows : Prices q) : hit1185 q → hit1616 q → hit1772 q → False :=
  fun h1185 h1616 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1772 h1772))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1185_1533_2343 (_rows : Prices q) : hit1185 q → hit1533 q → hit2343 q → False :=
  fun h1185 h1533 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1533 h1533))) (Strict.weak (up2343 h2343))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1185_1342_1700_2330 (_rows : Prices q) : hit1185 q → hit1342 q → hit1700 q → hit2330 q → False :=
  fun h1185 h1342 h1700 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1342 h1342))) (Strict.weak (up1700 h1700))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1185_1333_1623_1700 (_rows : Prices q) : hit1185 q → hit1333 q → hit1623 q → hit1700 q → False :=
  fun h1185 h1333 h1623 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1333 h1333))) (Strict.weak (up1623 h1623))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1185_1333_1478_1700_2006 (_rows : Prices q) : hit1185 q → hit1333 q → hit1478 q → hit1700 q → hit2006 q → False :=
  fun h1185 h1333 h1478 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1333 h1333))) (Strict.weak (up1478 h1478))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1185_1293_1713_2111 (_rows : Prices q) : hit1185 q → hit1293 q → hit1713 q → hit2111 q → False :=
  fun h1185 h1293 h1713 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2111 h2111))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1185_1211_2204 (_rows : Prices q) : hit1185 q → hit1211 q → hit2204 q → False :=
  fun h1185 h1211 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1211 h1211))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1185_n1097 (_rows : Prices q) : hit1185 q → ¬ hit1097 q → False :=
  fun h1185 h1097 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1097 h1097)) (rowBound82 _rows)) rfl

theorem ban1185_n1400 (_rows : Prices q) : hit1185 q → ¬ hit1400 q → False :=
  fun h1185 h1400 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1400 h1400)) (rowBound80 _rows)) rfl

theorem ban1185_n1509 (_rows : Prices q) : hit1185 q → ¬ hit1509 q → False :=
  fun h1185 h1509 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1509 h1509)) (rowBound52 _rows)) rfl

theorem ban1184_1936 (_rows : Prices q) : hit1184 q → hit1936 q → False :=
  fun h1184 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1936 h1936))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1184_n1090 (_rows : Prices q) : hit1184 q → ¬ hit1090 q → False :=
  fun h1184 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1090 h1090)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1184_n1092 (_rows : Prices q) : hit1184 q → ¬ hit1092 q → False :=
  fun h1184 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1092 h1092)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1184_n1094 (_rows : Prices q) : hit1184 q → ¬ hit1094 q → False :=
  fun h1184 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1094 h1094)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1184_n1096 (_rows : Prices q) : hit1184 q → ¬ hit1096 q → False :=
  fun h1184 h1096 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1096 h1096)) (rowBound82 _rows)) rfl

theorem ban1184_n1178 (_rows : Prices q) : hit1184 q → ¬ hit1178 q → False :=
  fun h1184 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (down1178 h1178)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1184_n1182 (_rows : Prices q) : hit1184 q → ¬ hit1182 q → False :=
  fun h1184 h1182 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1182 h1182)) (rowBound84 _rows)) rfl

theorem ban1184_n1185 (_rows : Prices q) : hit1184 q → ¬ hit1185 q → False :=
  fun h1184 h1185 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1185 h1185)) (rowBound87 _rows)) rfl

theorem ban1184_n1400 (_rows : Prices q) : hit1184 q → ¬ hit1400 q → False :=
  fun h1184 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1400 h1400)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1184_n1494 (_rows : Prices q) : hit1184 q → ¬ hit1494 q → False :=
  fun h1184 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1494 h1494)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1184_n1496 (_rows : Prices q) : hit1184 q → ¬ hit1496 q → False :=
  fun h1184 h1496 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1496 h1496)) (rowBound64 _rows)) rfl

theorem ban1184_n1497 (_rows : Prices q) : hit1184 q → ¬ hit1497 q → False :=
  fun h1184 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1497 h1497)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1184_n1506 (_rows : Prices q) : hit1184 q → ¬ hit1506 q → False :=
  fun h1184 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1506 h1506)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1184_n1509 (_rows : Prices q) : hit1184 q → ¬ hit1509 q → False :=
  fun h1184 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1509 h1509)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1184_n2138 (_rows : Prices q) : hit1184 q → ¬ hit2138 q → False :=
  fun h1184 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1183_n1094 (_rows : Prices q) : hit1183 q → ¬ hit1094 q → False :=
  fun h1183 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1094 h1094)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1183_n1182 (_rows : Prices q) : hit1183 q → ¬ hit1182 q → False :=
  fun h1183 h1182 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1182 h1182)) (rowBound86 _rows)) rfl

theorem ban1183_n1595 (_rows : Prices q) : hit1183 q → ¬ hit1595 q → False :=
  fun h1183 h1595 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1595 h1595)) (rowBound62 _rows)) rfl

theorem ban1182_2212 (_rows : Prices q) : hit1182 q → hit2212 q → False :=
  fun h1182 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up2212 h2212))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1182_2184 (_rows : Prices q) : hit1182 q → hit2184 q → False :=
  fun h1182 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up2184 h2184))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1182_2008_2179 (_rows : Prices q) : hit1182 q → hit2008 q → hit2179 q → False :=
  fun h1182 h2008 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up2008 h2008))) (Strict.weak (up2179 h2179))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1182_2004_2009_2187 (_rows : Prices q) : hit1182 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h1182 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1986_2213 (_rows : Prices q) : hit1182 q → hit1986 q → hit2213 q → False :=
  fun h1182 h1986 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1986 h1986))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1182_1955_2119_2121 (_rows : Prices q) : hit1182 q → hit1955 q → hit2119 q → hit2121 q → False :=
  fun h1182 h1955 h2119 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1182_1953_2280 (_rows : Prices q) : hit1182 q → hit1953 q → hit2280 q → False :=
  fun h1182 h1953 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1953 h1953))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1182_1939_2131 (_rows : Prices q) : hit1182 q → hit1939 q → hit2131 q → False :=
  fun h1182 h1939 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1939 h1939))) (Strict.weak (up2131 h2131))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1182_1932_2121 (_rows : Prices q) : hit1182 q → hit1932 q → hit2121 q → False :=
  fun h1182 h1932 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1182_1823_2009_2187 (_rows : Prices q) : hit1182 q → hit1823 q → hit2009 q → hit2187 q → False :=
  fun h1182 h1823 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1823_2008_2285 (_rows : Prices q) : hit1182 q → hit1823 q → hit2008 q → hit2285 q → False :=
  fun h1182 h1823 h2008 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1823 h1823))) (Strict.weak (up2008 h2008))) (Strict.weak (up2285 h2285))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1786 (_rows : Prices q) : hit1182 q → hit1786 q → False :=
  fun h1182 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1786 h1786))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1182_1785_2009_2186 (_rows : Prices q) : hit1182 q → hit1785 q → hit2009 q → hit2186 q → False :=
  fun h1182 h1785 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1785 h1785))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1756_2188 (_rows : Prices q) : hit1182 q → hit1756 q → hit2188 q → False :=
  fun h1182 h1756 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1756 h1756))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1748_2234 (_rows : Prices q) : hit1182 q → hit1748 q → hit2234 q → False :=
  fun h1182 h1748 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1748 h1748))) (Strict.weak (up2234 h2234))) (rowBound62 _rows)) rfl

theorem ban1182_1736_2009 (_rows : Prices q) : hit1182 q → hit1736 q → hit2009 q → False :=
  fun h1182 h1736 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1726_2077 (_rows : Prices q) : hit1182 q → hit1726 q → hit2077 q → False :=
  fun h1182 h1726 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1726 h1726))) (Strict.weak (up2077 h2077))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1182_1726_2072 (_rows : Prices q) : hit1182 q → hit1726 q → hit2072 q → False :=
  fun h1182 h1726 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1726 h1726))) (Strict.weak (up2072 h2072))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1182_1726_2071 (_rows : Prices q) : hit1182 q → hit1726 q → hit2071 q → False :=
  fun h1182 h1726 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2071 h2071))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1182_1726_2066 (_rows : Prices q) : hit1182 q → hit1726 q → hit2066 q → False :=
  fun h1182 h1726 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1726 h1726))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1182_1726_1988_2067 (_rows : Prices q) : hit1182 q → hit1726 q → hit1988 q → hit2067 q → False :=
  fun h1182 h1726 h1988 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1726 h1726))) (Strict.weak (up1988 h1988))) (Strict.weak (up2067 h2067))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1182_1726_1938_2067 (_rows : Prices q) : hit1182 q → hit1726 q → hit1938 q → hit2067 q → False :=
  fun h1182 h1726 h1938 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1938 h1938))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1182_1726_1830_2067 (_rows : Prices q) : hit1182 q → hit1726 q → hit1830 q → hit2067 q → False :=
  fun h1182 h1726 h1830 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1726 h1726))) (Strict.weak (up1830 h1830))) (Strict.weak (up2067 h2067))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1182_1724 (_rows : Prices q) : hit1182 q → hit1724 q → False :=
  fun h1182 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1724 h1724))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1182_1713_1823_2188 (_rows : Prices q) : hit1182 q → hit1713 q → hit1823 q → hit2188 q → False :=
  fun h1182 h1713 h1823 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1713 h1713))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1711_2214 (_rows : Prices q) : hit1182 q → hit1711 q → hit2214 q → False :=
  fun h1182 h1711 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1711 h1711))) (Strict.weak (up2214 h2214))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1182_1710_2009 (_rows : Prices q) : hit1182 q → hit1710 q → hit2009 q → False :=
  fun h1182 h1710 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1700_2228 (_rows : Prices q) : hit1182 q → hit1700 q → hit2228 q → False :=
  fun h1182 h1700 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1700 h1700))) (Strict.weak (up2228 h2228))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1182_1700_2183 (_rows : Prices q) : hit1182 q → hit1700 q → hit2183 q → False :=
  fun h1182 h1700 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1182_1700_2182 (_rows : Prices q) : hit1182 q → hit1700 q → hit2182 q → False :=
  fun h1182 h1700 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1700 h1700))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1182_1700_1935 (_rows : Prices q) : hit1182 q → hit1700 q → hit1935 q → False :=
  fun h1182 h1700 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1700 h1700))) (Strict.weak (up1935 h1935))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1182_1700_1934 (_rows : Prices q) : hit1182 q → hit1700 q → hit1934 q → False :=
  fun h1182 h1700 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1182_1698 (_rows : Prices q) : hit1182 q → hit1698 q → False :=
  fun h1182 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1182_1685_2230 (_rows : Prices q) : hit1182 q → hit1685 q → hit2230 q → False :=
  fun h1182 h1685 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1685 h1685))) (Strict.weak (up2230 h2230))) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1182_1684_2225 (_rows : Prices q) : hit1182 q → hit1684 q → hit2225 q → False :=
  fun h1182 h1684 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1684 h1684))) (Strict.weak (up2225 h2225))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1182_1616_1785 (_rows : Prices q) : hit1182 q → hit1616 q → hit1785 q → False :=
  fun h1182 h1616 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1785 h1785))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1616_1778 (_rows : Prices q) : hit1182 q → hit1616 q → hit1778 q → False :=
  fun h1182 h1616 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1182_1593_1726_1785 (_rows : Prices q) : hit1182 q → hit1593 q → hit1726 q → hit1785 q → False :=
  fun h1182 h1593 h1726 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1785 h1785))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1591_1751 (_rows : Prices q) : hit1182 q → hit1591 q → hit1751 q → False :=
  fun h1182 h1591 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1591 h1591))) (Strict.weak (up1751 h1751))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1182_1566_1756 (_rows : Prices q) : hit1182 q → hit1566 q → hit1756 q → False :=
  fun h1182 h1566 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1566 h1566))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1182_1527_1700 (_rows : Prices q) : hit1182 q → hit1527 q → hit1700 q → False :=
  fun h1182 h1527 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1182_1374_1726_2067 (_rows : Prices q) : hit1182 q → hit1374 q → hit1726 q → hit2067 q → False :=
  fun h1182 h1374 h1726 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1374 h1374))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1182_1341_1778_2006 (_rows : Prices q) : hit1182 q → hit1341 q → hit1778 q → hit2006 q → False :=
  fun h1182 h1341 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1341 h1341))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1182_1341_1726_2122 (_rows : Prices q) : hit1182 q → hit1341 q → hit1726 q → hit2122 q → False :=
  fun h1182 h1341 h1726 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1182_1341_1726_1873 (_rows : Prices q) : hit1182 q → hit1341 q → hit1726 q → hit1873 q → False :=
  fun h1182 h1341 h1726 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1182_1341_1571_1767_2006 (_rows : Prices q) : hit1182 q → hit1341 q → hit1571 q → hit1767 q → hit2006 q → False :=
  fun h1182 h1341 h1571 h1767 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1571 h1571))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1182_1333_1726_1875 (_rows : Prices q) : hit1182 q → hit1333 q → hit1726 q → hit1875 q → False :=
  fun h1182 h1333 h1726 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1333 h1333))) (Strict.weak (up1726 h1726))) (Strict.weak (up1875 h1875))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1182_1318_2009_2341 (_rows : Prices q) : hit1182 q → hit1318 q → hit2009 q → hit2341 q → False :=
  fun h1182 h1318 h2009 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1318 h1318))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2341 h2341))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1286_1726_2134 (_rows : Prices q) : hit1182 q → hit1286 q → hit1726 q → hit2134 q → False :=
  fun h1182 h1286 h1726 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1286 h1286))) (Strict.weak (up1726 h1726))) (Strict.weak (up2134 h2134))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1182_1211_2181 (_rows : Prices q) : hit1182 q → hit1211 q → hit2181 q → False :=
  fun h1182 h1211 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1211 h1211))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1182_n1094 (_rows : Prices q) : hit1182 q → ¬ hit1094 q → False :=
  fun h1182 h1094 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1094 h1094)) (rowBound82 _rows)) rfl

theorem ban1181_2230 (_rows : Prices q) : hit1181 q → hit2230 q → False :=
  fun h1181 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1181_n1094 (_rows : Prices q) : hit1181 q → ¬ hit1094 q → False :=
  fun h1181 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1094 h1094)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1181_n1100 (_rows : Prices q) : hit1181 q → ¬ hit1100 q → False :=
  fun h1181 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1100 h1100)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1181_n1177 (_rows : Prices q) : hit1181 q → ¬ hit1177 q → False :=
  fun h1181 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1177 h1177)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1181_n1182 (_rows : Prices q) : hit1181 q → ¬ hit1182 q → False :=
  fun h1181 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1182 h1182)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1181_n1192 (_rows : Prices q) : hit1181 q → ¬ hit1192 q → False :=
  fun h1181 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1192 h1192)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1181_n1252 (_rows : Prices q) : hit1181 q → ¬ hit1252 q → False :=
  fun h1181 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1252 h1252)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_n1257 (_rows : Prices q) : hit1181 q → ¬ hit1257 q → False :=
  fun h1181 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1257 h1257)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1181_n1405 (_rows : Prices q) : hit1181 q → ¬ hit1405 q → False :=
  fun h1181 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1405 h1405)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1181_n1421 (_rows : Prices q) : hit1181 q → ¬ hit1421 q → False :=
  fun h1181 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1421 h1421)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1181_n1474 (_rows : Prices q) : hit1181 q → ¬ hit1474 q → False :=
  fun h1181 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1474 h1474)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_n1494 (_rows : Prices q) : hit1181 q → ¬ hit1494 q → False :=
  fun h1181 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1494 h1494)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1181_n1496 (_rows : Prices q) : hit1181 q → ¬ hit1496 q → False :=
  fun h1181 h1496 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1496 h1496)) (rowBound61 _rows)) rfl

theorem ban1181_n1497 (_rows : Prices q) : hit1181 q → ¬ hit1497 q → False :=
  fun h1181 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1497 h1497)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1181_n1499 (_rows : Prices q) : hit1181 q → ¬ hit1499 q → False :=
  fun h1181 h1499 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1499 h1499)) (rowBound56 _rows)) rfl

theorem ban1181_n1595 (_rows : Prices q) : hit1181 q → ¬ hit1595 q → False :=
  fun h1181 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1595 h1595)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1181_n1856 (_rows : Prices q) : hit1181 q → ¬ hit1856 q → False :=
  fun h1181 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1856 h1856)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1181_n2138 (_rows : Prices q) : hit1181 q → ¬ hit2138 q → False :=
  fun h1181 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1180_1958 (_rows : Prices q) : hit1180 q → hit1958 q → False :=
  fun h1180 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1958 h1958))) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban1180_1936 (_rows : Prices q) : hit1180 q → hit1936 q → False :=
  fun h1180 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1936 h1936))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1180_1791 (_rows : Prices q) : hit1180 q → hit1791 q → False :=
  fun h1180 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1791 h1791))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1180_1775_2269 (_rows : Prices q) : hit1180 q → hit1775 q → hit2269 q → False :=
  fun h1180 h1775 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1775 h1775))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1767 (_rows : Prices q) : hit1180 q → hit1767 q → False :=
  fun h1180 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1767 h1767))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1180_1737 (_rows : Prices q) : hit1180 q → hit1737 q → False :=
  fun h1180 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1737 h1737))) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1180_1724 (_rows : Prices q) : hit1180 q → hit1724 q → False :=
  fun h1180 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1724 h1724))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1180_1723_2233 (_rows : Prices q) : hit1180 q → hit1723 q → hit2233 q → False :=
  fun h1180 h1723 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1723 h1723))) (Strict.weak (up2233 h2233))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1180_1699 (_rows : Prices q) : hit1180 q → hit1699 q → False :=
  fun h1180 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1699 h1699))) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1180_1684 (_rows : Prices q) : hit1180 q → hit1684 q → False :=
  fun h1180 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1684 h1684))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1180_1341_1777 (_rows : Prices q) : hit1180 q → hit1341 q → hit1777 q → False :=
  fun h1180 h1341 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1341 h1341))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_n1595 (_rows : Prices q) : hit1180 q → ¬ hit1595 q → False :=
  fun h1180 h1595 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1595 h1595)) (rowBound64 _rows)) rfl

theorem ban1179_n1090 (_rows : Prices q) : hit1179 q → ¬ hit1090 q → False :=
  fun h1179 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1090 h1090)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1179_n1178 (_rows : Prices q) : hit1179 q → ¬ hit1178 q → False :=
  fun h1179 h1178 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1178 h1178)) (rowBound86 _rows)) rfl

theorem ban1179_n1396 (_rows : Prices q) : hit1179 q → ¬ hit1396 q → False :=
  fun h1179 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1396 h1396)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1940_2203 (_rows : Prices q) : hit1178 q → hit1940 q → hit2203 q → False :=
  fun h1178 h1940 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1940 h1940))) (Strict.weak (up2203 h2203))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1178_1939_2087 (_rows : Prices q) : hit1178 q → hit1939 q → hit2087 q → False :=
  fun h1178 h1939 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1939 h1939))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1939_2079 (_rows : Prices q) : hit1178 q → hit1939 q → hit2079 q → False :=
  fun h1178 h1939 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1939 h1939))) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1178_1938_2063 (_rows : Prices q) : hit1178 q → hit1938 q → hit2063 q → False :=
  fun h1178 h1938 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1178_1936_2059 (_rows : Prices q) : hit1178 q → hit1936 q → hit2059 q → False :=
  fun h1178 h1936 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1918_2080 (_rows : Prices q) : hit1178 q → hit1918 q → hit2080 q → False :=
  fun h1178 h1918 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1918 h1918))) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1178_1826_1986_2229 (_rows : Prices q) : hit1178 q → hit1826 q → hit1986 q → hit2229 q → False :=
  fun h1178 h1826 h1986 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1826 h1826))) (Strict.weak (up1986 h1986))) (Strict.weak (up2229 h2229))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1178_1826_1929_2008_2213 (_rows : Prices q) : hit1178 q → hit1826 q → hit1929 q → hit2008 q → hit2213 q → False :=
  fun h1178 h1826 h1929 h2008 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1826 h1826))) (Strict.weak (up1929 h1929))) (Strict.weak (up2008 h2008))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1178_1826_1874_2229 (_rows : Prices q) : hit1178 q → hit1826 q → hit1874 q → hit2229 q → False :=
  fun h1178 h1826 h1874 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1826 h1826))) (Strict.weak (up1874 h1874))) (Strict.weak (up2229 h2229))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1178_1786 (_rows : Prices q) : hit1178 q → hit1786 q → False :=
  fun h1178 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1786 h1786))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1178_1757 (_rows : Prices q) : hit1178 q → hit1757 q → False :=
  fun h1178 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1757 h1757))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1178_1756_2188 (_rows : Prices q) : hit1178 q → hit1756 q → hit2188 q → False :=
  fun h1178 h1756 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1756 h1756))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1178_1756_2008 (_rows : Prices q) : hit1178 q → hit1756 q → hit2008 q → False :=
  fun h1178 h1756 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1756 h1756))) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1178_1756_1918 (_rows : Prices q) : hit1178 q → hit1756 q → hit1918 q → False :=
  fun h1178 h1756 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1756 h1756))) (Strict.weak (up1918 h1918))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1756_1812 (_rows : Prices q) : hit1178 q → hit1756 q → hit1812 q → False :=
  fun h1178 h1756 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1756 h1756))) (Strict.weak (up1812 h1812))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1736_2052_2261 (_rows : Prices q) : hit1178 q → hit1736 q → hit2052 q → hit2261 q → False :=
  fun h1178 h1736 h2052 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2052 h2052))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1736_2051 (_rows : Prices q) : hit1178 q → hit1736 q → hit2051 q → False :=
  fun h1178 h1736 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2051 h2051))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1736_2008_2232 (_rows : Prices q) : hit1178 q → hit1736 q → hit2008 q → hit2232 q → False :=
  fun h1178 h1736 h2008 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1736 h1736))) (Strict.weak (up2008 h2008))) (Strict.weak (up2232 h2232))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1178_1726_2226_2251 (_rows : Prices q) : hit1178 q → hit1726 q → hit2226 q → hit2251 q → False :=
  fun h1178 h1726 h2226 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1178_1726_2071 (_rows : Prices q) : hit1178 q → hit1726 q → hit2071 q → False :=
  fun h1178 h1726 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1726 h1726))) (Strict.weak (up2071 h2071))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1178_1726_1986_2179_2251 (_rows : Prices q) : hit1178 q → hit1726 q → hit1986 q → hit2179 q → hit2251 q → False :=
  fun h1178 h1726 h1986 h2179 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1986 h1986))) (Strict.weak (up2179 h2179))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1723_1955_2052_2260 (_rows : Prices q) : hit1178 q → hit1723 q → hit1955 q → hit2052 q → hit2260 q → False :=
  fun h1178 h1723 h1955 h2052 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1710_2233 (_rows : Prices q) : hit1178 q → hit1710 q → hit2233 q → False :=
  fun h1178 h1710 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1710 h1710))) (Strict.weak (up2233 h2233))) (rowBound67 _rows)) rfl

theorem ban1178_1710_2009_2269 (_rows : Prices q) : hit1178 q → hit1710 q → hit2009 q → hit2269 q → False :=
  fun h1178 h1710 h2009 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2269 h2269))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1178_1705_2051 (_rows : Prices q) : hit1178 q → hit1705 q → hit2051 q → False :=
  fun h1178 h1705 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2051 h2051))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1178_1700_2258 (_rows : Prices q) : hit1178 q → hit1700 q → hit2258 q → False :=
  fun h1178 h1700 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1700 h1700))) (Strict.weak (up2258 h2258))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1700_2228 (_rows : Prices q) : hit1178 q → hit1700 q → hit2228 q → False :=
  fun h1178 h1700 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1700 h1700))) (Strict.weak (up2228 h2228))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1178_1700_2225_2251 (_rows : Prices q) : hit1178 q → hit1700 q → hit2225 q → hit2251 q → False :=
  fun h1178 h1700 h2225 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2225 h2225))) (Strict.weak (up2251 h2251))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1178_1700_2182_2251 (_rows : Prices q) : hit1178 q → hit1700 q → hit2182 q → hit2251 q → False :=
  fun h1178 h1700 h2182 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2182 h2182))) (Strict.weak (up2251 h2251))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1700_2087_2188 (_rows : Prices q) : hit1178 q → hit1700 q → hit2087 q → hit2188 q → False :=
  fun h1178 h1700 h2087 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1700 h1700))) (Strict.weak (up2087 h2087))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1178_1700_1999_2178 (_rows : Prices q) : hit1178 q → hit1700 q → hit1999 q → hit2178 q → False :=
  fun h1178 h1700 h1999 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1700 h1700))) (Strict.weak (up1999 h1999))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1178_1699_2204 (_rows : Prices q) : hit1178 q → hit1699 q → hit2204 q → False :=
  fun h1178 h1699 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1699 h1699))) (Strict.weak (up2204 h2204))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1178_1699_2182 (_rows : Prices q) : hit1178 q → hit1699 q → hit2182 q → False :=
  fun h1178 h1699 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1699 h1699))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1178_1698_2190 (_rows : Prices q) : hit1178 q → hit1698 q → hit2190 q → False :=
  fun h1178 h1698 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1178_1692_2190_2213 (_rows : Prices q) : hit1178 q → hit1692 q → hit2190 q → hit2213 q → False :=
  fun h1178 h1692 h2190 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2190 h2190))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1178_1684_2183 (_rows : Prices q) : hit1178 q → hit1684 q → hit2183 q → False :=
  fun h1178 h1684 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1684 h1684))) (Strict.weak (up2183 h2183))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1178_1643_1726_2080 (_rows : Prices q) : hit1178 q → hit1643 q → hit1726 q → hit2080 q → False :=
  fun h1178 h1643 h1726 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1643 h1643))) (Strict.weak (up1726 h1726))) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1178_1593_1936 (_rows : Prices q) : hit1178 q → hit1593 q → hit1936 q → False :=
  fun h1178 h1593 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1593 h1593))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1178_1593_1726_1767 (_rows : Prices q) : hit1178 q → hit1593 q → hit1726 q → hit1767 q → False :=
  fun h1178 h1593 h1726 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1767 h1767))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1573_1700_2179_2251 (_rows : Prices q) : hit1178 q → hit1573 q → hit1700 q → hit2179 q → hit2251 q → False :=
  fun h1178 h1573 h1700 h2179 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1573 h1573))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2179 h2179))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1178_1568_1826_1986_2225 (_rows : Prices q) : hit1178 q → hit1568 q → hit1826 q → hit1986 q → hit2225 q → False :=
  fun h1178 h1568 h1826 h1986 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1568 h1568))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1986 h1986))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1178_1533_1939 (_rows : Prices q) : hit1178 q → hit1533 q → hit1939 q → False :=
  fun h1178 h1533 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1533 h1533))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1178_1527_1700_2269 (_rows : Prices q) : hit1178 q → hit1527 q → hit1700 q → hit2269 q → False :=
  fun h1178 h1527 h1700 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1526_1700_1939 (_rows : Prices q) : hit1178 q → hit1526 q → hit1700 q → hit1939 q → False :=
  fun h1178 h1526 h1700 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1939 h1939))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1178_1342_1698 (_rows : Prices q) : hit1178 q → hit1342 q → hit1698 q → False :=
  fun h1178 h1342 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1342 h1342))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1178_1341_1726_1777_2006 (_rows : Prices q) : hit1178 q → hit1341 q → hit1726 q → hit1777 q → hit2006 q → False :=
  fun h1178 h1341 h1726 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1341_1726_1772_2006 (_rows : Prices q) : hit1178 q → hit1341 q → hit1726 q → hit1772 q → hit2006 q → False :=
  fun h1178 h1341 h1726 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1178_1341_1623_1726_1785 (_rows : Prices q) : hit1178 q → hit1341 q → hit1623 q → hit1726 q → hit1785 q → False :=
  fun h1178 h1341 h1623 h1726 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1341 h1341))) (Strict.weak (up1623 h1623))) (Strict.weak (up1726 h1726))) (Strict.weak (up1785 h1785))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1333_1700_2006 (_rows : Prices q) : hit1178 q → hit1333 q → hit1700 q → hit2006 q → False :=
  fun h1178 h1333 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1178_1288_1726_2008 (_rows : Prices q) : hit1178 q → hit1288 q → hit1726 q → hit2008 q → False :=
  fun h1178 h1288 h1726 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1178_1288_1581_1700_1726_2006 (_rows : Prices q) : hit1178 q → hit1288 q → hit1581 q → hit1700 q → hit1726 q → hit2006 q → False :=
  fun h1178 h1288 h1581 h1700 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1178_1286_1700 (_rows : Prices q) : hit1178 q → hit1286 q → hit1700 q → False :=
  fun h1178 h1286 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1286 h1286))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1178_1278_1723_2052_2261 (_rows : Prices q) : hit1178 q → hit1278 q → hit1723 q → hit2052 q → hit2261 q → False :=
  fun h1178 h1278 h1723 h2052 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2052 h2052))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_n1090 (_rows : Prices q) : hit1178 q → ¬ hit1090 q → False :=
  fun h1178 h1090 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1090 h1090)) (rowBound82 _rows)) rfl

theorem ban1178_n1396 (_rows : Prices q) : hit1178 q → ¬ hit1396 q → False :=
  fun h1178 h1396 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1396 h1396)) (rowBound80 _rows)) rfl

theorem ban1177_2004_2214 (_rows : Prices q) : hit1177 q → hit2004 q → hit2214 q → False :=
  fun h1177 h2004 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up2004 h2004))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_1999_2181 (_rows : Prices q) : hit1177 q → hit1999 q → hit2181 q → False :=
  fun h1177 h1999 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1999 h1999))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1177_1986_2182 (_rows : Prices q) : hit1177 q → hit1986 q → hit2182 q → False :=
  fun h1177 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1177_1929_2212 (_rows : Prices q) : hit1177 q → hit1929 q → hit2212 q → False :=
  fun h1177 h1929 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1929 h1929))) (Strict.weak (up2212 h2212))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_1736_2066 (_rows : Prices q) : hit1177 q → hit1736 q → hit2066 q → False :=
  fun h1177 h1736 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_1736_2006 (_rows : Prices q) : hit1177 q → hit1736 q → hit2006 q → False :=
  fun h1177 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_1726_2186 (_rows : Prices q) : hit1177 q → hit1726 q → hit2186 q → False :=
  fun h1177 h1726 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
