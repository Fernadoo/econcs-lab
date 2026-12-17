import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1408_n2371 (_rows : Prices q) : hit1408 q → ¬ hit2371 q → False :=
  fun h1408 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2371 h2371)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1406_2455 (_rows : Prices q) : hit1406 q → hit2455 q → False :=
  fun h1406 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2455 h2455))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1406_2352 (_rows : Prices q) : hit1406 q → hit2352 q → False :=
  fun h1406 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2352 h2352))) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1406_2351 (_rows : Prices q) : hit1406 q → hit2351 q → False :=
  fun h1406 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2351 h2351))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1406_n1156 (_rows : Prices q) : hit1406 q → ¬ hit1156 q → False :=
  fun h1406 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1156 h1156)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1406_n1334 (_rows : Prices q) : hit1406 q → ¬ hit1334 q → False :=
  fun h1406 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1334 h1334)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1406_n1383 (_rows : Prices q) : hit1406 q → ¬ hit1383 q → False :=
  fun h1406 h1383 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1383 h1383)) (rowBound53 _rows)) rfl

theorem ban1406_n1395 (_rows : Prices q) : hit1406 q → ¬ hit1395 q → False :=
  fun h1406 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1395 h1395)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1406_n1401 (_rows : Prices q) : hit1406 q → ¬ hit1401 q → False :=
  fun h1406 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down1401 h1401)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1406_n1747 (_rows : Prices q) : hit1406 q → ¬ hit1747 q → False :=
  fun h1406 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1747 h1747)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1406_n1756 (_rows : Prices q) : hit1406 q → ¬ hit1756 q → False :=
  fun h1406 h1756 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1756 h1756)) (rowBound50 _rows)) rfl

theorem ban1405_n1380 (_rows : Prices q) : hit1405 q → ¬ hit1380 q → False :=
  fun h1405 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1380 h1380)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1405_n1395 (_rows : Prices q) : hit1405 q → ¬ hit1395 q → False :=
  fun h1405 h1395 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1395 h1395)) (rowBound72 _rows)) rfl

theorem ban1405_n1400 (_rows : Prices q) : hit1405 q → ¬ hit1400 q → False :=
  fun h1405 h1400 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1400 h1400)) (rowBound67 _rows)) rfl

theorem ban1405_n1401 (_rows : Prices q) : hit1405 q → ¬ hit1401 q → False :=
  fun h1405 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1401 h1401)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1405_n1747 (_rows : Prices q) : hit1405 q → ¬ hit1747 q → False :=
  fun h1405 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1747 h1747)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1405_n1751 (_rows : Prices q) : hit1405 q → ¬ hit1751 q → False :=
  fun h1405 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1751 h1751)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1402_2425 (_rows : Prices q) : hit1402 q → hit2425 q → False :=
  fun h1402 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2425 h2425))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1402_2408 (_rows : Prices q) : hit1402 q → hit2408 q → False :=
  fun h1402 h2408 => Strict.close (Strict.combine (up1402 h1402) (Strict.weak (up2408 h2408))) rfl

theorem ban1402_2343_2442 (_rows : Prices q) : hit1402 q → hit2343 q → hit2442 q → False :=
  fun h1402 h2343 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up2343 h2343))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1402_2342_2442 (_rows : Prices q) : hit1402 q → hit2342 q → hit2442 q → False :=
  fun h1402 h2342 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1402_2231_2405 (_rows : Prices q) : hit1402 q → hit2231 q → hit2405 q → False :=
  fun h1402 h2231 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2231 h2231))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1402_2204 (_rows : Prices q) : hit1402 q → hit2204 q → False :=
  fun h1402 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2204 h2204))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1402_2070_2431 (_rows : Prices q) : hit1402 q → hit2070 q → hit2431 q → False :=
  fun h1402 h2070 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2070 h2070))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) rfl

theorem ban1402_2070_2405 (_rows : Prices q) : hit1402 q → hit2070 q → hit2405 q → False :=
  fun h1402 h2070 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2070 h2070))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) rfl

theorem ban1402_2069_2351 (_rows : Prices q) : hit1402 q → hit2069 q → hit2351 q → False :=
  fun h1402 h2069 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2069 h2069))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1402_2069_2343 (_rows : Prices q) : hit1402 q → hit2069 q → hit2343 q → False :=
  fun h1402 h2069 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1402_2069_2342 (_rows : Prices q) : hit1402 q → hit2069 q → hit2342 q → False :=
  fun h1402 h2069 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2069 h2069))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1402_2037_2064 (_rows : Prices q) : hit1402 q → hit2037 q → hit2064 q → False :=
  fun h1402 h2037 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2037 h2037))) (Strict.weak (up2064 h2064))) (rowBound78 _rows)) rfl

theorem ban1402_1813_2090 (_rows : Prices q) : hit1402 q → hit1813 q → hit2090 q → False :=
  fun h1402 h1813 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1402_1631_1788 (_rows : Prices q) : hit1402 q → hit1631 q → hit1788 q → False :=
  fun h1402 h1631 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1631 h1631))) (Strict.weak (up1788 h1788))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1402_1605_1764 (_rows : Prices q) : hit1402 q → hit1605 q → hit1764 q → False :=
  fun h1402 h1605 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1764 h1764))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1402_1589_2088 (_rows : Prices q) : hit1402 q → hit1589 q → hit2088 q → False :=
  fun h1402 h1589 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1589 h1589))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1402_1444 (_rows : Prices q) : hit1402 q → hit1444 q → False :=
  fun h1402 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1444 h1444))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1402_1436_2070 (_rows : Prices q) : hit1402 q → hit1436 q → hit2070 q → False :=
  fun h1402 h1436 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1436 h1436))) (Strict.weak (up2070 h2070))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1402_1428_2040 (_rows : Prices q) : hit1402 q → hit1428 q → hit2040 q → False :=
  fun h1402 h1428 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1428 h1428))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1402_1420_1848_2343 (_rows : Prices q) : hit1402 q → hit1420 q → hit1848 q → hit2343 q → False :=
  fun h1402 h1420 h1848 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1420 h1420))) (Strict.weak (up1848 h1848))) (Strict.weak (up2343 h2343))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1402_n1381 (_rows : Prices q) : hit1402 q → ¬ hit1381 q → False :=
  fun h1402 h1381 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1381 h1381)) (rowBound53 _rows)) rfl

theorem ban1402_n1401 (_rows : Prices q) : hit1402 q → ¬ hit1401 q → False :=
  fun h1402 h1401 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1401 h1401)) (rowBound81 _rows)) rfl

theorem ban1402_n1728 (_rows : Prices q) : hit1402 q → ¬ hit1728 q → False :=
  fun h1402 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1728 h1728)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1402_n1752 (_rows : Prices q) : hit1402 q → ¬ hit1752 q → False :=
  fun h1402 h1752 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1752 h1752)) (rowBound50 _rows)) rfl

theorem ban1402_n2357 (_rows : Prices q) : hit1402 q → ¬ hit2357 q → False :=
  fun h1402 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2357 h2357)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1401_2352 (_rows : Prices q) : hit1401 q → hit2352 q → False :=
  fun h1401 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2352 h2352))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1401_2148_2335 (_rows : Prices q) : hit1401 q → hit2148 q → hit2335 q → False :=
  fun h1401 h2148 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1401_2082_2335 (_rows : Prices q) : hit1401 q → hit2082 q → hit2335 q → False :=
  fun h1401 h2082 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1401_2078_2335 (_rows : Prices q) : hit1401 q → hit2078 q → hit2335 q → False :=
  fun h1401 h2078 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2078 h2078))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1401_2070_2351 (_rows : Prices q) : hit1401 q → hit2070 q → hit2351 q → False :=
  fun h1401 h2070 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2070 h2070))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) rfl

theorem ban1401_2070_2341 (_rows : Prices q) : hit1401 q → hit2070 q → hit2341 q → False :=
  fun h1401 h2070 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2070 h2070))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1401_2070_2335 (_rows : Prices q) : hit1401 q → hit2070 q → hit2335 q → False :=
  fun h1401 h2070 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1401_2004 (_rows : Prices q) : hit1401 q → hit2004 q → False :=
  fun h1401 h2004 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2004 h2004))) (rowBound53 _rows)) rfl

theorem ban1401_2003 (_rows : Prices q) : hit1401 q → hit2003 q → False :=
  fun h1401 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2003 h2003))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1401_1924_2109 (_rows : Prices q) : hit1401 q → hit1924 q → hit2109 q → False :=
  fun h1401 h1924 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1924 h1924))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1401_1710 (_rows : Prices q) : hit1401 q → hit1710 q → False :=
  fun h1401 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1710 h1710))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1401_1605_1899 (_rows : Prices q) : hit1401 q → hit1605 q → hit1899 q → False :=
  fun h1401 h1605 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_1595_2078 (_rows : Prices q) : hit1401 q → hit1595 q → hit2078 q → False :=
  fun h1401 h1595 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1595 h1595))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1401_1570_1945 (_rows : Prices q) : hit1401 q → hit1570 q → hit1945 q → False :=
  fun h1401 h1570 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1570 h1570))) (Strict.weak (up1945 h1945))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1401_1451_2078 (_rows : Prices q) : hit1401 q → hit1451 q → hit2078 q → False :=
  fun h1401 h1451 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1451 h1451))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1401_1439_2071 (_rows : Prices q) : hit1401 q → hit1439 q → hit2071 q → False :=
  fun h1401 h1439 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1400_2318 (_rows : Prices q) : hit1400 q → hit2318 q → False :=
  fun h1400 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2318 h2318))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1400_2287_2291_2443 (_rows : Prices q) : hit1400 q → hit2287 q → hit2291 q → hit2443 q → False :=
  fun h1400 h2287 h2291 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2287 h2287))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_2088_2320 (_rows : Prices q) : hit1400 q → hit2088 q → hit2320 q → False :=
  fun h1400 h2088 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2088 h2088))) (Strict.weak (up2320 h2320))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1400_2071_2343 (_rows : Prices q) : hit1400 q → hit2071 q → hit2343 q → False :=
  fun h1400 h2071 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2071 h2071))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1400_2071_2342 (_rows : Prices q) : hit1400 q → hit2071 q → hit2342 q → False :=
  fun h1400 h2071 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2071 h2071))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1400_2070_2291 (_rows : Prices q) : hit1400 q → hit2070 q → hit2291 q → False :=
  fun h1400 h2070 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2070 h2070))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) rfl

theorem ban1400_1991_2343 (_rows : Prices q) : hit1400 q → hit1991 q → hit2343 q → False :=
  fun h1400 h1991 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1991 h1991))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1400_1990 (_rows : Prices q) : hit1400 q → hit1990 q → False :=
  fun h1400 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1990 h1990))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1400_1970_2332_2343 (_rows : Prices q) : hit1400 q → hit1970 q → hit2332 q → hit2343 q → False :=
  fun h1400 h1970 h2332 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1970 h1970))) (Strict.weak (up2332 h2332))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1400_1710 (_rows : Prices q) : hit1400 q → hit1710 q → False :=
  fun h1400 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1710 h1710))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1400_1706_2088 (_rows : Prices q) : hit1400 q → hit1706 q → hit2088 q → False :=
  fun h1400 h1706 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1706 h1706))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1400_1695_2064 (_rows : Prices q) : hit1400 q → hit1695 q → hit2064 q → False :=
  fun h1400 h1695 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1695 h1695))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1400_1605_2089 (_rows : Prices q) : hit1400 q → hit1605 q → hit2089 q → False :=
  fun h1400 h1605 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1605 h1605))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1400_1589_2070_2303 (_rows : Prices q) : hit1400 q → hit1589 q → hit2070 q → hit2303 q → False :=
  fun h1400 h1589 h2070 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1589 h1589))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2303 h2303))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1400_1520_1852 (_rows : Prices q) : hit1400 q → hit1520 q → hit1852 q → False :=
  fun h1400 h1520 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1520 h1520))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1400_1451_1706 (_rows : Prices q) : hit1400 q → hit1451 q → hit1706 q → False :=
  fun h1400 h1451 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1451 h1451))) (Strict.weak (up1706 h1706))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1444_2295 (_rows : Prices q) : hit1400 q → hit1444 q → hit2295 q → False :=
  fun h1400 h1444 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1444 h1444))) (Strict.weak (up2295 h2295))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1400_1439_2110 (_rows : Prices q) : hit1400 q → hit1439 q → hit2110 q → False :=
  fun h1400 h1439 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1439 h1439))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1400_1439_1970_2065 (_rows : Prices q) : hit1400 q → hit1439 q → hit1970 q → hit2065 q → False :=
  fun h1400 h1439 h1970 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1439 h1439))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (rowBound72 _rows)) rfl

theorem ban1400_1421_1984_2322 (_rows : Prices q) : hit1400 q → hit1421 q → hit1984 q → hit2322 q → False :=
  fun h1400 h1421 h1984 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1421 h1421))) (Strict.weak (up1984 h1984))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_n1380 (_rows : Prices q) : hit1400 q → ¬ hit1380 q → False :=
  fun h1400 h1380 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1380 h1380)) (rowBound53 _rows)) rfl

theorem ban1400_n1401 (_rows : Prices q) : hit1400 q → ¬ hit1401 q → False :=
  fun h1400 h1401 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1401 h1401)) (rowBound83 _rows)) rfl

theorem ban1400_n1751 (_rows : Prices q) : hit1400 q → ¬ hit1751 q → False :=
  fun h1400 h1751 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1751 h1751)) (rowBound50 _rows)) rfl

theorem ban1399_2445 (_rows : Prices q) : hit1399 q → hit2445 q → False :=
  fun h1399 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2445 h2445))) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1399_2443 (_rows : Prices q) : hit1399 q → hit2443 q → False :=
  fun h1399 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1399_2090_2408 (_rows : Prices q) : hit1399 q → hit2090 q → hit2408 q → False :=
  fun h1399 h2090 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2090 h2090))) (Strict.weak (up2408 h2408))) (rowBound59 _rows)) rfl

