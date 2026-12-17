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

theorem ban1029_n1843 (_rows : Prices q) : hit1029 q → ¬ hit1843 q → False :=
  fun h1029 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1843 h1843)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_n2042 (_rows : Prices q) : hit1029 q → ¬ hit2042 q → False :=
  fun h1029 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (down2042 h2042)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_2009 (_rows : Prices q) : hit1028 q → hit2009 q → False :=
  fun h1028 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2009 h2009))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1923 (_rows : Prices q) : hit1028 q → hit1923 q → False :=
  fun h1028 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1923 h1923))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1028_1623 (_rows : Prices q) : hit1028 q → hit1623 q → False :=
  fun h1028 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1623 h1623))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1591_1622 (_rows : Prices q) : hit1028 q → hit1591 q → hit1622 q → False :=
  fun h1028 h1591 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1591 h1591))) (Strict.weak (up1622 h1622))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1578 (_rows : Prices q) : hit1028 q → hit1578 q → False :=
  fun h1028 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1578 h1578))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1567 (_rows : Prices q) : hit1028 q → hit1567 q → False :=
  fun h1028 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1567 h1567))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1527 (_rows : Prices q) : hit1028 q → hit1527 q → False :=
  fun h1028 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1502 (_rows : Prices q) : hit1028 q → hit1502 q → False :=
  fun h1028 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1502 h1502))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1345_1809 (_rows : Prices q) : hit1028 q → hit1345 q → hit1809 q → False :=
  fun h1028 h1345 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1345 h1345))) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1262 (_rows : Prices q) : hit1028 q → hit1262 q → False :=
  fun h1028 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1262 h1262))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1255 (_rows : Prices q) : hit1028 q → hit1255 q → False :=
  fun h1028 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1255 h1255))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1254 (_rows : Prices q) : hit1028 q → hit1254 q → False :=
  fun h1028 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1254 h1254))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1241 (_rows : Prices q) : hit1028 q → hit1241 q → False :=
  fun h1028 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1241 h1241))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_n1069 (_rows : Prices q) : hit1028 q → ¬ hit1069 q → False :=
  fun h1028 h1069 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1069 h1069)) (rowBound60 _rows)) rfl

theorem ban1028_n1401 (_rows : Prices q) : hit1028 q → ¬ hit1401 q → False :=
  fun h1028 h1401 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1401 h1401)) (rowBound48 _rows)) rfl

theorem ban1028_n1523 (_rows : Prices q) : hit1028 q → ¬ hit1523 q → False :=
  fun h1028 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1523 h1523)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1028_n1762 (_rows : Prices q) : hit1028 q → ¬ hit1762 q → False :=
  fun h1028 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (down1762 h1762)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_n1792 (_rows : Prices q) : hit1028 q → ¬ hit1792 q → False :=
  fun h1028 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1792 h1792)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_n2054 (_rows : Prices q) : hit1028 q → ¬ hit2054 q → False :=
  fun h1028 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (down2054 h2054)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_n2073 (_rows : Prices q) : hit1028 q → ¬ hit2073 q → False :=
  fun h1028 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down2073 h2073)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_n2074 (_rows : Prices q) : hit1028 q → ¬ hit2074 q → False :=
  fun h1028 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (down2074 h2074)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1025_n924 (_rows : Prices q) : hit1025 q → ¬ hit924 q → False :=
  fun h1025 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down924 h924)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1025_n1051 (_rows : Prices q) : hit1025 q → ¬ hit1051 q → False :=
  fun h1025 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1051 h1051)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1025_n1163 (_rows : Prices q) : hit1025 q → ¬ hit1163 q → False :=
  fun h1025 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1163 h1163)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_n1356 (_rows : Prices q) : hit1025 q → ¬ hit1356 q → False :=
  fun h1025 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1356 h1356)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1025_n1412 (_rows : Prices q) : hit1025 q → ¬ hit1412 q → False :=
  fun h1025 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1412 h1412)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1018_2009 (_rows : Prices q) : hit1018 q → hit2009 q → False :=
  fun h1018 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1018_1662_1809 (_rows : Prices q) : hit1018 q → hit1662 q → hit1809 q → False :=
  fun h1018 h1662 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1662 h1662))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1018_n924 (_rows : Prices q) : hit1018 q → ¬ hit924 q → False :=
  fun h1018 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down924 h924)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1018_n1051 (_rows : Prices q) : hit1018 q → ¬ hit1051 q → False :=
  fun h1018 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1051 h1051)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1018_n1163 (_rows : Prices q) : hit1018 q → ¬ hit1163 q → False :=
  fun h1018 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1163 h1163)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1018_n1356 (_rows : Prices q) : hit1018 q → ¬ hit1356 q → False :=
  fun h1018 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1356 h1356)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1018_n1412 (_rows : Prices q) : hit1018 q → ¬ hit1412 q → False :=
  fun h1018 h1412 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1412 h1412)) (rowBound49 _rows)) rfl

theorem ban1012_n1358 (_rows : Prices q) : hit1012 q → ¬ hit1358 q → False :=
  fun h1012 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1358 h1358)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1012_n1372 (_rows : Prices q) : hit1012 q → ¬ hit1372 q → False :=
  fun h1012 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1372 h1372)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1012_n1382 (_rows : Prices q) : hit1012 q → ¬ hit1382 q → False :=
  fun h1012 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1382 h1382)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1012_n1502 (_rows : Prices q) : hit1012 q → ¬ hit1502 q → False :=
  fun h1012 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1502 h1502)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1010_n1355 (_rows : Prices q) : hit1010 q → ¬ hit1355 q → False :=
  fun h1010 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1355 h1355)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1009_n1354 (_rows : Prices q) : hit1009 q → ¬ hit1354 q → False :=
  fun h1009 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1354 h1354)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1009_n1379 (_rows : Prices q) : hit1009 q → ¬ hit1379 q → False :=
  fun h1009 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1379 h1379)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1009_n1501 (_rows : Prices q) : hit1009 q → ¬ hit1501 q → False :=
  fun h1009 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1501 h1501)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1005_n1002 (_rows : Prices q) : hit1005 q → ¬ hit1002 q → False :=
  fun h1005 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1002 h1002)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1005_n1140 (_rows : Prices q) : hit1005 q → ¬ hit1140 q → False :=
  fun h1005 h1140 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1140 h1140)) (rowBound52 _rows)) rfl

theorem ban1005_n1646 (_rows : Prices q) : hit1005 q → ¬ hit1646 q → False :=
  fun h1005 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1646 h1646)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_n1656 (_rows : Prices q) : hit1005 q → ¬ hit1656 q → False :=
  fun h1005 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1656 h1656)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1004_n1002 (_rows : Prices q) : hit1004 q → ¬ hit1002 q → False :=
  fun h1004 h1002 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1002 h1002)) (rowBound62 _rows)) rfl

theorem ban1004_n1646 (_rows : Prices q) : hit1004 q → ¬ hit1646 q → False :=
  fun h1004 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1646 h1646)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1003_n1002 (_rows : Prices q) : hit1003 q → ¬ hit1002 q → False :=
  fun h1003 h1002 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1002 h1002)) (rowBound60 _rows)) rfl