theorem ban1399_2069_2352 (_rows : Prices q) : hit1399 q → hit2069 q → hit2352 q → False :=
  fun h1399 h2069 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2069 h2069))) (Strict.weak (up2352 h2352))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1399_1984_2434 (_rows : Prices q) : hit1399 q → hit1984 q → hit2434 q → False :=
  fun h1399 h1984 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1984 h1984))) (Strict.weak (up2434 h2434))) rfl

theorem ban1399_1982 (_rows : Prices q) : hit1399 q → hit1982 q → False :=
  fun h1399 h1982 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1982 h1982))) (rowBound54 _rows)) rfl

theorem ban1399_1926_2064 (_rows : Prices q) : hit1399 q → hit1926 q → hit2064 q → False :=
  fun h1399 h1926 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1926 h1926))) (Strict.weak (up2064 h2064))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1399_1847_2282 (_rows : Prices q) : hit1399 q → hit1847 q → hit2282 q → False :=
  fun h1399 h1847 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1847 h1847))) (Strict.weak (up2282 h2282))) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1399_1634 (_rows : Prices q) : hit1399 q → hit1634 q → False :=
  fun h1399 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1634 h1634))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1399_1497_2087_2343 (_rows : Prices q) : hit1399 q → hit1497 q → hit2087 q → hit2343 q → False :=
  fun h1399 h1497 h2087 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1497 h1497))) (Strict.weak (up2087 h2087))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) rfl

theorem ban1399_1453_2090_2406 (_rows : Prices q) : hit1399 q → hit1453 q → hit2090 q → hit2406 q → False :=
  fun h1399 h1453 h2090 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1453 h1453))) (Strict.weak (up2090 h2090))) (Strict.weak (up2406 h2406))) (rowBound55 _rows)) rfl

theorem ban1399_1453_2087_2343 (_rows : Prices q) : hit1399 q → hit1453 q → hit2087 q → hit2343 q → False :=
  fun h1399 h1453 h2087 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1453 h1453))) (Strict.weak (up2087 h2087))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) rfl

theorem ban1399_1451_2064 (_rows : Prices q) : hit1399 q → hit1451 q → hit2064 q → False :=
  fun h1399 h1451 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1451 h1451))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1399_1421_1984_2335 (_rows : Prices q) : hit1399 q → hit1421 q → hit1984 q → hit2335 q → False :=
  fun h1399 h1421 h1984 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1421 h1421))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2335 h2335))) (rowBound81 _rows)) rfl

theorem ban1399_n1395 (_rows : Prices q) : hit1399 q → ¬ hit1395 q → False :=
  fun h1399 h1395 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1395 h1395)) (rowBound69 _rows)) rfl

theorem ban1399_n1747 (_rows : Prices q) : hit1399 q → ¬ hit1747 q → False :=
  fun h1399 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1747 h1747)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1397_2287 (_rows : Prices q) : hit1397 q → hit2287 q → False :=
  fun h1397 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up2287 h2287))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1397_2282 (_rows : Prices q) : hit1397 q → hit2282 q → False :=
  fun h1397 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_2259_2341 (_rows : Prices q) : hit1397 q → hit2259 q → hit2341 q → False :=
  fun h1397 h2259 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2259 h2259))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_2206 (_rows : Prices q) : hit1397 q → hit2206 q → False :=
  fun h1397 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2206 h2206))) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1397_2204 (_rows : Prices q) : hit1397 q → hit2204 q → False :=
  fun h1397 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2204 h2204))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_2109_2396 (_rows : Prices q) : hit1397 q → hit2109 q → hit2396 q → False :=
  fun h1397 h2109 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2396 h2396))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_2109_2393 (_rows : Prices q) : hit1397 q → hit2109 q → hit2393 q → False :=
  fun h1397 h2109 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2393 h2393))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_2109_2381 (_rows : Prices q) : hit1397 q → hit2109 q → hit2381 q → False :=
  fun h1397 h2109 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_2098_2382 (_rows : Prices q) : hit1397 q → hit2098 q → hit2382 q → False :=
  fun h1397 h2098 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_2086_2109 (_rows : Prices q) : hit1397 q → hit2086 q → hit2109 q → False :=
  fun h1397 h2086 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2086 h2086))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_2078_2109_2382 (_rows : Prices q) : hit1397 q → hit2078 q → hit2109 q → hit2382 q → False :=
  fun h1397 h2078 h2109 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up2078 h2078))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_1970_2122 (_rows : Prices q) : hit1397 q → hit1970 q → hit2122 q → False :=
  fun h1397 h1970 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1970 h1970))) (Strict.weak (up2122 h2122))) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1397_1899_2109 (_rows : Prices q) : hit1397 q → hit1899 q → hit2109 q → False :=
  fun h1397 h1899 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1899 h1899))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1397_1823_1970_2078 (_rows : Prices q) : hit1397 q → hit1823 q → hit1970 q → hit2078 q → False :=
  fun h1397 h1823 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1823 h1823))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1816_2090 (_rows : Prices q) : hit1397 q → hit1816 q → hit2090 q → False :=
  fun h1397 h1816 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_1815_2078 (_rows : Prices q) : hit1397 q → hit1815 q → hit2078 q → False :=
  fun h1397 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_1815_2070_2079 (_rows : Prices q) : hit1397 q → hit1815 q → hit2070 q → hit2079 q → False :=
  fun h1397 h1815 h2070 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1815 h1815))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_1813_2219 (_rows : Prices q) : hit1397 q → hit1813 q → hit2219 q → False :=
  fun h1397 h1813 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1813 h1813))) (Strict.weak (up2219 h2219))) (rowBound49 _rows)) rfl

theorem ban1397_1813_1970_2078_2254 (_rows : Prices q) : hit1397 q → hit1813 q → hit1970 q → hit2078 q → hit2254 q → False :=
  fun h1397 h1813 h1970 h2078 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1813 h1813))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2254 h2254))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1810_2078 (_rows : Prices q) : hit1397 q → hit1810 q → hit2078 q → False :=
  fun h1397 h1810 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1810 h1810))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_1801_2088 (_rows : Prices q) : hit1397 q → hit1801 q → hit2088 q → False :=
  fun h1397 h1801 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1801 h1801))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_1790 (_rows : Prices q) : hit1397 q → hit1790 q → False :=
  fun h1397 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1790 h1790))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_1789_2082 (_rows : Prices q) : hit1397 q → hit1789 q → hit2082 q → False :=
  fun h1397 h1789 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1789 h1789))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1397_1789_2078 (_rows : Prices q) : hit1397 q → hit1789 q → hit2078 q → False :=
  fun h1397 h1789 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1789 h1789))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_1783_1970 (_rows : Prices q) : hit1397 q → hit1783 q → hit1970 q → False :=
  fun h1397 h1783 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1783 h1783))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_1782_1970_2088 (_rows : Prices q) : hit1397 q → hit1782 q → hit1970 q → hit2088 q → False :=
  fun h1397 h1782 h1970 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1782 h1782))) (Strict.weak (up1970 h1970))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_1782_1872_1970_2078 (_rows : Prices q) : hit1397 q → hit1782 q → hit1872 q → hit1970 q → hit2078 q → False :=
  fun h1397 h1782 h1872 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1782 h1782))) (Strict.weak (up1872 h1872))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1779_2088 (_rows : Prices q) : hit1397 q → hit1779 q → hit2088 q → False :=
  fun h1397 h1779 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1779 h1779))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_1779_1841_1970_2405 (_rows : Prices q) : hit1397 q → hit1779 q → hit1841 q → hit1970 q → hit2405 q → False :=
  fun h1397 h1779 h1841 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_1779_1829_2405 (_rows : Prices q) : hit1397 q → hit1779 q → hit1829 q → hit2405 q → False :=
  fun h1397 h1779 h1829 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1779 h1779))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_1714_2078 (_rows : Prices q) : hit1397 q → hit1714 q → hit2078 q → False :=
  fun h1397 h1714 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1714 h1714))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_1707_1872_1970_2078 (_rows : Prices q) : hit1397 q → hit1707 q → hit1872 q → hit1970 q → hit2078 q → False :=
  fun h1397 h1707 h1872 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1707 h1707))) (Strict.weak (up1872 h1872))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_1691_2021_2078 (_rows : Prices q) : hit1397 q → hit1691 q → hit2021 q → hit2078 q → False :=
  fun h1397 h1691 h2021 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1691 h1691))) (Strict.weak (up2021 h2021))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_1550_1903_2028 (_rows : Prices q) : hit1397 q → hit1550 q → hit1903 q → hit2028 q → False :=
  fun h1397 h1550 h1903 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1550 h1550))) (Strict.weak (up1903 h1903))) (Strict.weak (up2028 h2028))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_1550_1777_2070 (_rows : Prices q) : hit1397 q → hit1550 q → hit1777 q → hit2070 q → False :=
  fun h1397 h1550 h1777 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1550 h1550))) (Strict.weak (up1777 h1777))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1548_1970_2341 (_rows : Prices q) : hit1397 q → hit1548 q → hit1970 q → hit2341 q → False :=
  fun h1397 h1548 h1970 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1970 h1970))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_1540_1631 (_rows : Prices q) : hit1397 q → hit1540 q → hit1631 q → False :=
  fun h1397 h1540 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1631 h1631))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1397_1539_2148_2343 (_rows : Prices q) : hit1397 q → hit1539 q → hit2148 q → hit2343 q → False :=
  fun h1397 h1539 h2148 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_1527_2088 (_rows : Prices q) : hit1397 q → hit1527 q → hit2088 q → False :=
  fun h1397 h1527 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1527 h1527))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_1520_2028 (_rows : Prices q) : hit1397 q → hit1520 q → hit2028 q → False :=
  fun h1397 h1520 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1520 h1520))) (Strict.weak (up2028 h2028))) (rowBound46 _rows)) rfl

theorem ban1397_1520_1961_2070 (_rows : Prices q) : hit1397 q → hit1520 q → hit1961 q → hit2070 q → False :=
  fun h1397 h1520 h1961 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1520 h1520))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_1512_2434 (_rows : Prices q) : hit1397 q → hit1512 q → hit2434 q → False :=
  fun h1397 h1512 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1397_1512_2099 (_rows : Prices q) : hit1397 q → hit1512 q → hit2099 q → False :=
  fun h1397 h1512 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1512 h1512))) (Strict.weak (up2099 h2099))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1397_1512_2098 (_rows : Prices q) : hit1397 q → hit1512 q → hit2098 q → False :=
  fun h1397 h1512 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1512 h1512))) (Strict.weak (up2098 h2098))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1397_1512_2079 (_rows : Prices q) : hit1397 q → hit1512 q → hit2079 q → False :=
  fun h1397 h1512 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1512 h1512))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1397_1512_2078 (_rows : Prices q) : hit1397 q → hit1512 q → hit2078 q → False :=
  fun h1397 h1512 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1512 h1512))) (Strict.weak (up2078 h2078))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1397_1510_2078 (_rows : Prices q) : hit1397 q → hit1510 q → hit2078 q → False :=
  fun h1397 h1510 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1510 h1510))) (Strict.weak (up2078 h2078))) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_1507_2064 (_rows : Prices q) : hit1397 q → hit1507 q → hit2064 q → False :=
  fun h1397 h1507 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1507 h1507))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) rfl

theorem ban1397_1439 (_rows : Prices q) : hit1397 q → hit1439 q → False :=
  fun h1397 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1439 h1439))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_1436_2070 (_rows : Prices q) : hit1397 q → hit1436 q → hit2070 q → False :=
  fun h1397 h1436 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1436 h1436))) (Strict.weak (up2070 h2070))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_1421_2028 (_rows : Prices q) : hit1397 q → hit1421 q → hit2028 q → False :=
  fun h1397 h1421 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1421 h1421))) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_1421_1451 (_rows : Prices q) : hit1397 q → hit1421 q → hit1451 q → False :=
  fun h1397 h1421 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1421 h1421))) (Strict.weak (up1451 h1451))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_n1378 (_rows : Prices q) : hit1397 q → ¬ hit1378 q → False :=
  fun h1397 h1378 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1378 h1378)) (rowBound53 _rows)) rfl

theorem ban1397_n1749 (_rows : Prices q) : hit1397 q → ¬ hit1749 q → False :=
  fun h1397 h1749 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1749 h1749)) (rowBound50 _rows)) rfl

theorem ban1397_n2357 (_rows : Prices q) : hit1397 q → ¬ hit2357 q → False :=
  fun h1397 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down2357 h2357)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1396_2287 (_rows : Prices q) : hit1396 q → hit2287 q → False :=
  fun h1396 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2287 h2287))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1396_2217 (_rows : Prices q) : hit1396 q → hit2217 q → False :=
  fun h1396 h2217 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2217 h2217))) (rowBound82 _rows)) rfl

theorem ban1396_1950_2069_2071 (_rows : Prices q) : hit1396 q → hit1950 q → hit2069 q → hit2071 q → False :=
  fun h1396 h1950 h2069 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1950 h1950))) (Strict.weak (up2069 h2069))) (Strict.weak (up2071 h2071))) (rowBound59 _rows)) rfl

theorem ban1396_1568_1899_1970 (_rows : Prices q) : hit1396 q → hit1568 q → hit1899 q → hit1970 q → False :=
  fun h1396 h1568 h1899 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1568 h1568))) (Strict.weak (up1899 h1899))) (Strict.weak (up1970 h1970))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1396_1567_1970 (_rows : Prices q) : hit1396 q → hit1567 q → hit1970 q → False :=
  fun h1396 h1567 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1567 h1567))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_1462_2434 (_rows : Prices q) : hit1396 q → hit1462 q → hit2434 q → False :=
  fun h1396 h1462 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1462 h1462))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1462_2343_2442 (_rows : Prices q) : hit1396 q → hit1462 q → hit2343 q → hit2442 q → False :=
  fun h1396 h1462 h2343 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up2343 h2343))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1396_1451_1899 (_rows : Prices q) : hit1396 q → hit1451 q → hit1899 q → False :=
  fun h1396 h1451 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1451 h1451))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1396_1450_1634 (_rows : Prices q) : hit1396 q → hit1450 q → hit1634 q → False :=
  fun h1396 h1450 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1450 h1450))) (Strict.weak (up1634 h1634))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1396_n1395 (_rows : Prices q) : hit1396 q → ¬ hit1395 q → False :=
  fun h1396 h1395 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1395 h1395)) (rowBound67 _rows)) rfl

theorem ban1396_n1747 (_rows : Prices q) : hit1396 q → ¬ hit1747 q → False :=
  fun h1396 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1747 h1747)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_2318_2445 (_rows : Prices q) : hit1395 q → hit2318 q → hit2445 q → False :=
  fun h1395 h2318 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up2318 h2318))) (Strict.weak (up2445 h2445))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1395_2229_2343 (_rows : Prices q) : hit1395 q → hit2229 q → hit2343 q → False :=
  fun h1395 h2229 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2229 h2229))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_2123_2443 (_rows : Prices q) : hit1395 q → hit2123 q → hit2443 q → False :=
  fun h1395 h2123 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up2123 h2123))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_2106_2297 (_rows : Prices q) : hit1395 q → hit2106 q → hit2297 q → False :=
  fun h1395 h2106 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2106 h2106))) (Strict.weak (up2297 h2297))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_2106_2260_2341 (_rows : Prices q) : hit1395 q → hit2106 q → hit2260 q → hit2341 q → False :=
  fun h1395 h2106 h2260 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2260 h2260))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_2090_2109 (_rows : Prices q) : hit1395 q → hit2090 q → hit2109 q → False :=
  fun h1395 h2090 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2090 h2090))) (Strict.weak (up2109 h2109))) (rowBound77 _rows)) rfl

theorem ban1395_2089_2206 (_rows : Prices q) : hit1395 q → hit2089 q → hit2206 q → False :=
  fun h1395 h2089 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2089 h2089))) (Strict.weak (up2206 h2206))) (rowBound59 _rows)) rfl

theorem ban1395_2086_2110 (_rows : Prices q) : hit1395 q → hit2086 q → hit2110 q → False :=
  fun h1395 h2086 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2086 h2086))) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) rfl

theorem ban1395_2070 (_rows : Prices q) : hit1395 q → hit2070 q → False :=
  fun h1395 h2070 => Strict.close (Strict.combine (up1395 h1395) (Strict.weak (up2070 h2070))) rfl

theorem ban1395_1982_2096 (_rows : Prices q) : hit1395 q → hit1982 q → hit2096 q → False :=
  fun h1395 h1982 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1982 h1982))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_1950_2107 (_rows : Prices q) : hit1395 q → hit1950 q → hit2107 q → False :=
  fun h1395 h1950 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1950 h1950))) (Strict.weak (up2107 h2107))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1395_1950_1970_2047 (_rows : Prices q) : hit1395 q → hit1950 q → hit1970 q → hit2047 q → False :=
  fun h1395 h1950 h1970 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1950 h1950))) (Strict.weak (up1970 h1970))) (Strict.weak (up2047 h2047))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_1945_2099 (_rows : Prices q) : hit1395 q → hit1945 q → hit2099 q → False :=
  fun h1395 h1945 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1945 h1945))) (Strict.weak (up2099 h2099))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1395_1882_2434 (_rows : Prices q) : hit1395 q → hit1882 q → hit2434 q → False :=
  fun h1395 h1882 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1882 h1882))) (Strict.weak (up2434 h2434))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_1847_2096 (_rows : Prices q) : hit1395 q → hit1847 q → hit2096 q → False :=
  fun h1395 h1847 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1847 h1847))) (Strict.weak (up2096 h2096))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_1824_2110_2434 (_rows : Prices q) : hit1395 q → hit1824 q → hit2110 q → hit2434 q → False :=
  fun h1395 h1824 h2110 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1824 h1824))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_1824_2107_2343 (_rows : Prices q) : hit1395 q → hit1824 q → hit2107 q → hit2343 q → False :=
  fun h1395 h1824 h2107 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1824 h1824))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_1816_2090 (_rows : Prices q) : hit1395 q → hit1816 q → hit2090 q → False :=
  fun h1395 h1816 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1816 h1816))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1395_1816_1912 (_rows : Prices q) : hit1395 q → hit1816 q → hit1912 q → False :=
  fun h1395 h1816 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1816 h1816))) (Strict.weak (up1912 h1912))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_1813_2040_2083 (_rows : Prices q) : hit1395 q → hit1813 q → hit2040 q → hit2083 q → False :=
  fun h1395 h1813 h2040 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1813 h1813))) (Strict.weak (up2040 h2040))) (Strict.weak (up2083 h2083))) (rowBound67 _rows)) rfl

theorem ban1395_1813_1970_2079 (_rows : Prices q) : hit1395 q → hit1813 q → hit1970 q → hit2079 q → False :=
  fun h1395 h1813 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1813 h1813))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound67 _rows)) rfl

theorem ban1395_1788_2090_2405 (_rows : Prices q) : hit1395 q → hit1788 q → hit2090 q → hit2405 q → False :=
  fun h1395 h1788 h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1788 h1788))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) rfl

theorem ban1395_1782_2028_2090 (_rows : Prices q) : hit1395 q → hit1782 q → hit2028 q → hit2090 q → False :=
  fun h1395 h1782 h2028 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1782 h1782))) (Strict.weak (up2028 h2028))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) rfl

theorem ban1395_1782_1926_1970_2090 (_rows : Prices q) : hit1395 q → hit1782 q → hit1926 q → hit1970 q → hit2090 q → False :=
  fun h1395 h1782 h1926 h1970 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1782 h1782))) (Strict.weak (up1926 h1926))) (Strict.weak (up1970 h1970))) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) rfl

theorem ban1395_1782_1919_2090 (_rows : Prices q) : hit1395 q → hit1782 q → hit1919 q → hit2090 q → False :=
  fun h1395 h1782 h1919 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1782 h1782))) (Strict.weak (up1919 h1919))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_1782_1846_2090 (_rows : Prices q) : hit1395 q → hit1782 q → hit1846 q → hit2090 q → False :=
  fun h1395 h1782 h1846 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1782 h1782))) (Strict.weak (up1846 h1846))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_1705_2089_2382 (_rows : Prices q) : hit1395 q → hit1705 q → hit2089 q → hit2382 q → False :=
  fun h1395 h1705 h2089 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1705 h1705))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) rfl

theorem ban1395_1697_2069_2090_2343 (_rows : Prices q) : hit1395 q → hit1697 q → hit2069 q → hit2090 q → hit2343 q → False :=
  fun h1395 h1697 h2069 h2090 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1697 h1697))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2090 h2090))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_1692_2086 (_rows : Prices q) : hit1395 q → hit1692 q → hit2086 q → False :=
  fun h1395 h1692 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1692 h1692))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound73 _rows)) rfl

theorem ban1395_1678_2089 (_rows : Prices q) : hit1395 q → hit1678 q → hit2089 q → False :=
  fun h1395 h1678 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1678 h1678))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1395_1664_2109 (_rows : Prices q) : hit1395 q → hit1664 q → hit2109 q → False :=
  fun h1395 h1664 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1664 h1664))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1395_1656_1823 (_rows : Prices q) : hit1395 q → hit1656 q → hit1823 q → False :=
  fun h1395 h1656 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1656 h1656))) (Strict.weak (up1823 h1823))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1395_1650_2109 (_rows : Prices q) : hit1395 q → hit1650 q → hit2109 q → False :=
  fun h1395 h1650 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1650 h1650))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_1650_1832 (_rows : Prices q) : hit1395 q → hit1650 q → hit1832 q → False :=
  fun h1395 h1650 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1832 h1832))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1395_1650_1824 (_rows : Prices q) : hit1395 q → hit1650 q → hit1824 q → False :=
  fun h1395 h1650 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1824 h1824))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_1634_1832_2343 (_rows : Prices q) : hit1395 q → hit1634 q → hit1832 q → hit2343 q → False :=
  fun h1395 h1634 h1832 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1634 h1634))) (Strict.weak (up1832 h1832))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1395_1625_1944_1970 (_rows : Prices q) : hit1395 q → hit1625 q → hit1944 q → hit1970 q → False :=
  fun h1395 h1625 h1944 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1625 h1625))) (Strict.weak (up1944 h1944))) (Strict.weak (up1970 h1970))) (rowBound81 _rows)) rfl

theorem ban1395_1625_1707_1815_1970 (_rows : Prices q) : hit1395 q → hit1625 q → hit1707 q → hit1815 q → hit1970 q → False :=
  fun h1395 h1625 h1707 h1815 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1707 h1707))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_1618_1970_2076_2287 (_rows : Prices q) : hit1395 q → hit1618 q → hit1970 q → hit2076 q → hit2287 q → False :=
  fun h1395 h1618 h1970 h2076 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1618 h1618))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (Strict.weak (up2287 h2287))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1395_1605_1970_2076 (_rows : Prices q) : hit1395 q → hit1605 q → hit1970 q → hit2076 q → False :=
  fun h1395 h1605 h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1605 h1605))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_1605_1879_1970_2065 (_rows : Prices q) : hit1395 q → hit1605 q → hit1879 q → hit1970 q → hit2065 q → False :=
  fun h1395 h1605 h1879 h1970 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1605 h1605))) (Strict.weak (up1879 h1879))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_1574_1832_2343 (_rows : Prices q) : hit1395 q → hit1574 q → hit1832 q → hit2343 q → False :=
  fun h1395 h1574 h1832 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1574 h1574))) (Strict.weak (up1832 h1832))) (Strict.weak (up2343 h2343))) rfl

theorem ban1395_1574_1824_2343 (_rows : Prices q) : hit1395 q → hit1574 q → hit1824 q → hit2343 q → False :=
  fun h1395 h1574 h1824 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1574 h1574))) (Strict.weak (up1824 h1824))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) rfl

theorem ban1395_1570_2287 (_rows : Prices q) : hit1395 q → hit1570 q → hit2287 q → False :=
  fun h1395 h1570 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1570 h1570))) (Strict.weak (up2287 h2287))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_1550_2090_2408 (_rows : Prices q) : hit1395 q → hit1550 q → hit2090 q → hit2408 q → False :=
  fun h1395 h1550 h2090 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1550 h1550))) (Strict.weak (up2090 h2090))) (Strict.weak (up2408 h2408))) (rowBound78 _rows)) rfl

theorem ban1395_1550_1911 (_rows : Prices q) : hit1395 q → hit1550 q → hit1911 q → False :=
  fun h1395 h1550 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1550 h1550))) (Strict.weak (up1911 h1911))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1395_1548_1865_2343 (_rows : Prices q) : hit1395 q → hit1548 q → hit1865 q → hit2343 q → False :=
  fun h1395 h1548 h1865 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1865 h1865))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1395_1548_1815_1970_2071_2343 (_rows : Prices q) : hit1395 q → hit1548 q → hit1815 q → hit1970 q → hit2071 q → hit2343 q → False :=
  fun h1395 h1548 h1815 h1970 h2071 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1548 h1548))) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (Strict.weak (up2071 h2071))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1395_1548_1762_1970_2343 (_rows : Prices q) : hit1395 q → hit1548 q → hit1762 q → hit1970 q → hit2343 q → False :=
  fun h1395 h1548 h1762 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1762 h1762))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1395_1527_1970_2434 (_rows : Prices q) : hit1395 q → hit1527 q → hit1970 q → hit2434 q → False :=
  fun h1395 h1527 h1970 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1527 h1527))) (Strict.weak (up1970 h1970))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) rfl

theorem ban1395_1527_1824_2090_2405 (_rows : Prices q) : hit1395 q → hit1527 q → hit1824 q → hit2090 q → hit2405 q → False :=
  fun h1395 h1527 h1824 h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1824 h1824))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_1522_2028 (_rows : Prices q) : hit1395 q → hit1522 q → hit2028 q → False :=
  fun h1395 h1522 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1522 h1522))) (Strict.weak (up2028 h2028))) (rowBound46 _rows)) rfl

theorem ban1395_1520_2083_2434 (_rows : Prices q) : hit1395 q → hit1520 q → hit2083 q → hit2434 q → False :=
  fun h1395 h1520 h2083 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1520 h1520))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_1507_1911 (_rows : Prices q) : hit1395 q → hit1507 q → hit1911 q → False :=
  fun h1395 h1507 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1507 h1507))) (Strict.weak (up1911 h1911))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_1476_2219 (_rows : Prices q) : hit1395 q → hit1476 q → hit2219 q → False :=
  fun h1395 h1476 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1476 h1476))) (Strict.weak (up2219 h2219))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1395_1472_1824_2405 (_rows : Prices q) : hit1395 q → hit1472 q → hit1824 q → hit2405 q → False :=
  fun h1395 h1472 h1824 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1472 h1472))) (Strict.weak (up1824 h1824))) (Strict.weak (up2405 h2405))) (rowBound53 _rows)) rfl

theorem ban1395_1453_1882_2405 (_rows : Prices q) : hit1395 q → hit1453 q → hit1882 q → hit2405 q → False :=
  fun h1395 h1453 h1882 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1453 h1453))) (Strict.weak (up1882 h1882))) (Strict.weak (up2405 h2405))) (rowBound49 _rows)) rfl