theorem ban1003_n1133 (_rows : Prices q) : hit1003 q → ¬ hit1133 q → False :=
  fun h1003 h1133 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1133 h1133)) (rowBound52 _rows)) rfl

theorem ban1003_n1646 (_rows : Prices q) : hit1003 q → ¬ hit1646 q → False :=
  fun h1003 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1646 h1646)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1868 (_rows : Prices q) : hit1002 q → hit1868 q → False :=
  fun h1002 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1868 h1868))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1002_1503_2041 (_rows : Prices q) : hit1002 q → hit1503 q → hit2041 q → False :=
  fun h1002 h1503 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1503 h1503))) (Strict.weak (up2041 h2041))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1002_1503_2027 (_rows : Prices q) : hit1002 q → hit1503 q → hit2027 q → False :=
  fun h1002 h1503 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1503 h1503))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1002_1503_2005_2028 (_rows : Prices q) : hit1002 q → hit1503 q → hit2005 q → hit2028 q → False :=
  fun h1002 h1503 h2005 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1503 h1503))) (Strict.weak (up2005 h2005))) (Strict.weak (up2028 h2028))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1002_1502 (_rows : Prices q) : hit1002 q → hit1502 q → False :=
  fun h1002 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1502 h1502))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1002_1402 (_rows : Prices q) : hit1002 q → hit1402 q → False :=
  fun h1002 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1402 h1402))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1002_1372 (_rows : Prices q) : hit1002 q → hit1372 q → False :=
  fun h1002 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1372 h1372))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1002_1356_2080 (_rows : Prices q) : hit1002 q → hit1356 q → hit2080 q → False :=
  fun h1002 h1356 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1356 h1356))) (Strict.weak (up2080 h2080))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1002_1343 (_rows : Prices q) : hit1002 q → hit1343 q → False :=
  fun h1002 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1343 h1343))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1002_1339_1779_1832 (_rows : Prices q) : hit1002 q → hit1339 q → hit1779 q → hit1832 q → False :=
  fun h1002 h1339 h1779 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1832 h1832))) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1002_1326_1809 (_rows : Prices q) : hit1002 q → hit1326 q → hit1809 q → False :=
  fun h1002 h1326 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1326 h1326))) (Strict.weak (up1809 h1809))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1002_1073_2081 (_rows : Prices q) : hit1002 q → hit1073 q → hit2081 q → False :=
  fun h1002 h1073 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1073 h1073))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1002_n1646 (_rows : Prices q) : hit1002 q → ¬ hit1646 q → False :=
  fun h1002 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1646 h1646)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_n1992 (_rows : Prices q) : hit1002 q → ¬ hit1992 q → False :=
  fun h1002 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1992 h1992)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban999_n922 (_rows : Prices q) : hit999 q → ¬ hit922 q → False :=
  fun h999 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down922 h922)) (down922 h922)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban999_n996 (_rows : Prices q) : hit999 q → ¬ hit996 q → False :=
  fun h999 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down996 h996)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban999_n1589 (_rows : Prices q) : hit999 q → ¬ hit1589 q → False :=
  fun h999 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1589 h1589)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban999_n1598 (_rows : Prices q) : hit999 q → ¬ hit1598 q → False :=
  fun h999 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1598 h1598)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban998_n996 (_rows : Prices q) : hit998 q → ¬ hit996 q → False :=
  fun h998 h996 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down996 h996)) (rowBound62 _rows)) rfl

theorem ban998_n1589 (_rows : Prices q) : hit998 q → ¬ hit1589 q → False :=
  fun h998 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1589 h1589)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban997_n996 (_rows : Prices q) : hit997 q → ¬ hit996 q → False :=
  fun h997 h996 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down996 h996)) (rowBound60 _rows)) rfl

theorem ban997_n1107 (_rows : Prices q) : hit997 q → ¬ hit1107 q → False :=
  fun h997 h1107 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1107 h1107)) (rowBound52 _rows)) rfl

theorem ban997_n1589 (_rows : Prices q) : hit997 q → ¬ hit1589 q → False :=
  fun h997 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1589 h1589)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1809_1825 (_rows : Prices q) : hit996 q → hit1809 q → hit1825 q → False :=
  fun h996 h1809 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1809 h1809))) (Strict.weak (up1825 h1825))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban996_1696_1825 (_rows : Prices q) : hit996 q → hit1696 q → hit1825 q → False :=
  fun h996 h1696 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1696 h1696))) (Strict.weak (up1825 h1825))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban996_1696_1823 (_rows : Prices q) : hit996 q → hit1696 q → hit1823 q → False :=
  fun h996 h1696 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1696 h1696))) (Strict.weak (up1823 h1823))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban996_1652_1843_2053 (_rows : Prices q) : hit996 q → hit1652 q → hit1843 q → hit2053 q → False :=
  fun h996 h1652 h1843 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1652 h1652))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2053 h2053))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban996_1496 (_rows : Prices q) : hit996 q → hit1496 q → False :=
  fun h996 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1496 h1496))) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban996_1401 (_rows : Prices q) : hit996 q → hit1401 q → False :=
  fun h996 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1401 h1401))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban996_1365 (_rows : Prices q) : hit996 q → hit1365 q → False :=
  fun h996 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1365 h1365))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban996_1343 (_rows : Prices q) : hit996 q → hit1343 q → False :=
  fun h996 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1343 h1343))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban996_1339 (_rows : Prices q) : hit996 q → hit1339 q → False :=
  fun h996 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1339 h1339))) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban996_1051_2129 (_rows : Prices q) : hit996 q → hit1051 q → hit2129 q → False :=
  fun h996 h1051 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up2129 h2129))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban996_1051_1809_2053 (_rows : Prices q) : hit996 q → hit1051 q → hit1809 q → hit2053 q → False :=
  fun h996 h1051 h1809 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1051 h1051))) (Strict.weak (up1809 h1809))) (Strict.weak (up2053 h2053))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban996_n1589 (_rows : Prices q) : hit996 q → ¬ hit1589 q → False :=
  fun h996 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1589 h1589)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban989_n1028 (_rows : Prices q) : hit989 q → ¬ hit1028 q → False :=
  fun h989 h1028 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1028 h1028)) (rowBound52 _rows)) rfl

theorem ban989_n1069 (_rows : Prices q) : hit989 q → ¬ hit1069 q → False :=
  fun h989 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1069 h1069)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban989_n1401 (_rows : Prices q) : hit989 q → ¬ hit1401 q → False :=
  fun h989 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1401 h1401)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban989_n1523 (_rows : Prices q) : hit989 q → ¬ hit1523 q → False :=
  fun h989 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1523 h1523)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban989_n1762 (_rows : Prices q) : hit989 q → ¬ hit1762 q → False :=
  fun h989 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1762 h1762)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban989_n2073 (_rows : Prices q) : hit989 q → ¬ hit2073 q → False :=
  fun h989 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down2073 h2073)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban981_1490 (_rows : Prices q) : hit981 q → hit1490 q → False :=
  fun h981 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1490 h1490))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban981_1488_2081 (_rows : Prices q) : hit981 q → hit1488 q → hit2081 q → False :=
  fun h981 h1488 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1488 h1488))) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban981_1329_1779_1832 (_rows : Prices q) : hit981 q → hit1329 q → hit1779 q → hit1832 q → False :=
  fun h981 h1329 h1779 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1329 h1329))) (Strict.weak (up1779 h1779))) (Strict.weak (up1832 h1832))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban981_1329_1553_2081 (_rows : Prices q) : hit981 q → hit1329 q → hit1553 q → hit2081 q → False :=
  fun h981 h1329 h1553 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1329 h1329))) (Strict.weak (up1553 h1553))) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban981_1326 (_rows : Prices q) : hit981 q → hit1326 q → False :=
  fun h981 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1326 h1326))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban981_n1002 (_rows : Prices q) : hit981 q → ¬ hit1002 q → False :=
  fun h981 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1002 h1002)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban981_n1142 (_rows : Prices q) : hit981 q → ¬ hit1142 q → False :=
  fun h981 h1142 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down1142 h1142)) (rowBound50 _rows)) rfl