theorem ban1395_1451_2122 (_rows : Prices q) : hit1395 q → hit1451 q → hit2122 q → False :=
  fun h1395 h1451 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1451 h1451))) (Strict.weak (up2122 h2122))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_1444_2071 (_rows : Prices q) : hit1395 q → hit1444 q → hit2071 q → False :=
  fun h1395 h1444 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1444 h1444))) (Strict.weak (up2071 h2071))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1395_1443_2071_2342 (_rows : Prices q) : hit1395 q → hit1443 q → hit2071 q → hit2342 q → False :=
  fun h1395 h1443 h2071 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1443 h1443))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) rfl

theorem ban1395_1442_2071_2343 (_rows : Prices q) : hit1395 q → hit1442 q → hit2071 q → hit2343 q → False :=
  fun h1395 h1442 h2071 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1442 h1442))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_1437_1970_2110_2335 (_rows : Prices q) : hit1395 q → hit1437 q → hit1970 q → hit2110 q → hit2335 q → False :=
  fun h1395 h1437 h1970 h2110 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1437 h1437))) (Strict.weak (up1970 h1970))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1395_1437_1650_1970_2079 (_rows : Prices q) : hit1395 q → hit1437 q → hit1650 q → hit1970 q → hit2079 q → False :=
  fun h1395 h1437 h1650 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1437 h1437))) (Strict.weak (up1650 h1650))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1395_1437_1631_2090 (_rows : Prices q) : hit1395 q → hit1437 q → hit1631 q → hit2090 q → False :=
  fun h1395 h1437 h1631 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1631 h1631))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_1437_1603_2090 (_rows : Prices q) : hit1395 q → hit1437 q → hit1603 q → hit2090 q → False :=
  fun h1395 h1437 h1603 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1437 h1437))) (Strict.weak (up1603 h1603))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_1437_1475_2090 (_rows : Prices q) : hit1395 q → hit1437 q → hit1475 q → hit2090 q → False :=
  fun h1395 h1437 h1475 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1437 h1437))) (Strict.weak (up1475 h1475))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1395_1436_1774_2110 (_rows : Prices q) : hit1395 q → hit1436 q → hit1774 q → hit2110 q → False :=
  fun h1395 h1436 h1774 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1436 h1436))) (Strict.weak (up1774 h1774))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1395_1428_2090 (_rows : Prices q) : hit1395 q → hit1428 q → hit2090 q → False :=
  fun h1395 h1428 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1428 h1428))) (Strict.weak (up2090 h2090))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_1428_1970_2071 (_rows : Prices q) : hit1395 q → hit1428 q → hit1970 q → hit2071 q → False :=
  fun h1395 h1428 h1970 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1428 h1428))) (Strict.weak (up1970 h1970))) (Strict.weak (up2071 h2071))) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_1421_2028_2071 (_rows : Prices q) : hit1395 q → hit1421 q → hit2028 q → hit2071 q → False :=
  fun h1395 h1421 h2028 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1421 h1421))) (Strict.weak (up2028 h2028))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) rfl

theorem ban1395_1421_1970_2071 (_rows : Prices q) : hit1395 q → hit1421 q → hit1970 q → hit2071 q → False :=
  fun h1395 h1421 h1970 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1421 h1421))) (Strict.weak (up1970 h1970))) (Strict.weak (up2071 h2071))) (rowBound69 _rows)) rfl

theorem ban1395_n1747 (_rows : Prices q) : hit1395 q → ¬ hit1747 q → False :=
  fun h1395 h1747 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1747 h1747)) (rowBound50 _rows)) rfl

theorem ban1393_n1156 (_rows : Prices q) : hit1393 q → ¬ hit1156 q → False :=
  fun h1393 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1156 h1156)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1393_n1383 (_rows : Prices q) : hit1393 q → ¬ hit1383 q → False :=
  fun h1393 h1383 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1383 h1383)) (rowBound54 _rows)) rfl

theorem ban1393_n1395 (_rows : Prices q) : hit1393 q → ¬ hit1395 q → False :=
  fun h1393 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1395 h1395)) (down1395 h1395)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1393_n1401 (_rows : Prices q) : hit1393 q → ¬ hit1401 q → False :=
  fun h1393 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (down1401 h1401)) (down1401 h1401)) (down1401 h1401)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1393_n1747 (_rows : Prices q) : hit1393 q → ¬ hit1747 q → False :=
  fun h1393 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1747 h1747)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1393_n1756 (_rows : Prices q) : hit1393 q → ¬ hit1756 q → False :=
  fun h1393 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1756 h1756)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1392_n1075 (_rows : Prices q) : hit1392 q → ¬ hit1075 q → False :=
  fun h1392 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1075 h1075)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1392_n1151 (_rows : Prices q) : hit1392 q → ¬ hit1151 q → False :=
  fun h1392 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1151 h1151)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1392_n1155 (_rows : Prices q) : hit1392 q → ¬ hit1155 q → False :=
  fun h1392 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1155 h1155)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1392_n1156 (_rows : Prices q) : hit1392 q → ¬ hit1156 q → False :=
  fun h1392 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1156 h1156)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1392_n1298 (_rows : Prices q) : hit1392 q → ¬ hit1298 q → False :=
  fun h1392 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1298 h1298)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1392_n1300 (_rows : Prices q) : hit1392 q → ¬ hit1300 q → False :=
  fun h1392 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1300 h1300)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1392_n1315 (_rows : Prices q) : hit1392 q → ¬ hit1315 q → False :=
  fun h1392 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1315 h1315)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1392_n1375 (_rows : Prices q) : hit1392 q → ¬ hit1375 q → False :=
  fun h1392 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1375 h1375)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1392_n1383 (_rows : Prices q) : hit1392 q → ¬ hit1383 q → False :=
  fun h1392 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1383 h1383)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1392_n1395 (_rows : Prices q) : hit1392 q → ¬ hit1395 q → False :=
  fun h1392 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1395 h1395)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1392_n1400 (_rows : Prices q) : hit1392 q → ¬ hit1400 q → False :=
  fun h1392 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1400 h1400)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1392_n1401 (_rows : Prices q) : hit1392 q → ¬ hit1401 q → False :=
  fun h1392 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1401 h1401)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1392_n1427 (_rows : Prices q) : hit1392 q → ¬ hit1427 q → False :=
  fun h1392 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1427 h1427)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1392_n1747 (_rows : Prices q) : hit1392 q → ¬ hit1747 q → False :=
  fun h1392 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down1747 h1747)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1392_n1751 (_rows : Prices q) : hit1392 q → ¬ hit1751 q → False :=
  fun h1392 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down1751 h1751)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1392_n1754 (_rows : Prices q) : hit1392 q → ¬ hit1754 q → False :=
  fun h1392 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1754 h1754)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1392_n1811 (_rows : Prices q) : hit1392 q → ¬ hit1811 q → False :=
  fun h1392 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1811 h1811)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_n1151 (_rows : Prices q) : hit1391 q → ¬ hit1151 q → False :=
  fun h1391 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1151 h1151)) (down1151 h1151)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1391_n1152 (_rows : Prices q) : hit1391 q → ¬ hit1152 q → False :=
  fun h1391 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1152 h1152)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1391_n1298 (_rows : Prices q) : hit1391 q → ¬ hit1298 q → False :=
  fun h1391 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1298 h1298)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_n1377 (_rows : Prices q) : hit1391 q → ¬ hit1377 q → False :=
  fun h1391 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1377 h1377)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1391_n1378 (_rows : Prices q) : hit1391 q → ¬ hit1378 q → False :=
  fun h1391 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1378 h1378)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1391_n1381 (_rows : Prices q) : hit1391 q → ¬ hit1381 q → False :=
  fun h1391 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1381 h1381)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1391_n1395 (_rows : Prices q) : hit1391 q → ¬ hit1395 q → False :=
  fun h1391 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1395 h1395)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_n1399 (_rows : Prices q) : hit1391 q → ¬ hit1399 q → False :=
  fun h1391 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1399 h1399)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_n1427 (_rows : Prices q) : hit1391 q → ¬ hit1427 q → False :=
  fun h1391 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1427 h1427)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_n1723 (_rows : Prices q) : hit1391 q → ¬ hit1723 q → False :=
  fun h1391 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (down1723 h1723)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_n1727 (_rows : Prices q) : hit1391 q → ¬ hit1727 q → False :=
  fun h1391 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1727 h1727)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_n1728 (_rows : Prices q) : hit1391 q → ¬ hit1728 q → False :=
  fun h1391 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1728 h1728)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_n1734 (_rows : Prices q) : hit1391 q → ¬ hit1734 q → False :=
  fun h1391 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1734 h1734)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_n1740 (_rows : Prices q) : hit1391 q → ¬ hit1740 q → False :=
  fun h1391 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1740 h1740)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_n1746 (_rows : Prices q) : hit1391 q → ¬ hit1746 q → False :=
  fun h1391 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1746 h1746)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1391_n1749 (_rows : Prices q) : hit1391 q → ¬ hit1749 q → False :=
  fun h1391 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1749 h1749)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1391_n1811 (_rows : Prices q) : hit1391 q → ¬ hit1811 q → False :=
  fun h1391 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1811 h1811)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1390_n1381 (_rows : Prices q) : hit1390 q → ¬ hit1381 q → False :=
  fun h1390 h1381 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1381 h1381)) (rowBound54 _rows)) rfl

theorem ban1390_n1728 (_rows : Prices q) : hit1390 q → ¬ hit1728 q → False :=
  fun h1390 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1728 h1728)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_n1752 (_rows : Prices q) : hit1390 q → ¬ hit1752 q → False :=
  fun h1390 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1752 h1752)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_n1380 (_rows : Prices q) : hit1389 q → ¬ hit1380 q → False :=
  fun h1389 h1380 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1380 h1380)) (rowBound54 _rows)) rfl

theorem ban1389_n1751 (_rows : Prices q) : hit1389 q → ¬ hit1751 q → False :=
  fun h1389 h1751 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1751 h1751)) (rowBound52 _rows)) rfl

theorem ban1388_n1151 (_rows : Prices q) : hit1388 q → ¬ hit1151 q → False :=
  fun h1388 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1151 h1151)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1388_n1298 (_rows : Prices q) : hit1388 q → ¬ hit1298 q → False :=
  fun h1388 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1298 h1298)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1388_n1374 (_rows : Prices q) : hit1388 q → ¬ hit1374 q → False :=
  fun h1388 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1374 h1374)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1388_n1380 (_rows : Prices q) : hit1388 q → ¬ hit1380 q → False :=
  fun h1388 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1380 h1380)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1388_n1395 (_rows : Prices q) : hit1388 q → ¬ hit1395 q → False :=
  fun h1388 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1395 h1395)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1388_n1399 (_rows : Prices q) : hit1388 q → ¬ hit1399 q → False :=
  fun h1388 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1399 h1399)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1388_n1723 (_rows : Prices q) : hit1388 q → ¬ hit1723 q → False :=
  fun h1388 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (down1723 h1723)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1388_n1724 (_rows : Prices q) : hit1388 q → ¬ hit1724 q → False :=
  fun h1388 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (down1724 h1724)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1388_n1727 (_rows : Prices q) : hit1388 q → ¬ hit1727 q → False :=
  fun h1388 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1727 h1727)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1388_n1728 (_rows : Prices q) : hit1388 q → ¬ hit1728 q → False :=
  fun h1388 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1728 h1728)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1388_n1747 (_rows : Prices q) : hit1388 q → ¬ hit1747 q → False :=
  fun h1388 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (down1747 h1747)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1388_n1750 (_rows : Prices q) : hit1388 q → ¬ hit1750 q → False :=
  fun h1388 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1750 h1750)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n1751 (_rows : Prices q) : hit1388 q → ¬ hit1751 q → False :=
  fun h1388 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1751 h1751)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1388_n1752 (_rows : Prices q) : hit1388 q → ¬ hit1752 q → False :=
  fun h1388 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1752 h1752)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n2243 (_rows : Prices q) : hit1388 q → ¬ hit2243 q → False :=
  fun h1388 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down2243 h2243)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1387_n1378 (_rows : Prices q) : hit1387 q → ¬ hit1378 q → False :=
  fun h1387 h1378 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1378 h1378)) (rowBound54 _rows)) rfl

theorem ban1387_n1749 (_rows : Prices q) : hit1387 q → ¬ hit1749 q → False :=
  fun h1387 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1749 h1749)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1151 (_rows : Prices q) : hit1386 q → ¬ hit1151 q → False :=
  fun h1386 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1151 h1151)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1386_n1152 (_rows : Prices q) : hit1386 q → ¬ hit1152 q → False :=
  fun h1386 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1152 h1152)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1386_n1298 (_rows : Prices q) : hit1386 q → ¬ hit1298 q → False :=
  fun h1386 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1298 h1298)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1386_n1373 (_rows : Prices q) : hit1386 q → ¬ hit1373 q → False :=
  fun h1386 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1373 h1373)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1386_n1377 (_rows : Prices q) : hit1386 q → ¬ hit1377 q → False :=
  fun h1386 h1377 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1377 h1377)) (rowBound54 _rows)) rfl