theorem ban981_n1659 (_rows : Prices q) : hit981 q → ¬ hit1659 q → False :=
  fun h981 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1659 h1659)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban981_n1689 (_rows : Prices q) : hit981 q → ¬ hit1689 q → False :=
  fun h981 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1689 h1689)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban981_n1770 (_rows : Prices q) : hit981 q → ¬ hit1770 q → False :=
  fun h981 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1770 h1770)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban981_n1799 (_rows : Prices q) : hit981 q → ¬ hit1799 q → False :=
  fun h981 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1799 h1799)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban981_n1807 (_rows : Prices q) : hit981 q → ¬ hit1807 q → False :=
  fun h981 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1807 h1807)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban979_1553_2089 (_rows : Prices q) : hit979 q → hit1553 q → hit2089 q → False :=
  fun h979 h1553 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up2089 h2089))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban979_1538 (_rows : Prices q) : hit979 q → hit1538 q → False :=
  fun h979 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1538 h1538))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban979_n921 (_rows : Prices q) : hit979 q → ¬ hit921 q → False :=
  fun h979 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down921 h921)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban979_n1002 (_rows : Prices q) : hit979 q → ¬ hit1002 q → False :=
  fun h979 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1002 h1002)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban979_n1140 (_rows : Prices q) : hit979 q → ¬ hit1140 q → False :=
  fun h979 h1140 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down1140 h1140)) (rowBound50 _rows)) rfl

theorem ban979_n1646 (_rows : Prices q) : hit979 q → ¬ hit1646 q → False :=
  fun h979 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1646 h1646)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban979_n1656 (_rows : Prices q) : hit979 q → ¬ hit1656 q → False :=
  fun h979 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1656 h1656)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban979_n2002 (_rows : Prices q) : hit979 q → ¬ hit2002 q → False :=
  fun h979 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down2002 h2002)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban976_2080 (_rows : Prices q) : hit976 q → hit2080 q → False :=
  fun h976 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban976_2028 (_rows : Prices q) : hit976 q → hit2028 q → False :=
  fun h976 h2028 => Strict.close (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up2028 h2028))) (rowBound74 _rows)) rfl

theorem ban976_1553_2089 (_rows : Prices q) : hit976 q → hit1553 q → hit2089 q → False :=
  fun h976 h1553 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1553 h1553))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban976_1490 (_rows : Prices q) : hit976 q → hit1490 q → False :=
  fun h976 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1490 h1490))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban976_1332 (_rows : Prices q) : hit976 q → hit1332 q → False :=
  fun h976 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1332 h1332))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban976_1326 (_rows : Prices q) : hit976 q → hit1326 q → False :=
  fun h976 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1326 h1326))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban976_n1136 (_rows : Prices q) : hit976 q → ¬ hit1136 q → False :=
  fun h976 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1136 h1136)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban976_n1137 (_rows : Prices q) : hit976 q → ¬ hit1137 q → False :=
  fun h976 h1137 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down1137 h1137)) (rowBound50 _rows)) rfl

theorem ban976_n1634 (_rows : Prices q) : hit976 q → ¬ hit1634 q → False :=
  fun h976 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1634 h1634)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban976_n1652 (_rows : Prices q) : hit976 q → ¬ hit1652 q → False :=
  fun h976 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1652 h1652)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban976_n1653 (_rows : Prices q) : hit976 q → ¬ hit1653 q → False :=
  fun h976 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1653 h1653)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban975_2028 (_rows : Prices q) : hit975 q → hit2028 q → False :=
  fun h975 h2028 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up2028 h2028))) (rowBound75 _rows)) rfl

theorem ban975_1553_2081 (_rows : Prices q) : hit975 q → hit1553 q → hit2081 q → False :=
  fun h975 h1553 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1553 h1553))) (Strict.weak (up2081 h2081))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban975_1553_1696_2080 (_rows : Prices q) : hit975 q → hit1553 q → hit1696 q → hit2080 q → False :=
  fun h975 h1553 h1696 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1553 h1553))) (Strict.weak (up1696 h1696))) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban975_1492 (_rows : Prices q) : hit975 q → hit1492 q → False :=
  fun h975 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1492 h1492))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban975_1401_2041 (_rows : Prices q) : hit975 q → hit1401 q → hit2041 q → False :=
  fun h975 h1401 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1401 h1401))) (Strict.weak (up2041 h2041))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban975_1355 (_rows : Prices q) : hit975 q → hit1355 q → False :=
  fun h975 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1355 h1355))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban975_1351_1553_2089 (_rows : Prices q) : hit975 q → hit1351 q → hit1553 q → hit2089 q → False :=
  fun h975 h1351 h1553 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1351 h1351))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban975_1343 (_rows : Prices q) : hit975 q → hit1343 q → False :=
  fun h975 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1343 h1343))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban975_1332 (_rows : Prices q) : hit975 q → hit1332 q → False :=
  fun h975 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1332 h1332))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban975_n1135 (_rows : Prices q) : hit975 q → ¬ hit1135 q → False :=
  fun h975 h1135 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1135 h1135)) (rowBound50 _rows)) rfl