theorem ban1386_n1378 (_rows : Prices q) : hit1386 q → ¬ hit1378 q → False :=
  fun h1386 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1378 h1378)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1386_n1395 (_rows : Prices q) : hit1386 q → ¬ hit1395 q → False :=
  fun h1386 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1395 h1395)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1386_n1726 (_rows : Prices q) : hit1386 q → ¬ hit1726 q → False :=
  fun h1386 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1726 h1726)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1386_n1734 (_rows : Prices q) : hit1386 q → ¬ hit1734 q → False :=
  fun h1386 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1734 h1734)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1386_n1740 (_rows : Prices q) : hit1386 q → ¬ hit1740 q → False :=
  fun h1386 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1740 h1740)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1386_n1746 (_rows : Prices q) : hit1386 q → ¬ hit1746 q → False :=
  fun h1386 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1746 h1746)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1747 (_rows : Prices q) : hit1386 q → ¬ hit1747 q → False :=
  fun h1386 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (down1747 h1747)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1386_n2357 (_rows : Prices q) : hit1386 q → ¬ hit2357 q → False :=
  fun h1386 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down2357 h2357)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1384_n1298 (_rows : Prices q) : hit1384 q → ¬ hit1298 q → False :=
  fun h1384 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1298 h1298)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1384_n1395 (_rows : Prices q) : hit1384 q → ¬ hit1395 q → False :=
  fun h1384 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1395 h1395)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1384_n1397 (_rows : Prices q) : hit1384 q → ¬ hit1397 q → False :=
  fun h1384 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1397 h1397)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1384_n1402 (_rows : Prices q) : hit1384 q → ¬ hit1402 q → False :=
  fun h1384 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1402 h1402)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1384_n2244 (_rows : Prices q) : hit1384 q → ¬ hit2244 q → False :=
  fun h1384 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2244 h2244)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1383_1970_2343 (_rows : Prices q) : hit1383 q → hit1970 q → hit2343 q → False :=
  fun h1383 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1383_1970_2342 (_rows : Prices q) : hit1383 q → hit1970 q → hit2342 q → False :=
  fun h1383 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1383_1903_2431 (_rows : Prices q) : hit1383 q → hit1903 q → hit2431 q → False :=
  fun h1383 h1903 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1383_1843_2343 (_rows : Prices q) : hit1383 q → hit1843 q → hit2343 q → False :=
  fun h1383 h1843 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1843 h1843))) (Strict.weak (up2343 h2343))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1383_1813_2090 (_rows : Prices q) : hit1383 q → hit1813 q → hit2090 q → False :=
  fun h1383 h1813 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1383_n1395 (_rows : Prices q) : hit1383 q → ¬ hit1395 q → False :=
  fun h1383 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1395 h1395)) (down1395 h1395)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1383_n1401 (_rows : Prices q) : hit1383 q → ¬ hit1401 q → False :=
  fun h1383 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1401 h1401)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1383_n1747 (_rows : Prices q) : hit1383 q → ¬ hit1747 q → False :=
  fun h1383 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1747 h1747)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1383_n1756 (_rows : Prices q) : hit1383 q → ¬ hit1756 q → False :=
  fun h1383 h1756 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1756 h1756)) (rowBound51 _rows)) rfl

theorem ban1382_2070 (_rows : Prices q) : hit1382 q → hit2070 q → False :=
  fun h1382 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1382_n1298 (_rows : Prices q) : hit1382 q → ¬ hit1298 q → False :=
  fun h1382 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1298 h1298)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1382_n1300 (_rows : Prices q) : hit1382 q → ¬ hit1300 q → False :=
  fun h1382 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1300 h1300)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1382_n1301 (_rows : Prices q) : hit1382 q → ¬ hit1301 q → False :=
  fun h1382 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1301 h1301)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1382_n1383 (_rows : Prices q) : hit1382 q → ¬ hit1383 q → False :=
  fun h1382 h1383 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1383 h1383)) (rowBound83 _rows)) rfl

theorem ban1382_n1395 (_rows : Prices q) : hit1382 q → ¬ hit1395 q → False :=
  fun h1382 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1395 h1395)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1382_n1400 (_rows : Prices q) : hit1382 q → ¬ hit1400 q → False :=
  fun h1382 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1400 h1400)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1382_n1401 (_rows : Prices q) : hit1382 q → ¬ hit1401 q → False :=
  fun h1382 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1401 h1401)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1382_n1729 (_rows : Prices q) : hit1382 q → ¬ hit1729 q → False :=
  fun h1382 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1729 h1729)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1382_n1747 (_rows : Prices q) : hit1382 q → ¬ hit1747 q → False :=
  fun h1382 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1747 h1747)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1382_n1754 (_rows : Prices q) : hit1382 q → ¬ hit1754 q → False :=
  fun h1382 h1754 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1754 h1754)) (rowBound51 _rows)) rfl

theorem ban1382_n1811 (_rows : Prices q) : hit1382 q → ¬ hit1811 q → False :=
  fun h1382 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1811 h1811)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1381_2148_2431 (_rows : Prices q) : hit1381 q → hit2148 q → hit2431 q → False :=
  fun h1381 h2148 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2148 h2148))) (Strict.weak (up2431 h2431))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1381_2148_2405 (_rows : Prices q) : hit1381 q → hit2148 q → hit2405 q → False :=
  fun h1381 h2148 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2148 h2148))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1381_2070_2381 (_rows : Prices q) : hit1381 q → hit2070 q → hit2381 q → False :=
  fun h1381 h2070 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1381_2028 (_rows : Prices q) : hit1381 q → hit2028 q → False :=
  fun h1381 h2028 => Strict.close (Strict.combine (up1381 h1381) (Strict.weak (up2028 h2028))) rfl

theorem ban1381_1970_2442_2455 (_rows : Prices q) : hit1381 q → hit1970 q → hit2442 q → hit2455 q → False :=
  fun h1381 h1970 h2442 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2442 h2442))) (Strict.weak (up2455 h2455))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1381_1970_2434 (_rows : Prices q) : hit1381 q → hit1970 q → hit2434 q → False :=
  fun h1381 h1970 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1970 h1970))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1381_1970_2433 (_rows : Prices q) : hit1381 q → hit1970 q → hit2433 q → False :=
  fun h1381 h1970 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1970 h1970))) (Strict.weak (up2433 h2433))) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1381_1970_2425 (_rows : Prices q) : hit1381 q → hit1970 q → hit2425 q → False :=
  fun h1381 h1970 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1970 h1970))) (Strict.weak (up2425 h2425))) (rowBound67 _rows)) rfl

theorem ban1381_1970_2352 (_rows : Prices q) : hit1381 q → hit1970 q → hit2352 q → False :=
  fun h1381 h1970 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1970 h1970))) (Strict.weak (up2352 h2352))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1381_1970_2342_2442 (_rows : Prices q) : hit1381 q → hit1970 q → hit2342 q → hit2442 q → False :=
  fun h1381 h1970 h2342 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1381_1970_2234_2442 (_rows : Prices q) : hit1381 q → hit1970 q → hit2234 q → hit2442 q → False :=
  fun h1381 h1970 h2234 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1970 h1970))) (Strict.weak (up2234 h2234))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1381_1942_2110 (_rows : Prices q) : hit1381 q → hit1942 q → hit2110 q → False :=
  fun h1381 h1942 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2110 h2110))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1381_1762_1848_2070 (_rows : Prices q) : hit1381 q → hit1762 q → hit1848 q → hit2070 q → False :=
  fun h1381 h1762 h1848 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1381_1707_2083_2442 (_rows : Prices q) : hit1381 q → hit1707 q → hit2083 q → hit2442 q → False :=
  fun h1381 h1707 h2083 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1707 h1707))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1381_1664_2109_2148 (_rows : Prices q) : hit1381 q → hit1664 q → hit2109 q → hit2148 q → False :=
  fun h1381 h1664 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1664 h1664))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1381_1605_1942_1970 (_rows : Prices q) : hit1381 q → hit1605 q → hit1942 q → hit1970 q → False :=
  fun h1381 h1605 h1942 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1605 h1605))) (Strict.weak (up1942 h1942))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1381_1605_1762_1970 (_rows : Prices q) : hit1381 q → hit1605 q → hit1762 q → hit1970 q → False :=
  fun h1381 h1605 h1762 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1762 h1762))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1381_1572_2070 (_rows : Prices q) : hit1381 q → hit1572 q → hit2070 q → False :=
  fun h1381 h1572 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1572 h1572))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1381_1483_2282 (_rows : Prices q) : hit1381 q → hit1483 q → hit2282 q → False :=
  fun h1381 h1483 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2282 h2282))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1381_1451_1706_1970 (_rows : Prices q) : hit1381 q → hit1451 q → hit1706 q → hit1970 q → False :=
  fun h1381 h1451 h1706 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1451 h1451))) (Strict.weak (up1706 h1706))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1381_1439_2011 (_rows : Prices q) : hit1381 q → hit1439 q → hit2011 q → False :=
  fun h1381 h1439 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2011 h2011))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1381_1428_1451 (_rows : Prices q) : hit1381 q → hit1428 q → hit1451 q → False :=
  fun h1381 h1428 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1428 h1428))) (Strict.weak (up1451 h1451))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1381_1421_1970 (_rows : Prices q) : hit1381 q → hit1421 q → hit1970 q → False :=
  fun h1381 h1421 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1421 h1421))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1381_n1728 (_rows : Prices q) : hit1381 q → ¬ hit1728 q → False :=
  fun h1381 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1728 h1728)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1381_n1752 (_rows : Prices q) : hit1381 q → ¬ hit1752 q → False :=
  fun h1381 h1752 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1752 h1752)) (rowBound51 _rows)) rfl

theorem ban1381_n2357 (_rows : Prices q) : hit1381 q → ¬ hit2357 q → False :=
  fun h1381 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2357 h2357)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1380_2302 (_rows : Prices q) : hit1380 q → hit2302 q → False :=
  fun h1380 h2302 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2302 h2302))) (rowBound51 _rows)) rfl

theorem ban1380_2149_2351 (_rows : Prices q) : hit1380 q → hit2149 q → hit2351 q → False :=
  fun h1380 h2149 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2149 h2149))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1380_2071_2352 (_rows : Prices q) : hit1380 q → hit2071 q → hit2352 q → False :=
  fun h1380 h2071 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2071 h2071))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1380_2070_2322 (_rows : Prices q) : hit1380 q → hit2070 q → hit2322 q → False :=
  fun h1380 h2070 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1380_2070_2321 (_rows : Prices q) : hit1380 q → hit2070 q → hit2321 q → False :=
  fun h1380 h2070 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1380_2004 (_rows : Prices q) : hit1380 q → hit2004 q → False :=
  fun h1380 h2004 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2004 h2004))) (rowBound83 _rows)) rfl

theorem ban1380_1970_2352 (_rows : Prices q) : hit1380 q → hit1970 q → hit2352 q → False :=
  fun h1380 h1970 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1970 h1970))) (Strict.weak (up2352 h2352))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1380_1970_2315 (_rows : Prices q) : hit1380 q → hit1970 q → hit2315 q → False :=
  fun h1380 h1970 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1970 h1970))) (Strict.weak (up2315 h2315))) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1380_1847_1970_2096 (_rows : Prices q) : hit1380 q → hit1847 q → hit1970 q → hit2096 q → False :=
  fun h1380 h1847 h1970 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1847 h1847))) (Strict.weak (up1970 h1970))) (Strict.weak (up2096 h2096))) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1380_1618_1945_2071 (_rows : Prices q) : hit1380 q → hit1618 q → hit1945 q → hit2071 q → False :=
  fun h1380 h1618 h1945 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1618 h1618))) (Strict.weak (up1945 h1945))) (Strict.weak (up2071 h2071))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1380_1524_1848_2343 (_rows : Prices q) : hit1380 q → hit1524 q → hit1848 q → hit2343 q → False :=
  fun h1380 h1524 h1848 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1524 h1524))) (Strict.weak (up1848 h1848))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) rfl

theorem ban1380_1476_2079_2351 (_rows : Prices q) : hit1380 q → hit1476 q → hit2079 q → hit2351 q → False :=
  fun h1380 h1476 h2079 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1476 h1476))) (Strict.weak (up2079 h2079))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1380_1451_1945 (_rows : Prices q) : hit1380 q → hit1451 q → hit1945 q → False :=
  fun h1380 h1451 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1451 h1451))) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1380_1439_1970_2323 (_rows : Prices q) : hit1380 q → hit1439 q → hit1970 q → hit2323 q → False :=
  fun h1380 h1439 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1380_n1751 (_rows : Prices q) : hit1380 q → ¬ hit1751 q → False :=
  fun h1380 h1751 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1751 h1751)) (rowBound51 _rows)) rfl

theorem ban1379_n1298 (_rows : Prices q) : hit1379 q → ¬ hit1298 q → False :=
  fun h1379 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1298 h1298)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1379_n1374 (_rows : Prices q) : hit1379 q → ¬ hit1374 q → False :=
  fun h1379 h1374 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1374 h1374)) (rowBound55 _rows)) rfl

theorem ban1379_n1380 (_rows : Prices q) : hit1379 q → ¬ hit1380 q → False :=
  fun h1379 h1380 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1380 h1380)) (rowBound81 _rows)) rfl

theorem ban1379_n1381 (_rows : Prices q) : hit1379 q → ¬ hit1381 q → False :=
  fun h1379 h1381 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1381 h1381)) (rowBound83 _rows)) rfl

theorem ban1379_n1395 (_rows : Prices q) : hit1379 q → ¬ hit1395 q → False :=
  fun h1379 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1395 h1395)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1379_n1399 (_rows : Prices q) : hit1379 q → ¬ hit1399 q → False :=
  fun h1379 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1399 h1399)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1379_n1723 (_rows : Prices q) : hit1379 q → ¬ hit1723 q → False :=
  fun h1379 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (down1723 h1723)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1379_n1724 (_rows : Prices q) : hit1379 q → ¬ hit1724 q → False :=
  fun h1379 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1724 h1724)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1379_n1727 (_rows : Prices q) : hit1379 q → ¬ hit1727 q → False :=
  fun h1379 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1727 h1727)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1379_n1728 (_rows : Prices q) : hit1379 q → ¬ hit1728 q → False :=
  fun h1379 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1728 h1728)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1379_n1747 (_rows : Prices q) : hit1379 q → ¬ hit1747 q → False :=
  fun h1379 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1747 h1747)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1379_n1750 (_rows : Prices q) : hit1379 q → ¬ hit1750 q → False :=
  fun h1379 h1750 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1750 h1750)) (rowBound51 _rows)) rfl

theorem ban1379_n1751 (_rows : Prices q) : hit1379 q → ¬ hit1751 q → False :=
  fun h1379 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1751 h1751)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1379_n1752 (_rows : Prices q) : hit1379 q → ¬ hit1752 q → False :=
  fun h1379 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1752 h1752)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1379_n2243 (_rows : Prices q) : hit1379 q → ¬ hit2243 q → False :=
  fun h1379 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2243 h2243)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1379_n2356 (_rows : Prices q) : hit1379 q → ¬ hit2356 q → False :=
  fun h1379 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2356 h2356)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_2287 (_rows : Prices q) : hit1378 q → hit2287 q → False :=
  fun h1378 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2287 h2287))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_2086_2109_2335 (_rows : Prices q) : hit1378 q → hit2086 q → hit2109 q → hit2335 q → False :=
  fun h1378 h2086 h2109 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2086 h2086))) (Strict.weak (up2109 h2109))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_1970_2286_2322 (_rows : Prices q) : hit1378 q → hit1970 q → hit2286 q → hit2322 q → False :=
  fun h1378 h1970 h2286 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1970 h1970))) (Strict.weak (up2286 h2286))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1378_1970_2282 (_rows : Prices q) : hit1378 q → hit1970 q → hit2282 q → False :=
  fun h1378 h1970 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1970 h1970))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_1970_2204 (_rows : Prices q) : hit1378 q → hit1970 q → hit2204 q → False :=
  fun h1378 h1970 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1970 h1970))) (Strict.weak (up2204 h2204))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_1921_2109 (_rows : Prices q) : hit1378 q → hit1921 q → hit2109 q → False :=
  fun h1378 h1921 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1921 h1921))) (Strict.weak (up2109 h2109))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_1865_2109 (_rows : Prices q) : hit1378 q → hit1865 q → hit2109 q → False :=
  fun h1378 h1865 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1865 h1865))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1378_1824_2109_2148 (_rows : Prices q) : hit1378 q → hit1824 q → hit2109 q → hit2148 q → False :=
  fun h1378 h1824 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1824 h1824))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_1816_1970_2148 (_rows : Prices q) : hit1378 q → hit1816 q → hit1970 q → hit2148 q → False :=
  fun h1378 h1816 h1970 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1378_1814_1984 (_rows : Prices q) : hit1378 q → hit1814 q → hit1984 q → False :=
  fun h1378 h1814 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1984 h1984))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1378_1813_2090_2243 (_rows : Prices q) : hit1378 q → hit1813 q → hit2090 q → hit2243 q → False :=
  fun h1378 h1813 h2090 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound51 _rows)) rfl

theorem ban1378_1813_2088_2243 (_rows : Prices q) : hit1378 q → hit1813 q → hit2088 q → hit2243 q → False :=
  fun h1378 h1813 h2088 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1813 h1813))) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (rowBound51 _rows)) rfl

theorem ban1378_1813_2088_2239 (_rows : Prices q) : hit1378 q → hit1813 q → hit2088 q → hit2239 q → False :=
  fun h1378 h1813 h2088 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1813 h1813))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2239 h2239))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1378_1811_1970_2088 (_rows : Prices q) : hit1378 q → hit1811 q → hit1970 q → hit2088 q → False :=
  fun h1378 h1811 h1970 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1811 h1811))) (Strict.weak (up1970 h1970))) (Strict.weak (up2088 h2088))) (rowBound67 _rows)) rfl

theorem ban1378_1790_1970 (_rows : Prices q) : hit1378 q → hit1790 q → hit1970 q → False :=
  fun h1378 h1790 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1790 h1790))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1378_1789_2088 (_rows : Prices q) : hit1378 q → hit1789 q → hit2088 q → False :=
  fun h1378 h1789 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1789 h1789))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_1789_1970_2078 (_rows : Prices q) : hit1378 q → hit1789 q → hit1970 q → hit2078 q → False :=
  fun h1378 h1789 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_1786_2078_2260 (_rows : Prices q) : hit1378 q → hit1786 q → hit2078 q → hit2260 q → False :=
  fun h1378 h1786 h2078 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_1782_1970_2021_2088 (_rows : Prices q) : hit1378 q → hit1782 q → hit1970 q → hit2021 q → hit2088 q → False :=
  fun h1378 h1782 h1970 h2021 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1782 h1782))) (Strict.weak (up1970 h1970))) (Strict.weak (up2021 h2021))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_1764_2070 (_rows : Prices q) : hit1378 q → hit1764 q → hit2070 q → False :=
  fun h1378 h1764 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1764 h1764))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_1698_2445 (_rows : Prices q) : hit1378 q → hit1698 q → hit2445 q → False :=
  fun h1378 h1698 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_1550_1872_2070 (_rows : Prices q) : hit1378 q → hit1550 q → hit1872 q → hit2070 q → False :=
  fun h1378 h1550 h1872 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1550 h1550))) (Strict.weak (up1872 h1872))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1378_1550_1843_1970_2434 (_rows : Prices q) : hit1378 q → hit1550 q → hit1843 q → hit1970 q → hit2434 q → False :=
  fun h1378 h1550 h1843 h1970 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1550 h1550))) (Strict.weak (up1843 h1843))) (Strict.weak (up1970 h1970))) (Strict.weak (up2434 h2434))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1378_1541_2088_2405 (_rows : Prices q) : hit1378 q → hit1541 q → hit2088 q → hit2405 q → False :=
  fun h1378 h1541 h2088 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1541 h1541))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1378_1510_2078 (_rows : Prices q) : hit1378 q → hit1510 q → hit2078 q → False :=
  fun h1378 h1510 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1510 h1510))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_1508 (_rows : Prices q) : hit1378 q → hit1508 q → False :=
  fun h1378 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1508 h1508))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1378_1467_2434 (_rows : Prices q) : hit1378 q → hit1467 q → hit2434 q → False :=
  fun h1378 h1467 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1378_1450_2088 (_rows : Prices q) : hit1378 q → hit1450 q → hit2088 q → False :=
  fun h1378 h1450 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1450 h1450))) (Strict.weak (up2088 h2088))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1378_1450_1970_2078 (_rows : Prices q) : hit1378 q → hit1450 q → hit1970 q → hit2078 q → False :=
  fun h1378 h1450 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1450 h1450))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1378_1444_1970 (_rows : Prices q) : hit1378 q → hit1444 q → hit1970 q → False :=
  fun h1378 h1444 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1444 h1444))) (Strict.weak (up1970 h1970))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1378_1443_1970_2352 (_rows : Prices q) : hit1378 q → hit1443 q → hit1970 q → hit2352 q → False :=
  fun h1378 h1443 h1970 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1443 h1443))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2352 h2352))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1378_1439_1970 (_rows : Prices q) : hit1378 q → hit1439 q → hit1970 q → False :=
  fun h1378 h1439 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1439 h1439))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1378_1428_1970 (_rows : Prices q) : hit1378 q → hit1428 q → hit1970 q → False :=
  fun h1378 h1428 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1428 h1428))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1378_1421_1970 (_rows : Prices q) : hit1378 q → hit1421 q → hit1970 q → False :=
  fun h1378 h1421 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1421 h1421))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1378_n1749 (_rows : Prices q) : hit1378 q → ¬ hit1749 q → False :=
  fun h1378 h1749 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1749 h1749)) (rowBound51 _rows)) rfl

theorem ban1378_n2357 (_rows : Prices q) : hit1378 q → ¬ hit2357 q → False :=
  fun h1378 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2357 h2357)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1377_1486 (_rows : Prices q) : hit1377 q → hit1486 q → False :=
  fun h1377 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1486 h1486))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1377_n1298 (_rows : Prices q) : hit1377 q → ¬ hit1298 q → False :=
  fun h1377 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1298 h1298)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1377_n1373 (_rows : Prices q) : hit1377 q → ¬ hit1373 q → False :=
  fun h1377 h1373 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1373 h1373)) (rowBound55 _rows)) rfl

theorem ban1377_n1378 (_rows : Prices q) : hit1377 q → ¬ hit1378 q → False :=
  fun h1377 h1378 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1378 h1378)) (rowBound83 _rows)) rfl

theorem ban1377_n1395 (_rows : Prices q) : hit1377 q → ¬ hit1395 q → False :=
  fun h1377 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1395 h1395)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1377_n1396 (_rows : Prices q) : hit1377 q → ¬ hit1396 q → False :=
  fun h1377 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1396 h1396)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1377_n1726 (_rows : Prices q) : hit1377 q → ¬ hit1726 q → False :=
  fun h1377 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1726 h1726)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1377_n1734 (_rows : Prices q) : hit1377 q → ¬ hit1734 q → False :=
  fun h1377 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1734 h1734)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1377_n1740 (_rows : Prices q) : hit1377 q → ¬ hit1740 q → False :=
  fun h1377 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1740 h1740)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1377_n1746 (_rows : Prices q) : hit1377 q → ¬ hit1746 q → False :=
  fun h1377 h1746 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1746 h1746)) (rowBound51 _rows)) rfl

theorem ban1377_n1749 (_rows : Prices q) : hit1377 q → ¬ hit1749 q → False :=
  fun h1377 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1749 h1749)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1377_n2356 (_rows : Prices q) : hit1377 q → ¬ hit2356 q → False :=
  fun h1377 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2356 h2356)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1377_n2357 (_rows : Prices q) : hit1377 q → ¬ hit2357 q → False :=
  fun h1377 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2357 h2357)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1377_n2364 (_rows : Prices q) : hit1377 q → ¬ hit2364 q → False :=
  fun h1377 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2364 h2364)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1376_n1291 (_rows : Prices q) : hit1376 q → ¬ hit1291 q → False :=
  fun h1376 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1291 h1291)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1376_n1378 (_rows : Prices q) : hit1376 q → ¬ hit1378 q → False :=
  fun h1376 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1378 h1378)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1376_n1381 (_rows : Prices q) : hit1376 q → ¬ hit1381 q → False :=
  fun h1376 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1381 h1381)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1376_n1395 (_rows : Prices q) : hit1376 q → ¬ hit1395 q → False :=
  fun h1376 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1395 h1395)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1376_n1397 (_rows : Prices q) : hit1376 q → ¬ hit1397 q → False :=
  fun h1376 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1397 h1397)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1376_n1401 (_rows : Prices q) : hit1376 q → ¬ hit1401 q → False :=
  fun h1376 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1401 h1401)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1376_n1402 (_rows : Prices q) : hit1376 q → ¬ hit1402 q → False :=
  fun h1376 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1402 h1402)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1376_n1728 (_rows : Prices q) : hit1376 q → ¬ hit1728 q → False :=
  fun h1376 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1728 h1728)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1376_n1730 (_rows : Prices q) : hit1376 q → ¬ hit1730 q → False :=
  fun h1376 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1730 h1730)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1376_n1745 (_rows : Prices q) : hit1376 q → ¬ hit1745 q → False :=
  fun h1376 h1745 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1745 h1745)) (rowBound51 _rows)) rfl

theorem ban1376_n1747 (_rows : Prices q) : hit1376 q → ¬ hit1747 q → False :=
  fun h1376 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1376_n1749 (_rows : Prices q) : hit1376 q → ¬ hit1749 q → False :=
  fun h1376 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1749 h1749)) (down1749 h1749)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1376_n1752 (_rows : Prices q) : hit1376 q → ¬ hit1752 q → False :=
  fun h1376 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1752 h1752)) (down1752 h1752)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1376_n2356 (_rows : Prices q) : hit1376 q → ¬ hit2356 q → False :=
  fun h1376 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2356 h2356)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1375_2070 (_rows : Prices q) : hit1375 q → hit2070 q → False :=
  fun h1375 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n1289 (_rows : Prices q) : hit1375 q → ¬ hit1289 q → False :=
  fun h1375 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1289 h1289)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_n1380 (_rows : Prices q) : hit1375 q → ¬ hit1380 q → False :=
  fun h1375 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1380 h1380)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1375_n1395 (_rows : Prices q) : hit1375 q → ¬ hit1395 q → False :=
  fun h1375 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1395 h1395)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n1400 (_rows : Prices q) : hit1375 q → ¬ hit1400 q → False :=
  fun h1375 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1400 h1400)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1375_n1401 (_rows : Prices q) : hit1375 q → ¬ hit1401 q → False :=
  fun h1375 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1401 h1401)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1375_n1729 (_rows : Prices q) : hit1375 q → ¬ hit1729 q → False :=
  fun h1375 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1729 h1729)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1375_n1747 (_rows : Prices q) : hit1375 q → ¬ hit1747 q → False :=
  fun h1375 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_n1751 (_rows : Prices q) : hit1375 q → ¬ hit1751 q → False :=
  fun h1375 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (down1751 h1751)) (down1751 h1751)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_n1755 (_rows : Prices q) : hit1375 q → ¬ hit1755 q → False :=
  fun h1375 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (down1755 h1755)) (down1755 h1755)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_n2356 (_rows : Prices q) : hit1375 q → ¬ hit2356 q → False :=
  fun h1375 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2356 h2356)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1374_2028_2071 (_rows : Prices q) : hit1374 q → hit2028 q → hit2071 q → False :=
  fun h1374 h2028 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1374_2028_2065 (_rows : Prices q) : hit1374 q → hit2028 q → hit2065 q → False :=
  fun h1374 h2028 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2028 h2028))) (Strict.weak (up2065 h2065))) (rowBound58 _rows)) rfl