theorem ban975_n1136 (_rows : Prices q) : hit975 q → ¬ hit1136 q → False :=
  fun h975 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1136 h1136)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban975_n1633 (_rows : Prices q) : hit975 q → ¬ hit1633 q → False :=
  fun h975 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1633 h1633)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban975_n1651 (_rows : Prices q) : hit975 q → ¬ hit1651 q → False :=
  fun h975 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1651 h1651)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban973_2010_2026 (_rows : Prices q) : hit973 q → hit2010 q → hit2026 q → False :=
  fun h973 h2010 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up2010 h2010))) (Strict.weak (up2026 h2026))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban973_2009_2026 (_rows : Prices q) : hit973 q → hit2009 q → hit2026 q → False :=
  fun h973 h2009 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban973_2005 (_rows : Prices q) : hit973 q → hit2005 q → False :=
  fun h973 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up2005 h2005))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban973_1920 (_rows : Prices q) : hit973 q → hit1920 q → False :=
  fun h973 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1920 h1920))) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban973_1826_2028 (_rows : Prices q) : hit973 q → hit1826 q → hit2028 q → False :=
  fun h973 h1826 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1826 h1826))) (Strict.weak (up2028 h2028))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban973_1538_2081 (_rows : Prices q) : hit973 q → hit1538 q → hit2081 q → False :=
  fun h973 h1538 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1538 h1538))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban973_1503_2031 (_rows : Prices q) : hit973 q → hit1503 q → hit2031 q → False :=
  fun h973 h1503 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1503 h1503))) (Strict.weak (up2031 h2031))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban973_1503_1553_2081 (_rows : Prices q) : hit973 q → hit1503 q → hit1553 q → hit2081 q → False :=
  fun h973 h1503 h1553 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1503 h1503))) (Strict.weak (up1553 h1553))) (Strict.weak (up2081 h2081))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban973_1488_2081 (_rows : Prices q) : hit973 q → hit1488 q → hit2081 q → False :=
  fun h973 h1488 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1488 h1488))) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban973_1351_1553_2089 (_rows : Prices q) : hit973 q → hit1351 q → hit1553 q → hit2089 q → False :=
  fun h973 h1351 h1553 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1351 h1351))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban973_1351_1553_2080 (_rows : Prices q) : hit973 q → hit1351 q → hit1553 q → hit2080 q → False :=
  fun h973 h1351 h1553 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1351 h1351))) (Strict.weak (up1553 h1553))) (Strict.weak (up2080 h2080))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban973_1332 (_rows : Prices q) : hit973 q → hit1332 q → False :=
  fun h973 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1332 h1332))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban973_1326 (_rows : Prices q) : hit973 q → hit1326 q → False :=
  fun h973 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1326 h1326))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban973_1302_2031 (_rows : Prices q) : hit973 q → hit1302 q → hit2031 q → False :=
  fun h973 h1302 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1302 h1302))) (Strict.weak (up2031 h2031))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban973_n1002 (_rows : Prices q) : hit973 q → ¬ hit1002 q → False :=
  fun h973 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1002 h1002)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban973_n1133 (_rows : Prices q) : hit973 q → ¬ hit1133 q → False :=
  fun h973 h1133 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down1133 h1133)) (rowBound50 _rows)) rfl

theorem ban973_n1646 (_rows : Prices q) : hit973 q → ¬ hit1646 q → False :=
  fun h973 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1646 h1646)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban968_n957 (_rows : Prices q) : hit968 q → ¬ hit957 q → False :=
  fun h968 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down957 h957)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban968_n963 (_rows : Prices q) : hit968 q → ¬ hit963 q → False :=
  fun h968 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down963 h963)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban968_n996 (_rows : Prices q) : hit968 q → ¬ hit996 q → False :=
  fun h968 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down996 h996)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban968_n1589 (_rows : Prices q) : hit968 q → ¬ hit1589 q → False :=
  fun h968 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1589 h1589)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban968_n1598 (_rows : Prices q) : hit968 q → ¬ hit1598 q → False :=
  fun h968 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1598 h1598)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban967_2052 (_rows : Prices q) : hit967 q → hit2052 q → False :=
  fun h967 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up2052 h2052))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban967_1825_2073 (_rows : Prices q) : hit967 q → hit1825 q → hit2073 q → False :=
  fun h967 h1825 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2073 h2073))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban967_1343 (_rows : Prices q) : hit967 q → hit1343 q → False :=
  fun h967 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1343 h1343))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban967_1332 (_rows : Prices q) : hit967 q → hit1332 q → False :=
  fun h967 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1332 h1332))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban966_2013 (_rows : Prices q) : hit966 q → hit2013 q → False :=
  fun h966 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up2013 h2013))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban966_1332 (_rows : Prices q) : hit966 q → hit1332 q → False :=
  fun h966 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1332 h1332))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban966_n1096 (_rows : Prices q) : hit966 q → ¬ hit1096 q → False :=
  fun h966 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1096 h1096)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban966_n1593 (_rows : Prices q) : hit966 q → ¬ hit1593 q → False :=
  fun h966 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1593 h1593)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban965_n963 (_rows : Prices q) : hit965 q → ¬ hit963 q → False :=
  fun h965 h963 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down963 h963)) (rowBound62 _rows)) rfl

theorem ban965_n1589 (_rows : Prices q) : hit965 q → ¬ hit1589 q → False :=
  fun h965 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1589 h1589)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban964_n963 (_rows : Prices q) : hit964 q → ¬ hit963 q → False :=
  fun h964 h963 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down963 h963)) (rowBound60 _rows)) rfl

theorem ban964_n996 (_rows : Prices q) : hit964 q → ¬ hit996 q → False :=
  fun h964 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down996 h996)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban964_n1107 (_rows : Prices q) : hit964 q → ¬ hit1107 q → False :=
  fun h964 h1107 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down1107 h1107)) (rowBound50 _rows)) rfl

theorem ban963_1947 (_rows : Prices q) : hit963 q → hit1947 q → False :=
  fun h963 h1947 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1947 h1947))) (rowBound76 _rows)) rfl

theorem ban963_1825 (_rows : Prices q) : hit963 q → hit1825 q → False :=
  fun h963 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1825 h1825))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1648_1843 (_rows : Prices q) : hit963 q → hit1648 q → hit1843 q → False :=
  fun h963 h1648 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1648 h1648))) (Strict.weak (up1843 h1843))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1501 (_rows : Prices q) : hit963 q → hit1501 q → False :=
  fun h963 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1501 h1501))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1492 (_rows : Prices q) : hit963 q → hit1492 q → False :=
  fun h963 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1492 h1492))) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1488 (_rows : Prices q) : hit963 q → hit1488 q → False :=
  fun h963 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1488 h1488))) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1401 (_rows : Prices q) : hit963 q → hit1401 q → False :=
  fun h963 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1401 h1401))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1351_2054 (_rows : Prices q) : hit963 q → hit1351 q → hit2054 q → False :=
  fun h963 h1351 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1351 h1351))) (Strict.weak (up2054 h2054))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1339 (_rows : Prices q) : hit963 q → hit1339 q → False :=
  fun h963 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1339 h1339))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1332 (_rows : Prices q) : hit963 q → hit1332 q → False :=
  fun h963 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1332 h1332))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1329 (_rows : Prices q) : hit963 q → hit1329 q → False :=
  fun h963 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1329 h1329))) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1069 (_rows : Prices q) : hit963 q → hit1069 q → False :=
  fun h963 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1069 h1069))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1051_2052 (_rows : Prices q) : hit963 q → hit1051 q → hit2052 q → False :=
  fun h963 h1051 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1051 h1051))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban963_n996 (_rows : Prices q) : hit963 q → ¬ hit996 q → False :=
  fun h963 h996 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down996 h996)) (rowBound51 _rows)) rfl