theorem ban1374_1982 (_rows : Prices q) : hit1374 q → hit1982 q → False :=
  fun h1374 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1982 h1982))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1374_1970_2064 (_rows : Prices q) : hit1374 q → hit1970 q → hit2064 q → False :=
  fun h1374 h1970 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1970 h1970))) (Strict.weak (up2064 h2064))) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban1374_1926_1970 (_rows : Prices q) : hit1374 q → hit1926 q → hit1970 q → False :=
  fun h1374 h1926 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1926 h1926))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1374_1451 (_rows : Prices q) : hit1374 q → hit1451 q → False :=
  fun h1374 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1451 h1451))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1374_n1395 (_rows : Prices q) : hit1374 q → ¬ hit1395 q → False :=
  fun h1374 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1395 h1395)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1374_n1399 (_rows : Prices q) : hit1374 q → ¬ hit1399 q → False :=
  fun h1374 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1399 h1399)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1374_n1724 (_rows : Prices q) : hit1374 q → ¬ hit1724 q → False :=
  fun h1374 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1724 h1724)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1374_n1727 (_rows : Prices q) : hit1374 q → ¬ hit1727 q → False :=
  fun h1374 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1727 h1727)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1374_n1728 (_rows : Prices q) : hit1374 q → ¬ hit1728 q → False :=
  fun h1374 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1728 h1728)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1374_n1735 (_rows : Prices q) : hit1374 q → ¬ hit1735 q → False :=
  fun h1374 h1735 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1735 h1735)) (rowBound52 _rows)) rfl

theorem ban1374_n1741 (_rows : Prices q) : hit1374 q → ¬ hit1741 q → False :=
  fun h1374 h1741 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1741 h1741)) (rowBound51 _rows)) rfl

theorem ban1374_n1747 (_rows : Prices q) : hit1374 q → ¬ hit1747 q → False :=
  fun h1374 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1374_n2356 (_rows : Prices q) : hit1374 q → ¬ hit2356 q → False :=
  fun h1374 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2356 h2356)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1373_1970_2282 (_rows : Prices q) : hit1373 q → hit1970 q → hit2282 q → False :=
  fun h1373 h1970 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1970 h1970))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1373_1970_2109 (_rows : Prices q) : hit1373 q → hit1970 q → hit2109 q → False :=
  fun h1373 h1970 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1970_2064 (_rows : Prices q) : hit1373 q → hit1970 q → hit2064 q → False :=
  fun h1373 h1970 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1970 h1970))) (Strict.weak (up2064 h2064))) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1439_1970 (_rows : Prices q) : hit1373 q → hit1439 q → hit1970 q → False :=
  fun h1373 h1439 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1439 h1439))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_n1395 (_rows : Prices q) : hit1373 q → ¬ hit1395 q → False :=
  fun h1373 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1395 h1395)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_n1396 (_rows : Prices q) : hit1373 q → ¬ hit1396 q → False :=
  fun h1373 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1396 h1396)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_n1726 (_rows : Prices q) : hit1373 q → ¬ hit1726 q → False :=
  fun h1373 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1726 h1726)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n1734 (_rows : Prices q) : hit1373 q → ¬ hit1734 q → False :=
  fun h1373 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1734 h1734)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n1740 (_rows : Prices q) : hit1373 q → ¬ hit1740 q → False :=
  fun h1373 h1740 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1740 h1740)) (rowBound51 _rows)) rfl

theorem ban1373_n1747 (_rows : Prices q) : hit1373 q → ¬ hit1747 q → False :=
  fun h1373 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_2079_2109_2382 (_rows : Prices q) : hit1370 q → hit2079 q → hit2109 q → hit2382 q → False :=
  fun h1370 h2079 h2109 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2079 h2079))) (Strict.weak (up2109 h2109))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1370_2069 (_rows : Prices q) : hit1370 q → hit2069 q → False :=
  fun h1370 h2069 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) rfl

theorem ban1370_1649_1832 (_rows : Prices q) : hit1370 q → hit1649 q → hit1832 q → False :=
  fun h1370 h1649 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1832 h1832))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1370_1395_2445 (_rows : Prices q) : hit1370 q → hit1395 q → hit2445 q → False :=
  fun h1370 h1395 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1395 h1395))) (Strict.weak (up2445 h2445))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1370_n1359 (_rows : Prices q) : hit1370 q → ¬ hit1359 q → False :=
  fun h1370 h1359 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1359 h1359)) (rowBound78 _rows)) rfl

theorem ban1370_n1703 (_rows : Prices q) : hit1370 q → ¬ hit1703 q → False :=
  fun h1370 h1703 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1703 h1703)) (rowBound50 _rows)) rfl

theorem ban1370_n2320 (_rows : Prices q) : hit1370 q → ¬ hit2320 q → False :=
  fun h1370 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2320 h2320)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1368_2447 (_rows : Prices q) : hit1368 q → hit2447 q → False :=
  fun h1368 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2447 h2447))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1368_1447 (_rows : Prices q) : hit1368 q → hit1447 q → False :=
  fun h1368 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1447 h1447))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1368_n1303 (_rows : Prices q) : hit1368 q → ¬ hit1303 q → False :=
  fun h1368 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1303 h1303)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1368_n1336 (_rows : Prices q) : hit1368 q → ¬ hit1336 q → False :=
  fun h1368 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1336 h1336)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1368_n1350 (_rows : Prices q) : hit1368 q → ¬ hit1350 q → False :=
  fun h1368 h1350 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1350 h1350)) (rowBound53 _rows)) rfl

theorem ban1368_n1359 (_rows : Prices q) : hit1368 q → ¬ hit1359 q → False :=
  fun h1368 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1359 h1359)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1368_n1364 (_rows : Prices q) : hit1368 q → ¬ hit1364 q → False :=
  fun h1368 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1364 h1364)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1368_n1701 (_rows : Prices q) : hit1368 q → ¬ hit1701 q → False :=
  fun h1368 h1701 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1701 h1701)) (rowBound50 _rows)) rfl

theorem ban1368_n2292 (_rows : Prices q) : hit1368 q → ¬ hit2292 q → False :=
  fun h1368 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2292 h2292)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1368_n2295 (_rows : Prices q) : hit1368 q → ¬ hit2295 q → False :=
  fun h1368 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2295 h2295)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1368_n2318 (_rows : Prices q) : hit1368 q → ¬ hit2318 q → False :=
  fun h1368 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2318 h2318)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1365_2442 (_rows : Prices q) : hit1365 q → hit2442 q → False :=
  fun h1365 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2442 h2442))) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1365_2229_2431 (_rows : Prices q) : hit1365 q → hit2229 q → hit2431 q → False :=
  fun h1365 h2229 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2229 h2229))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1365_2069_2431 (_rows : Prices q) : hit1365 q → hit2069 q → hit2431 q → False :=
  fun h1365 h2069 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2069 h2069))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) rfl

theorem ban1365_2069_2425 (_rows : Prices q) : hit1365 q → hit2069 q → hit2425 q → False :=
  fun h1365 h2069 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2425 h2425))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1365_2069_2405 (_rows : Prices q) : hit1365 q → hit2069 q → hit2405 q → False :=
  fun h1365 h2069 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2069 h2069))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) rfl

theorem ban1365_2041_2431 (_rows : Prices q) : hit1365 q → hit2041 q → hit2431 q → False :=
  fun h1365 h2041 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2041 h2041))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1365_2027 (_rows : Prices q) : hit1365 q → hit2027 q → False :=
  fun h1365 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2027 h2027))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1365_1970_2416 (_rows : Prices q) : hit1365 q → hit1970 q → hit2416 q → False :=
  fun h1365 h1970 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1970 h1970))) (Strict.weak (up2416 h2416))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1365_1631_2088 (_rows : Prices q) : hit1365 q → hit1631 q → hit2088 q → False :=
  fun h1365 h1631 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1631 h1631))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1365_1436_2069 (_rows : Prices q) : hit1365 q → hit1436 q → hit2069 q → False :=
  fun h1365 h1436 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1436 h1436))) (Strict.weak (up2069 h2069))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1365_1420_1970 (_rows : Prices q) : hit1365 q → hit1420 q → hit1970 q → False :=
  fun h1365 h1420 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1420 h1420))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1365_1395_2443 (_rows : Prices q) : hit1365 q → hit1395 q → hit2443 q → False :=
  fun h1365 h1395 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1395 h1395))) (Strict.weak (up2443 h2443))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1365_n1355 (_rows : Prices q) : hit1365 q → ¬ hit1355 q → False :=
  fun h1365 h1355 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1355 h1355)) (rowBound55 _rows)) rfl

theorem ban1365_n1364 (_rows : Prices q) : hit1365 q → ¬ hit1364 q → False :=
  fun h1365 h1364 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1364 h1364)) (rowBound82 _rows)) rfl

theorem ban1365_n1698 (_rows : Prices q) : hit1365 q → ¬ hit1698 q → False :=
  fun h1365 h1698 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1698 h1698)) (rowBound50 _rows)) rfl

theorem ban1365_n2295 (_rows : Prices q) : hit1365 q → ¬ hit2295 q → False :=
  fun h1365 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2295 h2295)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1364_2382 (_rows : Prices q) : hit1364 q → hit2382 q → False :=
  fun h1364 h2382 => Strict.close (Strict.combine (up1364 h1364) (Strict.weak (up2382 h2382))) rfl

theorem ban1364_2085_2396 (_rows : Prices q) : hit1364 q → hit2085 q → hit2396 q → False :=
  fun h1364 h2085 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up2085 h2085))) (Strict.weak (up2396 h2396))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1364_2069_2393 (_rows : Prices q) : hit1364 q → hit2069 q → hit2393 q → False :=
  fun h1364 h2069 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up2069 h2069))) (Strict.weak (up2393 h2393))) (rowBound67 _rows)) rfl

theorem ban1364_2041_2455 (_rows : Prices q) : hit1364 q → hit2041 q → hit2455 q → False :=
  fun h1364 h2041 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2455 h2455))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1364_2041_2335 (_rows : Prices q) : hit1364 q → hit2041 q → hit2335 q → False :=
  fun h1364 h2041 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1364_1970_2047 (_rows : Prices q) : hit1364 q → hit1970 q → hit2047 q → False :=
  fun h1364 h1970 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1970 h1970))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1364_1818_1970_2065 (_rows : Prices q) : hit1364 q → hit1818 q → hit1970 q → hit2065 q → False :=
  fun h1364 h1818 h1970 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1364_1676_2286 (_rows : Prices q) : hit1364 q → hit1676 q → hit2286 q → False :=
  fun h1364 h1676 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2286 h2286))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1364_1676_1689_2041 (_rows : Prices q) : hit1364 q → hit1676 q → hit1689 q → hit2041 q → False :=
  fun h1364 h1676 h1689 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (Strict.weak (up1676 h1676))) (Strict.weak (up1689 h1689))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1364_1618_2085 (_rows : Prices q) : hit1364 q → hit1618 q → hit2085 q → False :=
  fun h1364 h1618 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1618 h1618))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1364_1408_2442 (_rows : Prices q) : hit1364 q → hit1408 q → hit2442 q → False :=
  fun h1364 h1408 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1408 h1408))) (Strict.weak (up2442 h2442))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1364_1400_1970_2343 (_rows : Prices q) : hit1364 q → hit1400 q → hit1970 q → hit2343 q → False :=
  fun h1364 h1400 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1364_1396_2442 (_rows : Prices q) : hit1364 q → hit1396 q → hit2442 q → False :=
  fun h1364 h1396 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1396 h1396))) (Strict.weak (up2442 h2442))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1363_2071_2393 (_rows : Prices q) : hit1363 q → hit2071 q → hit2393 q → False :=
  fun h1363 h2071 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up2071 h2071))) (Strict.weak (up2393 h2393))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1363_2069_2371 (_rows : Prices q) : hit1363 q → hit2069 q → hit2371 q → False :=
  fun h1363 h2069 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up2069 h2069))) (Strict.weak (up2371 h2371))) (rowBound78 _rows)) rfl

theorem ban1363_2069_2356 (_rows : Prices q) : hit1363 q → hit2069 q → hit2356 q → False :=
  fun h1363 h2069 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up2069 h2069))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) rfl

theorem ban1363_1970_2364 (_rows : Prices q) : hit1363 q → hit1970 q → hit2364 q → False :=
  fun h1363 h1970 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1970 h1970))) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1363_1901_2371 (_rows : Prices q) : hit1363 q → hit1901 q → hit2371 q → False :=
  fun h1363 h1901 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1901 h1901))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1363_1740_2041 (_rows : Prices q) : hit1363 q → hit1740 q → hit2041 q → False :=
  fun h1363 h1740 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1740 h1740))) (Strict.weak (up2041 h2041))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1363_1729 (_rows : Prices q) : hit1363 q → hit1729 q → False :=
  fun h1363 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1729 h1729))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1363_1726_2069 (_rows : Prices q) : hit1363 q → hit1726 q → hit2069 q → False :=
  fun h1363 h1726 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1726 h1726))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) rfl

theorem ban1363_1676_1970_2079 (_rows : Prices q) : hit1363 q → hit1676 q → hit1970 q → hit2079 q → False :=
  fun h1363 h1676 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1676 h1676))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1363_1374_2069 (_rows : Prices q) : hit1363 q → hit1374 q → hit2069 q → False :=
  fun h1363 h1374 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1374 h1374))) (Strict.weak (up2069 h2069))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1363_n1354 (_rows : Prices q) : hit1363 q → ¬ hit1354 q → False :=
  fun h1363 h1354 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1354 h1354)) (rowBound55 _rows)) rfl

theorem ban1363_n1364 (_rows : Prices q) : hit1363 q → ¬ hit1364 q → False :=
  fun h1363 h1364 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1364 h1364)) (rowBound83 _rows)) rfl

theorem ban1363_n1697 (_rows : Prices q) : hit1363 q → ¬ hit1697 q → False :=
  fun h1363 h1697 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1697 h1697)) (rowBound50 _rows)) rfl

theorem ban1362_n1359 (_rows : Prices q) : hit1362 q → ¬ hit1359 q → False :=
  fun h1362 h1359 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1359 h1359)) (rowBound69 _rows)) rfl

theorem ban1360_n1359 (_rows : Prices q) : hit1360 q → ¬ hit1359 q → False :=
  fun h1360 h1359 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1359 h1359)) (rowBound67 _rows)) rfl