theorem ban963_n1589 (_rows : Prices q) : hit963 q → ¬ hit1589 q → False :=
  fun h963 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1589 h1589)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1617 (_rows : Prices q) : hit957 q → hit1617 q → False :=
  fun h957 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1617 h1617))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban957_1589_2057 (_rows : Prices q) : hit957 q → hit1589 q → hit2057 q → False :=
  fun h957 h1589 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1589 h1589))) (Strict.weak (up2057 h2057))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban957_1523 (_rows : Prices q) : hit957 q → hit1523 q → False :=
  fun h957 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1523 h1523))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban957_1401 (_rows : Prices q) : hit957 q → hit1401 q → False :=
  fun h957 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1401 h1401))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban957_1372_1501 (_rows : Prices q) : hit957 q → hit1372 q → hit1501 q → False :=
  fun h957 h1372 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1372 h1372))) (Strict.weak (up1501 h1501))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban957_1347_2057 (_rows : Prices q) : hit957 q → hit1347 q → hit2057 q → False :=
  fun h957 h1347 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1347 h1347))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban957_1339 (_rows : Prices q) : hit957 q → hit1339 q → False :=
  fun h957 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1339 h1339))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban957_1332 (_rows : Prices q) : hit957 q → hit1332 q → False :=
  fun h957 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1332 h1332))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban957_1329 (_rows : Prices q) : hit957 q → hit1329 q → False :=
  fun h957 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1329 h1329))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban954_n1074 (_rows : Prices q) : hit954 q → ¬ hit1074 q → False :=
  fun h954 h1074 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down1074 h1074)) (rowBound51 _rows)) rfl

theorem ban954_n1527 (_rows : Prices q) : hit954 q → ¬ hit1527 q → False :=
  fun h954 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1527 h1527)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban953_1351 (_rows : Prices q) : hit953 q → hit1351 q → False :=
  fun h953 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1351 h1351))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban953_1329_2014 (_rows : Prices q) : hit953 q → hit1329 q → hit2014 q → False :=
  fun h953 h1329 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1329 h1329))) (Strict.weak (up2014 h2014))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban953_n920 (_rows : Prices q) : hit953 q → ¬ hit920 q → False :=
  fun h953 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (down920 h920)) (down920 h920)) (down920 h920)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban953_n1525 (_rows : Prices q) : hit953 q → ¬ hit1525 q → False :=
  fun h953 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1525 h1525)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban951_2110 (_rows : Prices q) : hit951 q → hit2110 q → False :=
  fun h951 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up2110 h2110))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban951_2095 (_rows : Prices q) : hit951 q → hit2095 q → False :=
  fun h951 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up2095 h2095))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban951_n924 (_rows : Prices q) : hit951 q → ¬ hit924 q → False :=
  fun h951 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (down924 h924)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban951_n1051 (_rows : Prices q) : hit951 q → ¬ hit1051 q → False :=
  fun h951 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1051 h1051)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban951_n1163 (_rows : Prices q) : hit951 q → ¬ hit1163 q → False :=
  fun h951 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1163 h1163)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban951_n1356 (_rows : Prices q) : hit951 q → ¬ hit1356 q → False :=
  fun h951 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1356 h1356)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban951_n1412 (_rows : Prices q) : hit951 q → ¬ hit1412 q → False :=
  fun h951 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1412 h1412)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban951_n1553 (_rows : Prices q) : hit951 q → ¬ hit1553 q → False :=
  fun h951 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1553 h1553)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban944_n918 (_rows : Prices q) : hit944 q → ¬ hit918 q → False :=
  fun h944 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down918 h918)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban944_n1029 (_rows : Prices q) : hit944 q → ¬ hit1029 q → False :=
  fun h944 h1029 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down1029 h1029)) (rowBound50 _rows)) rfl

theorem ban944_n1326 (_rows : Prices q) : hit944 q → ¬ hit1326 q → False :=
  fun h944 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1326 h1326)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban944_n1372 (_rows : Prices q) : hit944 q → ¬ hit1372 q → False :=
  fun h944 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1372 h1372)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban944_n1402 (_rows : Prices q) : hit944 q → ¬ hit1402 q → False :=
  fun h944 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1402 h1402)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban944_n1843 (_rows : Prices q) : hit944 q → ¬ hit1843 q → False :=
  fun h944 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1843 h1843)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban944_n2042 (_rows : Prices q) : hit944 q → ¬ hit2042 q → False :=
  fun h944 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down2042 h2042)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban943_n1401 (_rows : Prices q) : hit943 q → ¬ hit1401 q → False :=
  fun h943 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1401 h1401)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban931_n918 (_rows : Prices q) : hit931 q → ¬ hit918 q → False :=
  fun h931 h918 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down918 h918)) (rowBound62 _rows)) rfl

theorem ban931_n922 (_rows : Prices q) : hit931 q → ¬ hit922 q → False :=
  fun h931 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down922 h922)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban931_n924 (_rows : Prices q) : hit931 q → ¬ hit924 q → False :=
  fun h931 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down924 h924)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban928_2045 (_rows : Prices q) : hit928 q → hit2045 q → False :=
  fun h928 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up2045 h2045))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1988_2053 (_rows : Prices q) : hit928 q → hit1988 q → hit2053 q → False :=
  fun h928 h1988 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1988 h1988))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1983_2074 (_rows : Prices q) : hit928 q → hit1983 q → hit2074 q → False :=
  fun h928 h1983 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2074 h2074))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1983_2073 (_rows : Prices q) : hit928 q → hit1983 q → hit2073 q → False :=
  fun h928 h1983 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2073 h2073))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1983_2053 (_rows : Prices q) : hit928 q → hit1983 q → hit2053 q → False :=
  fun h928 h1983 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1983 h1983))) (Strict.weak (up2053 h2053))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1976_2130 (_rows : Prices q) : hit928 q → hit1976 q → hit2130 q → False :=
  fun h928 h1976 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2130 h2130))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1976_2129 (_rows : Prices q) : hit928 q → hit1976 q → hit2129 q → False :=
  fun h928 h1976 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2129 h2129))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1600_2053 (_rows : Prices q) : hit928 q → hit1600 q → hit2053 q → False :=
  fun h928 h1600 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1600 h1600))) (Strict.weak (up2053 h2053))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1563_1600_2118 (_rows : Prices q) : hit928 q → hit1563 q → hit1600 q → hit2118 q → False :=
  fun h928 h1563 h1600 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1563 h1563))) (Strict.weak (up1600 h1600))) (Strict.weak (up2118 h2118))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1553_2094 (_rows : Prices q) : hit928 q → hit1553 q → hit2094 q → False :=
  fun h928 h1553 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1553 h1553))) (Strict.weak (up2094 h2094))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1553_1951_2081 (_rows : Prices q) : hit928 q → hit1553 q → hit1951 q → hit2081 q → False :=
  fun h928 h1553 h1951 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2081 h2081))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban928_1142_1553_2080 (_rows : Prices q) : hit928 q → hit1142 q → hit1553 q → hit2080 q → False :=
  fun h928 h1142 h1553 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1142 h1142))) (Strict.weak (up1553 h1553))) (Strict.weak (up2080 h2080))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1107_1553_2118 (_rows : Prices q) : hit928 q → hit1107 q → hit1553 q → hit2118 q → False :=
  fun h928 h1107 h1553 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1107 h1107))) (Strict.weak (up1553 h1553))) (Strict.weak (up2118 h2118))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1093_1567_2118 (_rows : Prices q) : hit928 q → hit1093 q → hit1567 q → hit2118 q → False :=
  fun h928 h1093 h1567 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1093 h1093))) (Strict.weak (up1567 h1567))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban927_2041 (_rows : Prices q) : hit927 q → hit2041 q → False :=
  fun h927 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up2041 h2041))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban927_2028 (_rows : Prices q) : hit927 q → hit2028 q → False :=
  fun h927 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up2028 h2028))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban927_n921 (_rows : Prices q) : hit927 q → ¬ hit921 q → False :=
  fun h927 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down921 h921)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban927_n1002 (_rows : Prices q) : hit927 q → ¬ hit1002 q → False :=
  fun h927 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1002 h1002)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban927_n1136 (_rows : Prices q) : hit927 q → ¬ hit1136 q → False :=
  fun h927 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down1136 h1136)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban927_n1646 (_rows : Prices q) : hit927 q → ¬ hit1646 q → False :=
  fun h927 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1646 h1646)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) rfl