theorem ban1359_2286_2442 (_rows : Prices q) : hit1359 q → hit2286 q → hit2442 q → False :=
  fun h1359 h2286 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up2286 h2286))) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1359_2254_2445 (_rows : Prices q) : hit1359 q → hit2254 q → hit2445 q → False :=
  fun h1359 h2254 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2254 h2254))) (Strict.weak (up2445 h2445))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_2229_2431 (_rows : Prices q) : hit1359 q → hit2229 q → hit2431 q → False :=
  fun h1359 h2229 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2229 h2229))) (Strict.weak (up2431 h2431))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_2228_2371 (_rows : Prices q) : hit1359 q → hit2228 q → hit2371 q → False :=
  fun h1359 h2228 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2228 h2228))) (Strict.weak (up2371 h2371))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_2110_2384 (_rows : Prices q) : hit1359 q → hit2110 q → hit2384 q → False :=
  fun h1359 h2110 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2110 h2110))) (Strict.weak (up2384 h2384))) (rowBound66 _rows)) rfl

theorem ban1359_2110_2243_2442 (_rows : Prices q) : hit1359 q → hit2110 q → hit2243 q → hit2442 q → False :=
  fun h1359 h2110 h2243 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up2110 h2110))) (Strict.weak (up2243 h2243))) (Strict.weak (up2442 h2442))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1359_2099_2384 (_rows : Prices q) : hit1359 q → hit2099 q → hit2384 q → False :=
  fun h1359 h2099 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2099 h2099))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1359_2099_2219_2442 (_rows : Prices q) : hit1359 q → hit2099 q → hit2219 q → hit2442 q → False :=
  fun h1359 h2099 h2219 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up2099 h2099))) (Strict.weak (up2219 h2219))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1359_2090_2109_2382 (_rows : Prices q) : hit1359 q → hit2090 q → hit2109 q → hit2382 q → False :=
  fun h1359 h2090 h2109 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up2090 h2090))) (Strict.weak (up2109 h2109))) (Strict.weak (up2382 h2382))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1359_2069 (_rows : Prices q) : hit1359 q → hit2069 q → False :=
  fun h1359 h2069 => Strict.close (Strict.combine (up1359 h1359) (Strict.weak (up2069 h2069))) rfl

theorem ban1359_2041 (_rows : Prices q) : hit1359 q → hit2041 q → False :=
  fun h1359 h2041 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2041 h2041))) (rowBound55 _rows)) rfl

theorem ban1359_2040_2422 (_rows : Prices q) : hit1359 q → hit2040 q → hit2422 q → False :=
  fun h1359 h2040 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2040 h2040))) (Strict.weak (up2422 h2422))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1359_1970_2052 (_rows : Prices q) : hit1359 q → hit1970 q → hit2052 q → False :=
  fun h1359 h1970 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1970 h1970))) (Strict.weak (up2052 h2052))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1359_1970_2051 (_rows : Prices q) : hit1359 q → hit1970 q → hit2051 q → False :=
  fun h1359 h1970 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1970 h1970))) (Strict.weak (up2051 h2051))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1359_1960_2079 (_rows : Prices q) : hit1359 q → hit1960 q → hit2079 q → False :=
  fun h1359 h1960 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1960 h1960))) (Strict.weak (up2079 h2079))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1359_1960_2071 (_rows : Prices q) : hit1359 q → hit1960 q → hit2071 q → False :=
  fun h1359 h1960 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1960 h1960))) (Strict.weak (up2071 h2071))) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1359_1960_2065 (_rows : Prices q) : hit1359 q → hit1960 q → hit2065 q → False :=
  fun h1359 h1960 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1960 h1960))) (Strict.weak (up2065 h2065))) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1359_1960_2064 (_rows : Prices q) : hit1359 q → hit1960 q → hit2064 q → False :=
  fun h1359 h1960 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1960 h1960))) (Strict.weak (up2064 h2064))) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1359_1906_2431 (_rows : Prices q) : hit1359 q → hit1906 q → hit2431 q → False :=
  fun h1359 h1906 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1906 h1906))) (Strict.weak (up2431 h2431))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_1906_2405 (_rows : Prices q) : hit1359 q → hit1906 q → hit2405 q → False :=
  fun h1359 h1906 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1906 h1906))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1359_1902_2431 (_rows : Prices q) : hit1359 q → hit1902 q → hit2431 q → False :=
  fun h1359 h1902 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1902 h1902))) (Strict.weak (up2431 h2431))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_1902_2405 (_rows : Prices q) : hit1359 q → hit1902 q → hit2405 q → False :=
  fun h1359 h1902 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1902 h1902))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1359_1902_2393 (_rows : Prices q) : hit1359 q → hit1902 q → hit2393 q → False :=
  fun h1359 h1902 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2393 h2393))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1359_1901_2356 (_rows : Prices q) : hit1359 q → hit1901 q → hit2356 q → False :=
  fun h1359 h1901 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1901 h1901))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1359_1884_2110_2382 (_rows : Prices q) : hit1359 q → hit1884 q → hit2110 q → hit2382 q → False :=
  fun h1359 h1884 h2110 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1884 h1884))) (Strict.weak (up2110 h2110))) (Strict.weak (up2382 h2382))) (rowBound78 _rows)) rfl

theorem ban1359_1832_2110_2382 (_rows : Prices q) : hit1359 q → hit1832 q → hit2110 q → hit2382 q → False :=
  fun h1359 h1832 h2110 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1832 h1832))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1359_1824_2110_2382 (_rows : Prices q) : hit1359 q → hit1824 q → hit2110 q → hit2382 q → False :=
  fun h1359 h1824 h2110 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1824 h1824))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1359_1823_1922 (_rows : Prices q) : hit1359 q → hit1823 q → hit1922 q → False :=
  fun h1359 h1823 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1823 h1823))) (Strict.weak (up1922 h1922))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_1815_2090 (_rows : Prices q) : hit1359 q → hit1815 q → hit2090 q → False :=
  fun h1359 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1359_1789_2071 (_rows : Prices q) : hit1359 q → hit1789 q → hit2071 q → False :=
  fun h1359 h1789 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1789 h1789))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) rfl

theorem ban1359_1782_2090_2382 (_rows : Prices q) : hit1359 q → hit1782 q → hit2090 q → hit2382 q → False :=
  fun h1359 h1782 h2090 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1782 h1782))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1359_1758_1921 (_rows : Prices q) : hit1359 q → hit1758 q → hit1921 q → False :=
  fun h1359 h1758 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1758 h1758))) (Strict.weak (up1921 h1921))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_1754_2064 (_rows : Prices q) : hit1359 q → hit1754 q → hit2064 q → False :=
  fun h1359 h1754 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1754 h1754))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1359_1754_1982 (_rows : Prices q) : hit1359 q → hit1754 q → hit1982 q → False :=
  fun h1359 h1754 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1982 h1982))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1359_1746_2086 (_rows : Prices q) : hit1359 q → hit1746 q → hit2086 q → False :=
  fun h1359 h1746 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1746 h1746))) (Strict.weak (up2086 h2086))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1359_1729_2070 (_rows : Prices q) : hit1359 q → hit1729 q → hit2070 q → False :=
  fun h1359 h1729 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1729 h1729))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) rfl

theorem ban1359_1728_2088_2382 (_rows : Prices q) : hit1359 q → hit1728 q → hit2088 q → hit2382 q → False :=
  fun h1359 h1728 h2088 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1728 h1728))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2382 h2382))) (rowBound81 _rows)) rfl

theorem ban1359_1689_2087 (_rows : Prices q) : hit1359 q → hit1689 q → hit2087 q → False :=
  fun h1359 h1689 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1689 h1689))) (Strict.weak (up2087 h2087))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_1631_2086_2254 (_rows : Prices q) : hit1359 q → hit1631 q → hit2086 q → hit2254 q → False :=
  fun h1359 h1631 h2086 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1631 h1631))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_1576_2079_2282_2382 (_rows : Prices q) : hit1359 q → hit1576 q → hit2079 q → hit2282 q → hit2382 q → False :=
  fun h1359 h1576 h2079 h2282 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1576 h1576))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1359_1572 (_rows : Prices q) : hit1359 q → hit1572 q → False :=
  fun h1359 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1572 h1572))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1359_1550_2071_2442 (_rows : Prices q) : hit1359 q → hit1550 q → hit2071 q → hit2442 q → False :=
  fun h1359 h1550 h2071 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2071 h2071))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_1550_1970_2065_2442 (_rows : Prices q) : hit1359 q → hit1550 q → hit1970 q → hit2065 q → hit2442 q → False :=
  fun h1359 h1550 h1970 h2065 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_1550_1676_2445 (_rows : Prices q) : hit1359 q → hit1550 q → hit1676 q → hit2445 q → False :=
  fun h1359 h1550 h1676 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1550 h1550))) (Strict.weak (up1676 h1676))) (Strict.weak (up2445 h2445))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_1550_1649 (_rows : Prices q) : hit1359 q → hit1550 q → hit1649 q → False :=
  fun h1359 h1550 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1550 h1550))) (Strict.weak (up1649 h1649))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_1527_2382 (_rows : Prices q) : hit1359 q → hit1527 q → hit2382 q → False :=
  fun h1359 h1527 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1527 h1527))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) rfl

theorem ban1359_1511_2087 (_rows : Prices q) : hit1359 q → hit1511 q → hit2087 q → False :=
  fun h1359 h1511 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1511 h1511))) (Strict.weak (up2087 h2087))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1359_1476_1774_2071 (_rows : Prices q) : hit1359 q → hit1476 q → hit1774 q → hit2071 q → False :=
  fun h1359 h1476 h1774 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1476 h1476))) (Strict.weak (up1774 h1774))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1359_1468_1676_1970_2405 (_rows : Prices q) : hit1359 q → hit1468 q → hit1676 q → hit1970 q → hit2405 q → False :=
  fun h1359 h1468 h1676 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1468 h1468))) (Strict.weak (up1676 h1676))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_1443_2071_2382 (_rows : Prices q) : hit1359 q → hit1443 q → hit2071 q → hit2382 q → False :=
  fun h1359 h1443 h2071 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1443 h1443))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2382 h2382))) rfl

theorem ban1359_1442_1451_2065 (_rows : Prices q) : hit1359 q → hit1442 q → hit1451 q → hit2065 q → False :=
  fun h1359 h1442 h1451 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1442 h1442))) (Strict.weak (up1451 h1451))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1359_1437_1752_1970_2079_2442 (_rows : Prices q) : hit1359 q → hit1437 q → hit1752 q → hit1970 q → hit2079 q → hit2442 q → False :=
  fun h1359 h1437 h1752 h1970 h2079 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1437 h1437))) (Strict.weak (up1752 h1752))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2442 h2442))) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1359_1421_2079_2382 (_rows : Prices q) : hit1359 q → hit1421 q → hit2079 q → hit2382 q → False :=
  fun h1359 h1421 h2079 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1359_1421_2071_2382 (_rows : Prices q) : hit1359 q → hit1421 q → hit2071 q → hit2382 q → False :=
  fun h1359 h1421 h2071 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1421 h1421))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1359_1420_1970_1983 (_rows : Prices q) : hit1359 q → hit1420 q → hit1970 q → hit1983 q → False :=
  fun h1359 h1420 h1970 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1420 h1420))) (Strict.weak (up1970 h1970))) (Strict.weak (up1983 h1983))) (rowBound54 _rows)) rfl

theorem ban1359_1402_2442 (_rows : Prices q) : hit1359 q → hit1402 q → hit2442 q → False :=
  fun h1359 h1402 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1402 h1402))) (Strict.weak (up2442 h2442))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1359_1401_2070_2442 (_rows : Prices q) : hit1359 q → hit1401 q → hit2070 q → hit2442 q → False :=
  fun h1359 h1401 h2070 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1401 h1401))) (Strict.weak (up2070 h2070))) (Strict.weak (up2442 h2442))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1359_1400_2070 (_rows : Prices q) : hit1359 q → hit1400 q → hit2070 q → False :=
  fun h1359 h1400 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1400 h1400))) (Strict.weak (up2070 h2070))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1359_1397_2109_2382 (_rows : Prices q) : hit1359 q → hit1397 q → hit2109 q → hit2382 q → False :=
  fun h1359 h1397 h2109 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1397 h1397))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1359_1395_2445 (_rows : Prices q) : hit1359 q → hit1395 q → hit2445 q → False :=
  fun h1359 h1395 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1395 h1395))) (Strict.weak (up2445 h2445))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1359_1383_1970_2425 (_rows : Prices q) : hit1359 q → hit1383 q → hit1970 q → hit2425 q → False :=
  fun h1359 h1383 h1970 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1383 h1383))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2425 h2425))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1359_1383_1970_2408 (_rows : Prices q) : hit1359 q → hit1383 q → hit1970 q → hit2408 q → False :=
  fun h1359 h1383 h1970 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1383 h1383))) (Strict.weak (up1970 h1970))) (Strict.weak (up2408 h2408))) (rowBound67 _rows)) rfl

theorem ban1359_1381_2070_2382 (_rows : Prices q) : hit1359 q → hit1381 q → hit2070 q → hit2382 q → False :=
  fun h1359 h1381 h2070 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1381 h1381))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1359_1380_1970_2070 (_rows : Prices q) : hit1359 q → hit1380 q → hit1970 q → hit2070 q → False :=
  fun h1359 h1380 h1970 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1380 h1380))) (Strict.weak (up1970 h1970))) (Strict.weak (up2070 h2070))) (rowBound69 _rows)) rfl

theorem ban1359_1378_1970_2050 (_rows : Prices q) : hit1359 q → hit1378 q → hit1970 q → hit2050 q → False :=
  fun h1359 h1378 h1970 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1378 h1378))) (Strict.weak (up1970 h1970))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F423211