theorem ban924_2094 (_rows : Prices q) : hit924 q → hit2094 q → False :=
  fun h924 h2094 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2094 h2094))) (rowBound50 _rows)) rfl

theorem ban924_2093 (_rows : Prices q) : hit924 q → hit2093 q → False :=
  fun h924 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2093 h2093))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban924_2045 (_rows : Prices q) : hit924 q → hit2045 q → False :=
  fun h924 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2045 h2045))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban924_2005_2041 (_rows : Prices q) : hit924 q → hit2005 q → hit2041 q → False :=
  fun h924 h2005 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2005 h2005))) (Strict.weak (up2041 h2041))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1983_2073 (_rows : Prices q) : hit924 q → hit1983 q → hit2073 q → False :=
  fun h924 h1983 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1983 h1983))) (Strict.weak (up2073 h2073))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1976_2129 (_rows : Prices q) : hit924 q → hit1976 q → hit2129 q → False :=
  fun h924 h1976 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1976 h1976))) (Strict.weak (up2129 h2129))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban924_1659_2080 (_rows : Prices q) : hit924 q → hit1659 q → hit2080 q → False :=
  fun h924 h1659 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1659 h1659))) (Strict.weak (up2080 h2080))) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1652_2041_2080 (_rows : Prices q) : hit924 q → hit1652 q → hit2041 q → hit2080 q → False :=
  fun h924 h1652 h2041 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2041 h2041))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1651_2027 (_rows : Prices q) : hit924 q → hit1651 q → hit2027 q → False :=
  fun h924 h1651 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1651 h1651))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1651_2026 (_rows : Prices q) : hit924 q → hit1651 q → hit2026 q → False :=
  fun h924 h1651 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1651 h1651))) (Strict.weak (up2026 h2026))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1648_2092 (_rows : Prices q) : hit924 q → hit1648 q → hit2092 q → False :=
  fun h924 h1648 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1648 h1648))) (Strict.weak (up2092 h2092))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1600_2118 (_rows : Prices q) : hit924 q → hit1600 q → hit2118 q → False :=
  fun h924 h1600 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1600 h1600))) (Strict.weak (up2118 h2118))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1600_1976_2130 (_rows : Prices q) : hit924 q → hit1600 q → hit1976 q → hit2130 q → False :=
  fun h924 h1600 h1976 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1600 h1600))) (Strict.weak (up1976 h1976))) (Strict.weak (up2130 h2130))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1593_2053 (_rows : Prices q) : hit924 q → hit1593 q → hit2053 q → False :=
  fun h924 h1593 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1593 h1593))) (Strict.weak (up2053 h2053))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1593_2052 (_rows : Prices q) : hit924 q → hit1593 q → hit2052 q → False :=
  fun h924 h1593 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1593 h1593))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1589_2118 (_rows : Prices q) : hit924 q → hit1589 q → hit2118 q → False :=
  fun h924 h1589 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1589 h1589))) (Strict.weak (up2118 h2118))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1567_2118 (_rows : Prices q) : hit924 q → hit1567 q → hit2118 q → False :=
  fun h924 h1567 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1567 h1567))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1567_1983_2074 (_rows : Prices q) : hit924 q → hit1567 q → hit1983 q → hit2074 q → False :=
  fun h924 h1567 h1983 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1567 h1567))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1503_1651_1762_2041 (_rows : Prices q) : hit924 q → hit1503 q → hit1651 q → hit1762 q → hit2041 q → False :=
  fun h924 h1503 h1651 h1762 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1762 h1762))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1400_2005 (_rows : Prices q) : hit924 q → hit1400 q → hit2005 q → False :=
  fun h924 h1400 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1400 h1400))) (Strict.weak (up2005 h2005))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1142_2080 (_rows : Prices q) : hit924 q → hit1142 q → hit2080 q → False :=
  fun h924 h1142 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1142 h1142))) (Strict.weak (up2080 h2080))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1133_2080 (_rows : Prices q) : hit924 q → hit1133 q → hit2080 q → False :=
  fun h924 h1133 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1133 h1133))) (Strict.weak (up2080 h2080))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1002_1951_2081 (_rows : Prices q) : hit924 q → hit1002 q → hit1951 q → hit2081 q → False :=
  fun h924 h1002 h1951 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1002 h1002))) (Strict.weak (up1951 h1951))) (Strict.weak (up2081 h2081))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban924_996_1983_2074 (_rows : Prices q) : hit924 q → hit996 q → hit1983 q → hit2074 q → False :=
  fun h924 h996 h1983 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up996 h996))) (Strict.weak (up1983 h1983))) (Strict.weak (up2074 h2074))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban923_2080 (_rows : Prices q) : hit923 q → hit2080 q → False :=
  fun h923 h2080 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up2080 h2080))) (rowBound73 _rows)) rfl

theorem ban923_1501_2089 (_rows : Prices q) : hit923 q → hit1501 q → hit2089 q → False :=
  fun h923 h1501 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1501 h1501))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban923_1142_2081 (_rows : Prices q) : hit923 q → hit1142 q → hit2081 q → False :=
  fun h923 h1142 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1142 h1142))) (Strict.weak (up2081 h2081))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban923_n921 (_rows : Prices q) : hit923 q → ¬ hit921 q → False :=
  fun h923 h921 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down921 h921)) (rowBound74 _rows)) rfl

theorem ban923_n924 (_rows : Prices q) : hit923 q → ¬ hit924 q → False :=
  fun h923 h924 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down924 h924)) (rowBound76 _rows)) rfl

theorem ban922_2053 (_rows : Prices q) : hit922 q → hit2053 q → False :=
  fun h922 h2053 => Strict.close (Strict.combine (up922 h922) (Strict.weak (up2053 h2053))) rfl

theorem ban922_2005_2073 (_rows : Prices q) : hit922 q → hit2005 q → hit2073 q → False :=
  fun h922 h2005 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up2005 h2005))) (Strict.weak (up2073 h2073))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban922_2005_2041 (_rows : Prices q) : hit922 q → hit2005 q → hit2041 q → False :=
  fun h922 h2005 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up2005 h2005))) (Strict.weak (up2041 h2041))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban922_1983_2074 (_rows : Prices q) : hit922 q → hit1983 q → hit2074 q → False :=
  fun h922 h1983 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban922_1983_2073 (_rows : Prices q) : hit922 q → hit1983 q → hit2073 q → False :=
  fun h922 h1983 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1983 h1983))) (Strict.weak (up2073 h2073))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban922_1976_2130 (_rows : Prices q) : hit922 q → hit1976 q → hit2130 q → False :=
  fun h922 h1976 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1976 h1976))) (Strict.weak (up2130 h2130))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban922_1947_2042 (_rows : Prices q) : hit922 q → hit1947 q → hit2042 q → False :=
  fun h922 h1947 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2042 h2042))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban922_1947_2027 (_rows : Prices q) : hit922 q → hit1947 q → hit2027 q → False :=
  fun h922 h1947 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1947 h1947))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban922_1648_1872 (_rows : Prices q) : hit922 q → hit1648 q → hit1872 q → False :=
  fun h922 h1648 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1648 h1648))) (Strict.weak (up1872 h1872))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban922_1648_1868 (_rows : Prices q) : hit922 q → hit1648 q → hit1868 q → False :=
  fun h922 h1648 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1648 h1648))) (Strict.weak (up1868 h1868))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban922_1634_1762_2027 (_rows : Prices q) : hit922 q → hit1634 q → hit1762 q → hit2027 q → False :=
  fun h922 h1634 h1762 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1634 h1634))) (Strict.weak (up1762 h1762))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound49 _rows)) rfl

theorem ban922_1576_2057 (_rows : Prices q) : hit922 q → hit1576 q → hit2057 q → False :=
  fun h922 h1576 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1576 h1576))) (Strict.weak (up2057 h2057))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban922_1558_1762_2094 (_rows : Prices q) : hit922 q → hit1558 q → hit1762 q → hit2094 q → False :=
  fun h922 h1558 h1762 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1558 h1558))) (Strict.weak (up1762 h1762))) (Strict.weak (up2094 h2094))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban922_1553_2118 (_rows : Prices q) : hit922 q → hit1553 q → hit2118 q → False :=
  fun h922 h1553 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1553 h1553))) (Strict.weak (up2118 h2118))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban922_1553_1976_2129 (_rows : Prices q) : hit922 q → hit1553 q → hit1976 q → hit2129 q → False :=
  fun h922 h1553 h1976 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1553 h1553))) (Strict.weak (up1976 h1976))) (Strict.weak (up2129 h2129))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban922_1553_1951_2080 (_rows : Prices q) : hit922 q → hit1553 q → hit1951 q → hit2080 q → False :=
  fun h922 h1553 h1951 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1553 h1553))) (Strict.weak (up1951 h1951))) (Strict.weak (up2080 h2080))) (rowBound75 _rows)) rfl

theorem ban922_1474_2041 (_rows : Prices q) : hit922 q → hit1474 q → hit2041 q → False :=
  fun h922 h1474 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1474 h1474))) (Strict.weak (up2041 h2041))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban922_1402_1947 (_rows : Prices q) : hit922 q → hit1402 q → hit1947 q → False :=
  fun h922 h1402 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1402 h1402))) (Strict.weak (up1947 h1947))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban922_1401_1553_2094 (_rows : Prices q) : hit922 q → hit1401 q → hit1553 q → hit2094 q → False :=
  fun h922 h1401 h1553 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1401 h1401))) (Strict.weak (up1553 h1553))) (Strict.weak (up2094 h2094))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban922_1332_2132 (_rows : Prices q) : hit922 q → hit1332 q → hit2132 q → False :=
  fun h922 h1332 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up2132 h2132))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban922_1028_1659_2027 (_rows : Prices q) : hit922 q → hit1028 q → hit1659 q → hit2027 q → False :=
  fun h922 h1028 h1659 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1028 h1028))) (Strict.weak (up1659 h1659))) (Strict.weak (up2027 h2027))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban922_1028_1553_2093 (_rows : Prices q) : hit922 q → hit1028 q → hit1553 q → hit2093 q → False :=
  fun h922 h1028 h1553 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1028 h1028))) (Strict.weak (up1553 h1553))) (Strict.weak (up2093 h2093))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban922_1028_1553_1951_2081 (_rows : Prices q) : hit922 q → hit1028 q → hit1553 q → hit1951 q → hit2081 q → False :=
  fun h922 h1028 h1553 h1951 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2081 h2081))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban922_973_1401_1553_2080 (_rows : Prices q) : hit922 q → hit973 q → hit1401 q → hit1553 q → hit2080 q → False :=
  fun h922 h973 h1401 h1553 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up973 h973))) (Strict.weak (up1401 h1401))) (Strict.weak (up1553 h1553))) (Strict.weak (up2080 h2080))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban921_2027 (_rows : Prices q) : hit921 q → hit2027 q → False :=
  fun h921 h2027 => Strict.close (Strict.combine (up921 h921) (Strict.weak (up2027 h2027))) rfl

theorem ban921_2005_2042 (_rows : Prices q) : hit921 q → hit2005 q → hit2042 q → False :=
  fun h921 h2005 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban921_2005_2041 (_rows : Prices q) : hit921 q → hit2005 q → hit2041 q → False :=
  fun h921 h2005 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up2005 h2005))) (Strict.weak (up2041 h2041))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban921_1749_1923 (_rows : Prices q) : hit921 q → hit1749 q → hit1923 q → False :=
  fun h921 h1749 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1749 h1749))) (Strict.weak (up1923 h1923))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1600_1976_2130 (_rows : Prices q) : hit921 q → hit1600 q → hit1976 q → hit2130 q → False :=
  fun h921 h1600 h1976 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1600 h1600))) (Strict.weak (up1976 h1976))) (Strict.weak (up2130 h2130))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban921_1600_1843_2053 (_rows : Prices q) : hit921 q → hit1600 q → hit1843 q → hit2053 q → False :=
  fun h921 h1600 h1843 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1600 h1600))) (Strict.weak (up1843 h1843))) (Strict.weak (up2053 h2053))) (rowBound71 _rows)) rfl

theorem ban921_1593_2013 (_rows : Prices q) : hit921 q → hit1593 q → hit2013 q → False :=
  fun h921 h1593 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1593 h1593))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban921_1591_2053 (_rows : Prices q) : hit921 q → hit1591 q → hit2053 q → False :=
  fun h921 h1591 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1591 h1591))) (Strict.weak (up2053 h2053))) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban921_1553_2111 (_rows : Prices q) : hit921 q → hit1553 q → hit2111 q → False :=
  fun h921 h1553 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1553 h1553))) (Strict.weak (up2111 h2111))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban921_1553_2080 (_rows : Prices q) : hit921 q → hit1553 q → hit2080 q → False :=
  fun h921 h1553 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1553 h1553))) (Strict.weak (up2080 h2080))) (rowBound47 _rows)) rfl

theorem ban921_1553_2079 (_rows : Prices q) : hit921 q → hit1553 q → hit2079 q → False :=
  fun h921 h1553 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1553 h1553))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban921_1553_1951_2081 (_rows : Prices q) : hit921 q → hit1553 q → hit1951 q → hit2081 q → False :=
  fun h921 h1553 h1951 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1553 h1553))) (Strict.weak (up1951 h1951))) (Strict.weak (up2081 h2081))) (rowBound52 _rows)) rfl

theorem ban921_1553_1843_2094 (_rows : Prices q) : hit921 q → hit1553 q → hit1843 q → hit2094 q → False :=
  fun h921 h1553 h1843 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1553 h1553))) (Strict.weak (up1843 h1843))) (Strict.weak (up2094 h2094))) (rowBound50 _rows)) rfl

theorem ban921_1553_1600_1843_2118 (_rows : Prices q) : hit921 q → hit1553 q → hit1600 q → hit1843 q → hit2118 q → False :=
  fun h921 h1553 h1600 h1843 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1553 h1553))) (Strict.weak (up1600 h1600))) (Strict.weak (up1843 h1843))) (Strict.weak (up2118 h2118))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban921_1402_1988_2053 (_rows : Prices q) : hit921 q → hit1402 q → hit1988 q → hit2053 q → False :=
  fun h921 h1402 h1988 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1988 h1988))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban921_1402_1983 (_rows : Prices q) : hit921 q → hit1402 q → hit1983 q → False :=
  fun h921 h1402 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1402 h1402))) (Strict.weak (up1983 h1983))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban921_1402_1976 (_rows : Prices q) : hit921 q → hit1402 q → hit1976 q → False :=
  fun h921 h1402 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1402 h1402))) (Strict.weak (up1976 h1976))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban921_1376_1868 (_rows : Prices q) : hit921 q → hit1376 q → hit1868 q → False :=
  fun h921 h1376 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1376 h1376))) (Strict.weak (up1868 h1868))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban921_1351_1872 (_rows : Prices q) : hit921 q → hit1351 q → hit1872 q → False :=
  fun h921 h1351 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1351 h1351))) (Strict.weak (up1872 h1872))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban921_1093_1976_2129 (_rows : Prices q) : hit921 q → hit1093 q → hit1976 q → hit2129 q → False :=
  fun h921 h1093 h1976 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1093 h1093))) (Strict.weak (up1976 h1976))) (Strict.weak (up2129 h2129))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban921_1093_1567_1843_2118 (_rows : Prices q) : hit921 q → hit1093 q → hit1567 q → hit1843 q → hit2118 q → False :=
  fun h921 h1093 h1567 h1843 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1567 h1567))) (Strict.weak (up1843 h1843))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban921_996_1843_2053 (_rows : Prices q) : hit921 q → hit996 q → hit1843 q → hit2053 q → False :=
  fun h921 h996 h1843 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up996 h996))) (Strict.weak (up1843 h1843))) (Strict.weak (up2053 h2053))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban920_2031_2057 (_rows : Prices q) : hit920 q → hit2031 q → hit2057 q → False :=
  fun h920 h2031 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up2031 h2031))) (Strict.weak (up2057 h2057))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban920_2013 (_rows : Prices q) : hit920 q → hit2013 q → False :=
  fun h920 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up2013 h2013))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban920_2012 (_rows : Prices q) : hit920 q → hit2012 q → False :=
  fun h920 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up2012 h2012))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban920_1492 (_rows : Prices q) : hit920 q → hit1492 q → False :=
  fun h920 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1492 h1492))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban920_n921 (_rows : Prices q) : hit920 q → ¬ hit921 q → False :=
  fun h920 h921 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down921 h921)) (rowBound75 _rows)) rfl

theorem ban920_n922 (_rows : Prices q) : hit920 q → ¬ hit922 q → False :=
  fun h920 h922 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down922 h922)) (rowBound76 _rows)) rfl

theorem ban918_2010_2027 (_rows : Prices q) : hit918 q → hit2010 q → hit2027 q → False :=
  fun h918 h2010 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban918_2009_2027 (_rows : Prices q) : hit918 q → hit2009 q → hit2027 q → False :=
  fun h918 h2009 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban918_2005 (_rows : Prices q) : hit918 q → hit2005 q → False :=
  fun h918 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up2005 h2005))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban918_1990 (_rows : Prices q) : hit918 q → hit1990 q → False :=
  fun h918 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1990 h1990))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1662 (_rows : Prices q) : hit918 q → hit1662 q → False :=
  fun h918 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1662 h1662))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1617 (_rows : Prices q) : hit918 q → hit1617 q → False :=
  fun h918 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1617 h1617))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1578_1867 (_rows : Prices q) : hit918 q → hit1578 q → hit1867 q → False :=
  fun h918 h1578 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1578 h1578))) (Strict.weak (up1867 h1867))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1576_1648 (_rows : Prices q) : hit918 q → hit1576 q → hit1648 q → False :=
  fun h918 h1576 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1648 h1648))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1565_2118 (_rows : Prices q) : hit918 q → hit1565 q → hit2118 q → False :=
  fun h918 h1565 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1565 h1565))) (Strict.weak (up2118 h2118))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1501_2135 (_rows : Prices q) : hit918 q → hit1501 q → hit2135 q → False :=
  fun h918 h1501 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1501 h1501))) (Strict.weak (up2135 h2135))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1501_1683 (_rows : Prices q) : hit918 q → hit1501 q → hit1683 q → False :=
  fun h918 h1501 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1501 h1501))) (Strict.weak (up1683 h1683))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1489 (_rows : Prices q) : hit918 q → hit1489 q → False :=
  fun h918 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1489 h1489))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1304_1593_2120 (_rows : Prices q) : hit918 q → hit1304 q → hit1593 q → hit2120 q → False :=
  fun h918 h1304 h1593 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1304_1401_2095 (_rows : Prices q) : hit918 q → hit1304 q → hit1401 q → hit2095 q → False :=
  fun h918 h1304 h1401 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1304 h1304))) (Strict.weak (up1401 h1401))) (Strict.weak (up2095 h2095))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1254_2130 (_rows : Prices q) : hit918 q → hit1254 q → hit2130 q → False :=
  fun h918 h1254 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1254 h1254))) (Strict.weak (up2130 h2130))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1254_1372_1689_2120 (_rows : Prices q) : hit918 q → hit1254 q → hit1372 q → hit1689 q → hit2120 q → False :=
  fun h918 h1254 h1372 h1689 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1254 h1254))) (Strict.weak (up1372 h1372))) (Strict.weak (up1689 h1689))) (Strict.weak (up2120 h2120))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1241_2129 (_rows : Prices q) : hit918 q → hit1241 q → hit2129 q → False :=
  fun h918 h1241 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1241 h1241))) (Strict.weak (up2129 h2129))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1073_1254_1988_2053 (_rows : Prices q) : hit918 q → hit1073 q → hit1254 q → hit1988 q → hit2053 q → False :=
  fun h918 h1073 h1254 h1988 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1073 h1073))) (Strict.weak (up1254 h1254))) (Strict.weak (up1988 h1988))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban917_2010_2027 (_rows : Prices q) : hit917 q → hit2010 q → hit2027 q → False :=
  fun h917 h2010 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up2010 h2010))) (Strict.weak (up2027 h2027))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban917_2009_2027 (_rows : Prices q) : hit917 q → hit2009 q → hit2027 q → False :=
  fun h917 h2009 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban917_2005 (_rows : Prices q) : hit917 q → hit2005 q → False :=
  fun h917 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up2005 h2005))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban917_1492_1662_1696 (_rows : Prices q) : hit917 q → hit1492 q → hit1662 q → hit1696 q → False :=
  fun h917 h1492 h1662 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1492 h1492))) (Strict.weak (up1662 h1662))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F423111
