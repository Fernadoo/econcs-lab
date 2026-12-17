import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1289_2404 (_rows : Prices q) : hit1289 q → hit2404 q → False :=
  fun h1289 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2404 h2404))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1289_2405 (_rows : Prices q) : hit1289 q → hit2405 q → False :=
  fun h1289 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2405 h2405))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1289_2406 (_rows : Prices q) : hit1289 q → hit2406 q → False :=
  fun h1289 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2406 h2406))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_n2912 (_rows : Prices q) : hit1290 q → ¬ hit2912 q → False :=
  fun h1290 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2912 h2912)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_n2909 (_rows : Prices q) : hit1290 q → ¬ hit2909 q → False :=
  fun h1290 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2909 h2909)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_n2704 (_rows : Prices q) : hit1290 q → ¬ hit2704 q → False :=
  fun h1290 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2704 h2704)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_n2691 (_rows : Prices q) : hit1290 q → ¬ hit2691 q → False :=
  fun h1290 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2691 h2691)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_n2180 (_rows : Prices q) : hit1290 q → ¬ hit2180 q → False :=
  fun h1290 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2180 h2180)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_n2077 (_rows : Prices q) : hit1290 q → ¬ hit2077 q → False :=
  fun h1290 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2077 h2077)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_n2027 (_rows : Prices q) : hit1290 q → ¬ hit2027 q → False :=
  fun h1290 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2027 h2027)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_n1870 (_rows : Prices q) : hit1290 q → ¬ hit1870 q → False :=
  fun h1290 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1870 h1870)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_n1667 (_rows : Prices q) : hit1290 q → ¬ hit1667 q → False :=
  fun h1290 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1667 h1667)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_n1201 (_rows : Prices q) : hit1290 q → ¬ hit1201 q → False :=
  fun h1290 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1201 h1201)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1290_1301_1845_2752 (_rows : Prices q) : hit1290 q → hit1301 q → hit1845 q → hit2752 q → False :=
  fun h1290 h1301 h1845 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1301 h1301))) (Strict.weak (up1845 h1845))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_1473 (_rows : Prices q) : hit1290 q → hit1473 q → False :=
  fun h1290 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1473 h1473))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_1717_2570 (_rows : Prices q) : hit1290 q → hit1717 q → hit2570 q → False :=
  fun h1290 h1717 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1717 h1717))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_1830_2570 (_rows : Prices q) : hit1290 q → hit1830 q → hit2570 q → False :=
  fun h1290 h1830 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1830 h1830))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_1837_2736 (_rows : Prices q) : hit1290 q → hit1837 q → hit2736 q → False :=
  fun h1290 h1837 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1837 h1837))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_1837_2738 (_rows : Prices q) : hit1290 q → hit1837 q → hit2738 q → False :=
  fun h1290 h1837 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1837 h1837))) (Strict.weak (up2738 h2738))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_1837_2752 (_rows : Prices q) : hit1290 q → hit1837 q → hit2752 q → False :=
  fun h1290 h1837 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1837 h1837))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_1948 (_rows : Prices q) : hit1290 q → hit1948 q → False :=
  fun h1290 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1948 h1948))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_1986_2513 (_rows : Prices q) : hit1290 q → hit1986 q → hit2513 q → False :=
  fun h1290 h1986 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1986 h1986))) (Strict.weak (up2513 h2513))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_2403 (_rows : Prices q) : hit1290 q → hit2403 q → False :=
  fun h1290 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2403 h2403))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1290_2404 (_rows : Prices q) : hit1290 q → hit2404 q → False :=
  fun h1290 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2404 h2404))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1290_2405 (_rows : Prices q) : hit1290 q → hit2405 q → False :=
  fun h1290 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2405 h2405))) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1290_2406 (_rows : Prices q) : hit1290 q → hit2406 q → False :=
  fun h1290 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2406 h2406))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_2489 (_rows : Prices q) : hit1290 q → hit2489 q → False :=
  fun h1290 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2489 h2489))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1291_n2035 (_rows : Prices q) : hit1291 q → ¬ hit2035 q → False :=
  fun h1291 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2035 h2035)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_n1299 (_rows : Prices q) : hit1291 q → ¬ hit1299 q → False :=
  fun h1291 h1299 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1299 h1299)) (rowBound76 _rows)) rfl

theorem ban1291_n1267 (_rows : Prices q) : hit1291 q → ¬ hit1267 q → False :=
  fun h1291 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1267 h1267)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1292_n2927 (_rows : Prices q) : hit1292 q → ¬ hit2927 q → False :=
  fun h1292 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2927 h2927)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1292_n2704 (_rows : Prices q) : hit1292 q → ¬ hit2704 q → False :=
  fun h1292 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2704 h2704)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1292_n2502 (_rows : Prices q) : hit1292 q → ¬ hit2502 q → False :=
  fun h1292 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2502 h2502)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1292_n2495 (_rows : Prices q) : hit1292 q → ¬ hit2495 q → False :=
  fun h1292 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2495 h2495)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1292_n2153 (_rows : Prices q) : hit1292 q → ¬ hit2153 q → False :=
  fun h1292 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2153 h2153)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1292_n2152 (_rows : Prices q) : hit1292 q → ¬ hit2152 q → False :=
  fun h1292 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2152 h2152)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1292_n2082 (_rows : Prices q) : hit1292 q → ¬ hit2082 q → False :=
  fun h1292 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2082 h2082)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n2038 (_rows : Prices q) : hit1292 q → ¬ hit2038 q → False :=
  fun h1292 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2038 h2038)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n2033 (_rows : Prices q) : hit1292 q → ¬ hit2033 q → False :=
  fun h1292 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2033 h2033)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n2016 (_rows : Prices q) : hit1292 q → ¬ hit2016 q → False :=
  fun h1292 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2016 h2016)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n2015 (_rows : Prices q) : hit1292 q → ¬ hit2015 q → False :=
  fun h1292 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2015 h2015)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n1870 (_rows : Prices q) : hit1292 q → ¬ hit1870 q → False :=
  fun h1292 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1870 h1870)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n1789 (_rows : Prices q) : hit1292 q → ¬ hit1789 q → False :=
  fun h1292 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1789 h1789)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n1786 (_rows : Prices q) : hit1292 q → ¬ hit1786 q → False :=
  fun h1292 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1786 h1786)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n1679 (_rows : Prices q) : hit1292 q → ¬ hit1679 q → False :=
  fun h1292 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1679 h1679)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n1673 (_rows : Prices q) : hit1292 q → ¬ hit1673 q → False :=
  fun h1292 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1673 h1673)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n1672 (_rows : Prices q) : hit1292 q → ¬ hit1672 q → False :=
  fun h1292 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1672 h1672)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1292_n1395 (_rows : Prices q) : hit1292 q → ¬ hit1395 q → False :=
  fun h1292 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1395 h1395)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_n1379 (_rows : Prices q) : hit1292 q → ¬ hit1379 q → False :=
  fun h1292 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1379 h1379)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_n1303 (_rows : Prices q) : hit1292 q → ¬ hit1303 q → False :=
  fun h1292 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1303 h1303)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1292_n1302 (_rows : Prices q) : hit1292 q → ¬ hit1302 q → False :=
  fun h1292 h1302 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1302 h1302)) (rowBound76 _rows)) rfl

theorem ban1292_n1300 (_rows : Prices q) : hit1292 q → ¬ hit1300 q → False :=
  fun h1292 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1300 h1300)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1292_n1272 (_rows : Prices q) : hit1292 q → ¬ hit1272 q → False :=
  fun h1292 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1272 h1272)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1292_n1271 (_rows : Prices q) : hit1292 q → ¬ hit1271 q → False :=
  fun h1292 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1271 h1271)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1292_n1270 (_rows : Prices q) : hit1292 q → ¬ hit1270 q → False :=
  fun h1292 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1270 h1270)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1292_n1268 (_rows : Prices q) : hit1292 q → ¬ hit1268 q → False :=
  fun h1292 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1268 h1268)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1292_2737 (_rows : Prices q) : hit1292 q → hit2737 q → False :=
  fun h1292 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2737 h2737))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1294_n1336 (_rows : Prices q) : hit1294 q → ¬ hit1336 q → False :=
  fun h1294 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1336 h1336)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1294_n1277 (_rows : Prices q) : hit1294 q → ¬ hit1277 q → False :=
  fun h1294 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1277 h1277)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1297_n2840 (_rows : Prices q) : hit1297 q → ¬ hit2840 q → False :=
  fun h1297 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down2840 h2840)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_n2502 (_rows : Prices q) : hit1297 q → ¬ hit2502 q → False :=
  fun h1297 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down2502 h2502)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_n2153 (_rows : Prices q) : hit1297 q → ¬ hit2153 q → False :=
  fun h1297 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down2153 h2153)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_n2076 (_rows : Prices q) : hit1297 q → ¬ hit2076 q → False :=
  fun h1297 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down2076 h2076)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1297_n1784 (_rows : Prices q) : hit1297 q → ¬ hit1784 q → False :=
  fun h1297 h1784 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1784 h1784)) (rowBound49 _rows)) rfl

theorem ban1297_n1666 (_rows : Prices q) : hit1297 q → ¬ hit1666 q → False :=
  fun h1297 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1666 h1666)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1297_n1390 (_rows : Prices q) : hit1297 q → ¬ hit1390 q → False :=
  fun h1297 h1390 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1390 h1390)) (rowBound72 _rows)) rfl

theorem ban1297_n1389 (_rows : Prices q) : hit1297 q → ¬ hit1389 q → False :=
  fun h1297 h1389 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1389 h1389)) (rowBound55 _rows)) rfl

theorem ban1297_n1263 (_rows : Prices q) : hit1297 q → ¬ hit1263 q → False :=
  fun h1297 h1263 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1263 h1263)) (rowBound77 _rows)) rfl

theorem ban1297_n1200 (_rows : Prices q) : hit1297 q → ¬ hit1200 q → False :=
  fun h1297 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1200 h1200)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_n1198 (_rows : Prices q) : hit1297 q → ¬ hit1198 q → False :=
  fun h1297 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1198 h1198)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1297_1474_2635 (_rows : Prices q) : hit1297 q → hit1474 q → hit2635 q → False :=
  fun h1297 h1474 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_1506_1872_2752 (_rows : Prices q) : hit1297 q → hit1506 q → hit1872 q → hit2752 q → False :=
  fun h1297 h1506 h1872 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1506 h1506))) (Strict.weak (up1872 h1872))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_1506_2220_2513_2570 (_rows : Prices q) : hit1297 q → hit1506 q → hit2220 q → hit2513 q → hit2570 q → False :=
  fun h1297 h1506 h2220 h2513 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1506 h1506))) (Strict.weak (up2220 h2220))) (Strict.weak (up2513 h2513))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) rfl

theorem ban1297_1506_2515_2752 (_rows : Prices q) : hit1297 q → hit1506 q → hit2515 q → hit2752 q → False :=
  fun h1297 h1506 h2515 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_1506_2741_2880 (_rows : Prices q) : hit1297 q → hit1506 q → hit2741 q → hit2880 q → False :=
  fun h1297 h1506 h2741 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2741 h2741))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_1506_2742 (_rows : Prices q) : hit1297 q → hit1506 q → hit2742 q → False :=
  fun h1297 h1506 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1506 h1506))) (Strict.weak (up2742 h2742))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_1549_2140_2488_2510 (_rows : Prices q) : hit1297 q → hit1549 q → hit2140 q → hit2488 q → hit2510 q → False :=
  fun h1297 h1549 h2140 h2488 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2488 h2488))) (Strict.weak (up2510 h2510))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1297_1549_2317_2513 (_rows : Prices q) : hit1297 q → hit1549 q → hit2317 q → hit2513 q → False :=
  fun h1297 h1549 h2317 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2513 h2513))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1297_1549_2333_2488_2517 (_rows : Prices q) : hit1297 q → hit1549 q → hit2333 q → hit2488 q → hit2517 q → False :=
  fun h1297 h1549 h2333 h2488 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2333 h2333))) (Strict.weak (up2488 h2488))) (Strict.weak (up2517 h2517))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1297_1679_2510_2671 (_rows : Prices q) : hit1297 q → hit1679 q → hit2510 q → hit2671 q → False :=
  fun h1297 h1679 h2510 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1679 h1679))) (Strict.weak (up2510 h2510))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_1826_2124_2417 (_rows : Prices q) : hit1297 q → hit1826 q → hit2124 q → hit2417 q → False :=
  fun h1297 h1826 h2124 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1297_1826_2333_2561 (_rows : Prices q) : hit1297 q → hit1826 q → hit2333 q → hit2561 q → False :=
  fun h1297 h1826 h2333 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1826 h1826))) (Strict.weak (up2333 h2333))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_1826_2417_2517 (_rows : Prices q) : hit1297 q → hit1826 q → hit2417 q → hit2517 q → False :=
  fun h1297 h1826 h2417 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1826 h1826))) (Strict.weak (up2417 h2417))) (Strict.weak (up2517 h2517))) rfl

theorem ban1297_1834_2123_2850 (_rows : Prices q) : hit1297 q → hit1834 q → hit2123 q → hit2850 q → False :=
  fun h1297 h1834 h2123 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_1834_2519_2752 (_rows : Prices q) : hit1297 q → hit1834 q → hit2519 q → hit2752 q → False :=
  fun h1297 h1834 h2519 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1834 h1834))) (Strict.weak (up2519 h2519))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_1834_2742 (_rows : Prices q) : hit1297 q → hit1834 q → hit2742 q → False :=
  fun h1297 h1834 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1834 h1834))) (Strict.weak (up2742 h2742))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_1845_2140_2570_2853 (_rows : Prices q) : hit1297 q → hit1845 q → hit2140 q → hit2570 q → hit2853 q → False :=
  fun h1297 h1845 h2140 h2570 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_1845_2742 (_rows : Prices q) : hit1297 q → hit1845 q → hit2742 q → False :=
  fun h1297 h1845 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1845 h1845))) (Strict.weak (up2742 h2742))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_1872_1876_2417 (_rows : Prices q) : hit1297 q → hit1872 q → hit1876 q → hit2417 q → False :=
  fun h1297 h1872 h1876 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1872 h1872))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_1945_2122_2431_2795 (_rows : Prices q) : hit1297 q → hit1945 q → hit2122 q → hit2431 q → hit2795 q → False :=
  fun h1297 h1945 h2122 h2431 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1945 h1945))) (Strict.weak (up2122 h2122))) (Strict.weak (up2431 h2431))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1297_2240_2572 (_rows : Prices q) : hit1297 q → hit2240 q → hit2572 q → False :=
  fun h1297 h2240 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2240 h2240))) (Strict.weak (up2572 h2572))) (rowBound65 _rows)) rfl

theorem ban1297_2314_2405 (_rows : Prices q) : hit1297 q → hit2314 q → hit2405 q → False :=
  fun h1297 h2314 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up2314 h2314))) (Strict.weak (up2405 h2405))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1297_2318_2406 (_rows : Prices q) : hit1297 q → hit2318 q → hit2406 q → False :=
  fun h1297 h2318 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up2318 h2318))) (Strict.weak (up2406 h2406))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1297_2511 (_rows : Prices q) : hit1297 q → hit2511 q → False :=
  fun h1297 h2511 => Strict.close (Strict.combine (up1297 h1297) (Strict.weak (up2511 h2511))) rfl

theorem ban1297_2527 (_rows : Prices q) : hit1297 q → hit2527 q → False :=
  fun h1297 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2527 h2527))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_2540_2658 (_rows : Prices q) : hit1297 q → hit2540 q → hit2658 q → False :=
  fun h1297 h2540 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2540 h2540))) (Strict.weak (up2658 h2658))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1297_2544_2850 (_rows : Prices q) : hit1297 q → hit2544 q → hit2850 q → False :=
  fun h1297 h2544 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2544 h2544))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) rfl

theorem ban1297_2570_2572_2654 (_rows : Prices q) : hit1297 q → hit2570 q → hit2572 q → hit2654 q → False :=
  fun h1297 h2570 h2572 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2570 h2570))) (Strict.weak (up2572 h2572))) (Strict.weak (up2654 h2654))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1298_n2895 (_rows : Prices q) : hit1298 q → ¬ hit2895 q → False :=
  fun h1298 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down2895 h2895)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1298_n2181 (_rows : Prices q) : hit1298 q → ¬ hit2181 q → False :=
  fun h1298 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down2181 h2181)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1298_n2078 (_rows : Prices q) : hit1298 q → ¬ hit2078 q → False :=
  fun h1298 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down2078 h2078)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1298_n1871 (_rows : Prices q) : hit1298 q → ¬ hit1871 q → False :=
  fun h1298 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1871 h1871)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1298_n1668 (_rows : Prices q) : hit1298 q → ¬ hit1668 q → False :=
  fun h1298 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1668 h1668)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1298_n1264 (_rows : Prices q) : hit1298 q → ¬ hit1264 q → False :=
  fun h1298 h1264 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1264 h1264)) (rowBound77 _rows)) rfl

theorem ban1298_n1202 (_rows : Prices q) : hit1298 q → ¬ hit1202 q → False :=
  fun h1298 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1202 h1202)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1298_1549_2495_2520_2560 (_rows : Prices q) : hit1298 q → hit1549 q → hit2495 q → hit2520 q → hit2560 q → False :=
  fun h1298 h1549 h2495 h2520 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2495 h2495))) (Strict.weak (up2520 h2520))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1298_1834_2625 (_rows : Prices q) : hit1298 q → hit1834 q → hit2625 q → False :=
  fun h1298 h1834 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1834 h1834))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1298_1834_2795 (_rows : Prices q) : hit1298 q → hit1834 q → hit2795 q → False :=
  fun h1298 h1834 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1834 h1834))) (Strict.weak (up2795 h2795))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1298_1834_2802 (_rows : Prices q) : hit1298 q → hit1834 q → hit2802 q → False :=
  fun h1298 h1834 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1834 h1834))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1298_2314_2560 (_rows : Prices q) : hit1298 q → hit2314 q → hit2560 q → False :=
  fun h1298 h2314 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2314 h2314))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1298_2314_2570 (_rows : Prices q) : hit1298 q → hit2314 q → hit2570 q → False :=
  fun h1298 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1298_2318_2560 (_rows : Prices q) : hit1298 q → hit2318 q → hit2560 q → False :=
  fun h1298 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1298_2318_2561 (_rows : Prices q) : hit1298 q → hit2318 q → hit2561 q → False :=
  fun h1298 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1298_2318_2570 (_rows : Prices q) : hit1298 q → hit2318 q → hit2570 q → False :=
  fun h1298 h2318 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2318 h2318))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_n2936 (_rows : Prices q) : hit1299 q → ¬ hit2936 q → False :=
  fun h1299 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down2936 h2936)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1299_n2502 (_rows : Prices q) : hit1299 q → ¬ hit2502 q → False :=
  fun h1299 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down2502 h2502)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1299_n2152 (_rows : Prices q) : hit1299 q → ¬ hit2152 q → False :=
  fun h1299 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down2152 h2152)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1299_n1869 (_rows : Prices q) : hit1299 q → ¬ hit1869 q → False :=
  fun h1299 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1869 h1869)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_n1787 (_rows : Prices q) : hit1299 q → ¬ hit1787 q → False :=
  fun h1299 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1787 h1787)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_n1786 (_rows : Prices q) : hit1299 q → ¬ hit1786 q → False :=
  fun h1299 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1786 h1786)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_n1677 (_rows : Prices q) : hit1299 q → ¬ hit1677 q → False :=
  fun h1299 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1677 h1677)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_n1676 (_rows : Prices q) : hit1299 q → ¬ hit1676 q → False :=
  fun h1299 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1676 h1676)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_n1675 (_rows : Prices q) : hit1299 q → ¬ hit1675 q → False :=
  fun h1299 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1675 h1675)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_n1673 (_rows : Prices q) : hit1299 q → ¬ hit1673 q → False :=
  fun h1299 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1673 h1673)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_n1672 (_rows : Prices q) : hit1299 q → ¬ hit1672 q → False :=
  fun h1299 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1672 h1672)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_n1671 (_rows : Prices q) : hit1299 q → ¬ hit1671 q → False :=
  fun h1299 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1671 h1671)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_n1651 (_rows : Prices q) : hit1299 q → ¬ hit1651 q → False :=
  fun h1299 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1651 h1651)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_n1650 (_rows : Prices q) : hit1299 q → ¬ hit1650 q → False :=
  fun h1299 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1650 h1650)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_n1301 (_rows : Prices q) : hit1299 q → ¬ hit1301 q → False :=
  fun h1299 h1301 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1301 h1301)) (rowBound76 _rows)) rfl

theorem ban1299_n1300 (_rows : Prices q) : hit1299 q → ¬ hit1300 q → False :=
  fun h1299 h1300 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1300 h1300)) (rowBound75 _rows)) rfl

theorem ban1299_n1269 (_rows : Prices q) : hit1299 q → ¬ hit1269 q → False :=
  fun h1299 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1269 h1269)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1299_n1268 (_rows : Prices q) : hit1299 q → ¬ hit1268 q → False :=
  fun h1299 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1268 h1268)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1299_n1267 (_rows : Prices q) : hit1299 q → ¬ hit1267 q → False :=
  fun h1299 h1267 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1267 h1267)) (rowBound77 _rows)) rfl

theorem ban1299_n1206 (_rows : Prices q) : hit1299 q → ¬ hit1206 q → False :=
  fun h1299 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1206 h1206)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1300_n2502 (_rows : Prices q) : hit1300 q → ¬ hit2502 q → False :=
  fun h1300 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down2502 h2502)) (down2502 h2502)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_n1786 (_rows : Prices q) : hit1300 q → ¬ hit1786 q → False :=
  fun h1300 h1786 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1786 h1786)) (rowBound49 _rows)) rfl

theorem ban1300_n1674 (_rows : Prices q) : hit1300 q → ¬ hit1674 q → False :=
  fun h1300 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1674 h1674)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_n1673 (_rows : Prices q) : hit1300 q → ¬ hit1673 q → False :=
  fun h1300 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1673 h1673)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_n1672 (_rows : Prices q) : hit1300 q → ¬ hit1672 q → False :=
  fun h1300 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1672 h1672)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_n1268 (_rows : Prices q) : hit1300 q → ¬ hit1268 q → False :=
  fun h1300 h1268 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1268 h1268)) (rowBound77 _rows)) rfl

theorem ban1300_1310_2815 (_rows : Prices q) : hit1300 q → hit1310 q → hit2815 q → False :=
  fun h1300 h1310 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1310 h1310))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1300_1311_2815 (_rows : Prices q) : hit1300 q → hit1311 q → hit2815 q → False :=
  fun h1300 h1311 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1311 h1311))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1300_1312_2815 (_rows : Prices q) : hit1300 q → hit1312 q → hit2815 q → False :=
  fun h1300 h1312 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1312 h1312))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1300_1313_2815 (_rows : Prices q) : hit1300 q → hit1313 q → hit2815 q → False :=
  fun h1300 h1313 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1313 h1313))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1300_1323_1823_1826_2407_2512 (_rows : Prices q) : hit1300 q → hit1323 q → hit1823 q → hit1826 q → hit2407 q → hit2512 q → False :=
  fun h1300 h1323 h1823 h1826 h2407 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1323 h1323))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1826 h1826))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1503_2614 (_rows : Prices q) : hit1300 q → hit1503 q → hit2614 q → False :=
  fun h1300 h1503 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1503 h1503))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1504_2635 (_rows : Prices q) : hit1300 q → hit1504 q → hit2635 q → False :=
  fun h1300 h1504 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1506_1872_2752 (_rows : Prices q) : hit1300 q → hit1506 q → hit1872 q → hit2752 q → False :=
  fun h1300 h1506 h1872 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1506 h1506))) (Strict.weak (up1872 h1872))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1518_1875_2561_2870 (_rows : Prices q) : hit1300 q → hit1518 q → hit1875 q → hit2561 q → hit2870 q → False :=
  fun h1300 h1518 h1875 h2561 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1518_2544_2752_2891 (_rows : Prices q) : hit1300 q → hit1518 q → hit2544 q → hit2752 q → hit2891 q → False :=
  fun h1300 h1518 h2544 h2752 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1518 h1518))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1526_2614 (_rows : Prices q) : hit1300 q → hit1526 q → hit2614 q → False :=
  fun h1300 h1526 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1526 h1526))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1528_2795_2850 (_rows : Prices q) : hit1300 q → hit1528 q → hit2795 q → hit2850 q → False :=
  fun h1300 h1528 h2795 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1528 h1528))) (Strict.weak (up2795 h2795))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1549_1713_2173_2570 (_rows : Prices q) : hit1300 q → hit1549 q → hit1713 q → hit2173 q → hit2570 q → False :=
  fun h1300 h1549 h1713 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1549_1714_1826_2407_2573 (_rows : Prices q) : hit1300 q → hit1549 q → hit1714 q → hit1826 q → hit2407 q → hit2573 q → False :=
  fun h1300 h1549 h1714 h1826 h2407 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up1826 h1826))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1549_2122_2560_2625 (_rows : Prices q) : hit1300 q → hit1549 q → hit2122 q → hit2560 q → hit2625 q → False :=
  fun h1300 h1549 h2122 h2560 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2122 h2122))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1300_1549_2123_2407_2850 (_rows : Prices q) : hit1300 q → hit1549 q → hit2123 q → hit2407 q → hit2850 q → False :=
  fun h1300 h1549 h2123 h2407 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1549_2140_2488_2737 (_rows : Prices q) : hit1300 q → hit1549 q → hit2140 q → hit2488 q → hit2737 q → False :=
  fun h1300 h1549 h2140 h2488 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2488 h2488))) (Strict.weak (up2737 h2737))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1300_1549_2140_2570_2739 (_rows : Prices q) : hit1300 q → hit1549 q → hit2140 q → hit2570 q → hit2739 q → False :=
  fun h1300 h1549 h2140 h2570 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (Strict.weak (up2739 h2739))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1549_2175_2272_2560_2625 (_rows : Prices q) : hit1300 q → hit1549 q → hit2175 q → hit2272 q → hit2560 q → hit2625 q → False :=
  fun h1300 h1549 h2175 h2272 h2560 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1300_1549_2249 (_rows : Prices q) : hit1300 q → hit1549 q → hit2249 q → False :=
  fun h1300 h1549 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1549_2317_2513_2782 (_rows : Prices q) : hit1300 q → hit1549 q → hit2317 q → hit2513 q → hit2782 q → False :=
  fun h1300 h1549 h2317 h2513 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2513 h2513))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_1549_2333_2488_2740 (_rows : Prices q) : hit1300 q → hit1549 q → hit2333 q → hit2488 q → hit2740 q → False :=
  fun h1300 h1549 h2333 h2488 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2333 h2333))) (Strict.weak (up2488 h2488))) (Strict.weak (up2740 h2740))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1300_1594_2317 (_rows : Prices q) : hit1300 q → hit1594 q → hit2317 q → False :=
  fun h1300 h1594 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1594 h1594))) (Strict.weak (up2317 h2317))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1595 (_rows : Prices q) : hit1300 q → hit1595 q → False :=
  fun h1300 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1596 (_rows : Prices q) : hit1300 q → hit1596 q → False :=
  fun h1300 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1596 h1596))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1598_2417 (_rows : Prices q) : hit1300 q → hit1598 q → hit2417 q → False :=
  fun h1300 h1598 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1598 h1598))) (Strict.weak (up2417 h2417))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1706_1944_2122_2826 (_rows : Prices q) : hit1300 q → hit1706 q → hit1944 q → hit2122 q → hit2826 q → False :=
  fun h1300 h1706 h1944 h2122 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1944 h1944))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1713_2407 (_rows : Prices q) : hit1300 q → hit1713 q → hit2407 q → False :=
  fun h1300 h1713 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1713 h1713))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1718_2752 (_rows : Prices q) : hit1300 q → hit1718 q → hit2752 q → False :=
  fun h1300 h1718 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1718 h1718))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1800_1967_2105 (_rows : Prices q) : hit1300 q → hit1800 q → hit1967 q → hit2105 q → False :=
  fun h1300 h1800 h1967 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1967 h1967))) (Strict.weak (up2105 h2105))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1823_2175_2407_2625 (_rows : Prices q) : hit1300 q → hit1823 q → hit2175 q → hit2407 q → hit2625 q → False :=
  fun h1300 h1823 h2175 h2407 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1830_2230 (_rows : Prices q) : hit1300 q → hit1830 q → hit2230 q → False :=
  fun h1300 h1830 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1830 h1830))) (Strict.weak (up2230 h2230))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1831_2752 (_rows : Prices q) : hit1300 q → hit1831 q → hit2752 q → False :=
  fun h1300 h1831 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1831 h1831))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1834_2777_2795 (_rows : Prices q) : hit1300 q → hit1834 q → hit2777 q → hit2795 q → False :=
  fun h1300 h1834 h2777 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1834 h1834))) (Strict.weak (up2777 h2777))) (Strict.weak (up2795 h2795))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1839_2740_2826 (_rows : Prices q) : hit1300 q → hit1839 q → hit2740 q → hit2826 q → False :=
  fun h1300 h1839 h2740 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1839 h1839))) (Strict.weak (up2740 h2740))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1855_2752 (_rows : Prices q) : hit1300 q → hit1855 q → hit2752 q → False :=
  fun h1300 h1855 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1855 h1855))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1876_2016_2614_2826 (_rows : Prices q) : hit1300 q → hit1876 q → hit2016 q → hit2614 q → hit2826 q → False :=
  fun h1300 h1876 h2016 h2614 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2016 h2016))) (Strict.weak (up2614 h2614))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1876_2318_2560 (_rows : Prices q) : hit1300 q → hit1876 q → hit2318 q → hit2560 q → False :=
  fun h1300 h1876 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1876_2417_2880 (_rows : Prices q) : hit1300 q → hit1876 q → hit2417 q → hit2880 q → False :=
  fun h1300 h1876 h2417 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1876_2573_2880 (_rows : Prices q) : hit1300 q → hit1876 q → hit2573 q → hit2880 q → False :=
  fun h1300 h1876 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1876_2870 (_rows : Prices q) : hit1300 q → hit1876 q → hit2870 q → False :=
  fun h1300 h1876 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1876 h1876))) (Strict.weak (up2870 h2870))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1944_2122_2625 (_rows : Prices q) : hit1300 q → hit1944 q → hit2122 q → hit2625 q → False :=
  fun h1300 h1944 h2122 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2122 h2122))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1949_2123_2802 (_rows : Prices q) : hit1300 q → hit1949 q → hit2123 q → hit2802 q → False :=
  fun h1300 h1949 h2123 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1974_2617 (_rows : Prices q) : hit1300 q → hit1974 q → hit2617 q → False :=
  fun h1300 h1974 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1974 h1974))) (Strict.weak (up2617 h2617))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1974_2618 (_rows : Prices q) : hit1300 q → hit1974 q → hit2618 q → False :=
  fun h1300 h1974 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_2051_2510_2614 (_rows : Prices q) : hit1300 q → hit2051 q → hit2510 q → hit2614 q → False :=
  fun h1300 h2051 h2510 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2051 h2051))) (Strict.weak (up2510 h2510))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_2173_2570_2800 (_rows : Prices q) : hit1300 q → hit2173 q → hit2570 q → hit2800 q → False :=
  fun h1300 h2173 h2570 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (Strict.weak (up2800 h2800))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_2283_2815 (_rows : Prices q) : hit1300 q → hit2283 q → hit2815 q → False :=
  fun h1300 h2283 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2283 h2283))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1300_2405_2625 (_rows : Prices q) : hit1300 q → hit2405 q → hit2625 q → False :=
  fun h1300 h2405 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2405 h2405))) (Strict.weak (up2625 h2625))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1300_2406_2615 (_rows : Prices q) : hit1300 q → hit2406 q → hit2615 q → False :=
  fun h1300 h2406 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2406 h2406))) (Strict.weak (up2615 h2615))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_2570_2633_2800 (_rows : Prices q) : hit1300 q → hit2570 q → hit2633 q → hit2800 q → False :=
  fun h1300 h2570 h2633 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_2738 (_rows : Prices q) : hit1300 q → hit2738 q → False :=
  fun h1300 h2738 => Strict.close (Strict.combine (up1300 h1300) (Strict.weak (up2738 h2738))) rfl

theorem ban1300_2756 (_rows : Prices q) : hit1300 q → hit2756 q → False :=
  fun h1300 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2756 h2756))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1301_n2502 (_rows : Prices q) : hit1301 q → ¬ hit2502 q → False :=
  fun h1301 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down2502 h2502)) (down2502 h2502)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_n1787 (_rows : Prices q) : hit1301 q → ¬ hit1787 q → False :=
  fun h1301 h1787 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1787 h1787)) (rowBound49 _rows)) rfl

theorem ban1301_n1676 (_rows : Prices q) : hit1301 q → ¬ hit1676 q → False :=
  fun h1301 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1676 h1676)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_n1675 (_rows : Prices q) : hit1301 q → ¬ hit1675 q → False :=
  fun h1301 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1675 h1675)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_n1673 (_rows : Prices q) : hit1301 q → ¬ hit1673 q → False :=
  fun h1301 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1673 h1673)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_n1650 (_rows : Prices q) : hit1301 q → ¬ hit1650 q → False :=
  fun h1301 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1650 h1650)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_n1269 (_rows : Prices q) : hit1301 q → ¬ hit1269 q → False :=
  fun h1301 h1269 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1269 h1269)) (rowBound77 _rows)) rfl

theorem ban1301_1309_2815 (_rows : Prices q) : hit1301 q → hit1309 q → hit2815 q → False :=
  fun h1301 h1309 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1309 h1309))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1301_1311_2815 (_rows : Prices q) : hit1301 q → hit1311 q → hit2815 q → False :=
  fun h1301 h1311 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1311 h1311))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1301_1312_2815 (_rows : Prices q) : hit1301 q → hit1312 q → hit2815 q → False :=
  fun h1301 h1312 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1312 h1312))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1301_1318_1876_2417 (_rows : Prices q) : hit1301 q → hit1318 q → hit1876 q → hit2417 q → False :=
  fun h1301 h1318 h1876 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_1403_2318_2738 (_rows : Prices q) : hit1301 q → hit1403 q → hit2318 q → hit2738 q → False :=
  fun h1301 h1403 h2318 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1403 h1403))) (Strict.weak (up2318 h2318))) (Strict.weak (up2738 h2738))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_1428_2625_2752 (_rows : Prices q) : hit1301 q → hit1428 q → hit2625 q → hit2752 q → False :=
  fun h1301 h1428 h2625 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1428 h1428))) (Strict.weak (up2625 h2625))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_1428_2742 (_rows : Prices q) : hit1301 q → hit1428 q → hit2742 q → False :=
  fun h1301 h1428 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1428 h1428))) (Strict.weak (up2742 h2742))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_1503_2625 (_rows : Prices q) : hit1301 q → hit1503 q → hit2625 q → False :=
  fun h1301 h1503 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1503 h1503))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_1518_1823_2175_2573_2850 (_rows : Prices q) : hit1301 q → hit1518 q → hit1823 q → hit2175 q → hit2573 q → hit2850 q → False :=
  fun h1301 h1518 h1823 h2175 h2573 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1518 h1518))) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_1549_1872_2317_2737 (_rows : Prices q) : hit1301 q → hit1549 q → hit1872 q → hit2317 q → hit2737 q → False :=
  fun h1301 h1549 h1872 h2317 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2737 h2737))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_1549_2123_2317_2752 (_rows : Prices q) : hit1301 q → hit1549 q → hit2123 q → hit2317 q → hit2752 q → False :=
  fun h1301 h1549 h2123 h2317 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1549 h1549))) (Strict.weak (up2123 h2123))) (Strict.weak (up2317 h2317))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_1549_2123_2417_2850 (_rows : Prices q) : hit1301 q → hit1549 q → hit2123 q → hit2417 q → hit2850 q → False :=
  fun h1301 h1549 h2123 h2417 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2123 h2123))) (Strict.weak (up2417 h2417))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_1549_2317_2736 (_rows : Prices q) : hit1301 q → hit1549 q → hit2317 q → hit2736 q → False :=
  fun h1301 h1549 h2317 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_1549_2318_2403 (_rows : Prices q) : hit1301 q → hit1549 q → hit2318 q → hit2403 q → False :=
  fun h1301 h1549 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_1549_2318_2513 (_rows : Prices q) : hit1301 q → hit1549 q → hit2318 q → hit2513 q → False :=
  fun h1301 h1549 h2318 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2513 h2513))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_1549_2318_2941 (_rows : Prices q) : hit1301 q → hit1549 q → hit2318 q → hit2941 q → False :=
  fun h1301 h1549 h2318 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_1549_2417_2606 (_rows : Prices q) : hit1301 q → hit1549 q → hit2417 q → hit2606 q → False :=
  fun h1301 h1549 h2417 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1549 h1549))) (Strict.weak (up2417 h2417))) (Strict.weak (up2606 h2606))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_1549_2520_2868 (_rows : Prices q) : hit1301 q → hit1549 q → hit2520 q → hit2868 q → False :=
  fun h1301 h1549 h2520 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2520 h2520))) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_1549_2560_2618 (_rows : Prices q) : hit1301 q → hit1549 q → hit2560 q → hit2618 q → False :=
  fun h1301 h1549 h2560 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2560 h2560))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_1549_2561_2616 (_rows : Prices q) : hit1301 q → hit1549 q → hit2561 q → hit2616 q → False :=
  fun h1301 h1549 h2561 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1549 h1549))) (Strict.weak (up2561 h2561))) (Strict.weak (up2616 h2616))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1301_1549_2573_2604 (_rows : Prices q) : hit1301 q → hit1549 q → hit2573 q → hit2604 q → False :=
  fun h1301 h1549 h2573 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1549 h1549))) (Strict.weak (up2573 h2573))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1301_1596 (_rows : Prices q) : hit1301 q → hit1596 q → False :=
  fun h1301 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1596 h1596))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_1715_2417 (_rows : Prices q) : hit1301 q → hit1715 q → hit2417 q → False :=
  fun h1301 h1715 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1715 h1715))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_1823_2417_2614_2649 (_rows : Prices q) : hit1301 q → hit1823 q → hit2417 q → hit2614 q → hit2649 q → False :=
  fun h1301 h1823 h2417 h2614 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1823 h1823))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2614 h2614))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_1850 (_rows : Prices q) : hit1301 q → hit1850 q → False :=
  fun h1301 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1850 h1850))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_1870_2417_2738 (_rows : Prices q) : hit1301 q → hit1870 q → hit2417 q → hit2738 q → False :=
  fun h1301 h1870 h2417 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1870 h1870))) (Strict.weak (up2417 h2417))) (Strict.weak (up2738 h2738))) rfl

theorem ban1301_1872_1876_2417 (_rows : Prices q) : hit1301 q → hit1872 q → hit1876 q → hit2417 q → False :=
  fun h1301 h1872 h1876 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1872 h1872))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_1876_2318 (_rows : Prices q) : hit1301 q → hit1876 q → hit2318 q → False :=
  fun h1301 h1876 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_1876_2417_2869 (_rows : Prices q) : hit1301 q → hit1876 q → hit2417 q → hit2869 q → False :=
  fun h1301 h1876 h2417 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1301_2019_2287 (_rows : Prices q) : hit1301 q → hit2019 q → hit2287 q → False :=
  fun h1301 h2019 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_2027_2404 (_rows : Prices q) : hit1301 q → hit2027 q → hit2404 q → False :=
  fun h1301 h2027 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2027 h2027))) (Strict.weak (up2404 h2404))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_2192_2572 (_rows : Prices q) : hit1301 q → hit2192 q → hit2572 q → False :=
  fun h1301 h2192 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2192 h2192))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_2314_2736 (_rows : Prices q) : hit1301 q → hit2314 q → hit2736 q → False :=
  fun h1301 h2314 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2314 h2314))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1301_2314_2742 (_rows : Prices q) : hit1301 q → hit2314 q → hit2742 q → False :=
  fun h1301 h2314 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2314 h2314))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1301_2318_2614 (_rows : Prices q) : hit1301 q → hit2318 q → hit2614 q → False :=
  fun h1301 h2318 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2318 h2318))) (Strict.weak (up2614 h2614))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_2617 (_rows : Prices q) : hit1301 q → hit2617 q → False :=
  fun h1301 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2617 h2617))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1301_2756 (_rows : Prices q) : hit1301 q → hit2756 q → False :=
  fun h1301 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2756 h2756))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1301_2757 (_rows : Prices q) : hit1301 q → hit2757 q → False :=
  fun h1301 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2757 h2757))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n2913 (_rows : Prices q) : hit1302 q → ¬ hit2913 q → False :=
  fun h1302 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down2913 h2913)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_n2502 (_rows : Prices q) : hit1302 q → ¬ hit2502 q → False :=
  fun h1302 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down2502 h2502)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_n2180 (_rows : Prices q) : hit1302 q → ¬ hit2180 q → False :=
  fun h1302 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down2180 h2180)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_n2153 (_rows : Prices q) : hit1302 q → ¬ hit2153 q → False :=
  fun h1302 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down2153 h2153)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_n2152 (_rows : Prices q) : hit1302 q → ¬ hit2152 q → False :=
  fun h1302 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down2152 h2152)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_n2082 (_rows : Prices q) : hit1302 q → ¬ hit2082 q → False :=
  fun h1302 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down2082 h2082)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1870 (_rows : Prices q) : hit1302 q → ¬ hit1870 q → False :=
  fun h1302 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1870 h1870)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1790 (_rows : Prices q) : hit1302 q → ¬ hit1790 q → False :=
  fun h1302 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1790 h1790)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1789 (_rows : Prices q) : hit1302 q → ¬ hit1789 q → False :=
  fun h1302 h1789 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1789 h1789)) (rowBound49 _rows)) rfl

theorem ban1302_n1786 (_rows : Prices q) : hit1302 q → ¬ hit1786 q → False :=
  fun h1302 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1786 h1786)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1680 (_rows : Prices q) : hit1302 q → ¬ hit1680 q → False :=
  fun h1302 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1680 h1680)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1679 (_rows : Prices q) : hit1302 q → ¬ hit1679 q → False :=
  fun h1302 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1679 h1679)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1672 (_rows : Prices q) : hit1302 q → ¬ hit1672 q → False :=
  fun h1302 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1672 h1672)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1395 (_rows : Prices q) : hit1302 q → ¬ hit1395 q → False :=
  fun h1302 h1395 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1395 h1395)) (rowBound72 _rows)) rfl

theorem ban1302_n1303 (_rows : Prices q) : hit1302 q → ¬ hit1303 q → False :=
  fun h1302 h1303 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1303 h1303)) (rowBound76 _rows)) rfl

theorem ban1302_n1300 (_rows : Prices q) : hit1302 q → ¬ hit1300 q → False :=
  fun h1302 h1300 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1300 h1300)) (rowBound73 _rows)) rfl

theorem ban1302_n1272 (_rows : Prices q) : hit1302 q → ¬ hit1272 q → False :=
  fun h1302 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1272 h1272)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1302_n1271 (_rows : Prices q) : hit1302 q → ¬ hit1271 q → False :=
  fun h1302 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1271 h1271)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1302_n1270 (_rows : Prices q) : hit1302 q → ¬ hit1270 q → False :=
  fun h1302 h1270 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1270 h1270)) (rowBound77 _rows)) rfl

theorem ban1302_n1268 (_rows : Prices q) : hit1302 q → ¬ hit1268 q → False :=
  fun h1302 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1268 h1268)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1302_n1207 (_rows : Prices q) : hit1302 q → ¬ hit1207 q → False :=
  fun h1302 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1207 h1207)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1302_1595 (_rows : Prices q) : hit1302 q → hit1595 q → False :=
  fun h1302 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1595 h1595))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_n2502 (_rows : Prices q) : hit1303 q → ¬ hit2502 q → False :=
  fun h1303 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2502 h2502)) (down2502 h2502)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_n1790 (_rows : Prices q) : hit1303 q → ¬ hit1790 q → False :=
  fun h1303 h1790 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1790 h1790)) (rowBound49 _rows)) rfl

theorem ban1303_n1681 (_rows : Prices q) : hit1303 q → ¬ hit1681 q → False :=
  fun h1303 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1681 h1681)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_n1680 (_rows : Prices q) : hit1303 q → ¬ hit1680 q → False :=
  fun h1303 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1680 h1680)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_n1673 (_rows : Prices q) : hit1303 q → ¬ hit1673 q → False :=
  fun h1303 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1673 h1673)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_n1271 (_rows : Prices q) : hit1303 q → ¬ hit1271 q → False :=
  fun h1303 h1271 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1271 h1271)) (rowBound77 _rows)) rfl

theorem ban1303_1518_2105_2544_2850_2915 (_rows : Prices q) : hit1303 q → hit1518 q → hit2105 q → hit2544 q → hit2850 q → hit2915 q → False :=
  fun h1303 h1518 h2105 h2544 h2850 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2105 h2105))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2915 h2915))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1549_1826_1872_2417_2561 (_rows : Prices q) : hit1303 q → hit1549 q → hit1826 q → hit1872 q → hit2417 q → hit2561 q → False :=
  fun h1303 h1549 h1826 h1872 h2417 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up1872 h1872))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1549_1839_2561_2636 (_rows : Prices q) : hit1303 q → hit1549 q → hit1839 q → hit2561 q → hit2636 q → False :=
  fun h1303 h1549 h1839 h2561 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1839 h1839))) (Strict.weak (up2561 h2561))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1549_1872_2317_2741 (_rows : Prices q) : hit1303 q → hit1549 q → hit1872 q → hit2317 q → hit2741 q → False :=
  fun h1303 h1549 h1872 h2317 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2741 h2741))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1549_1872_2407_2616 (_rows : Prices q) : hit1303 q → hit1549 q → hit1872 q → hit2407 q → hit2616 q → False :=
  fun h1303 h1549 h1872 h2407 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2616 h2616))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1549_2055_2173_2561 (_rows : Prices q) : hit1303 q → hit1549 q → hit2055 q → hit2173 q → hit2561 q → False :=
  fun h1303 h1549 h2055 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1549_2140_2333_2488_2741 (_rows : Prices q) : hit1303 q → hit1549 q → hit2140 q → hit2333 q → hit2488 q → hit2741 q → False :=
  fun h1303 h1549 h2140 h2333 h2488 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2333 h2333))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2741 h2741))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1549_2140_2570_2659 (_rows : Prices q) : hit1303 q → hit1549 q → hit2140 q → hit2570 q → hit2659 q → False :=
  fun h1303 h1549 h2140 h2570 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2659 h2659))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_1549_2140_2570_2736 (_rows : Prices q) : hit1303 q → hit1549 q → hit2140 q → hit2570 q → hit2736 q → False :=
  fun h1303 h1549 h2140 h2570 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_1549_2173_2407_2582 (_rows : Prices q) : hit1303 q → hit1549 q → hit2173 q → hit2407 q → hit2582 q → False :=
  fun h1303 h1549 h2173 h2407 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_1549_2173_2495_2561 (_rows : Prices q) : hit1303 q → hit1549 q → hit2173 q → hit2495 q → hit2561 q → False :=
  fun h1303 h1549 h2173 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_1549_2175_2314_2570_2614 (_rows : Prices q) : hit1303 q → hit1549 q → hit2175 q → hit2314 q → hit2570 q → hit2614 q → False :=
  fun h1303 h1549 h2175 h2314 h2570 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1549_2175_2317_2561 (_rows : Prices q) : hit1303 q → hit1549 q → hit2175 q → hit2317 q → hit2561 q → False :=
  fun h1303 h1549 h2175 h2317 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_1549_2175_2333_2488_2570_2752 (_rows : Prices q) : hit1303 q → hit1549 q → hit2175 q → hit2333 q → hit2488 q → hit2570 q → hit2752 q → False :=
  fun h1303 h1549 h2175 h2333 h2488 h2570 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1549_2176_2417_2570_2738 (_rows : Prices q) : hit1303 q → hit1549 q → hit2176 q → hit2417 q → hit2570 q → hit2738 q → False :=
  fun h1303 h1549 h2176 h2417 h2570 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2738 h2738))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1549_2249 (_rows : Prices q) : hit1303 q → hit1549 q → hit2249 q → False :=
  fun h1303 h1549 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1549_2299_2572 (_rows : Prices q) : hit1303 q → hit1549 q → hit2299 q → hit2572 q → False :=
  fun h1303 h1549 h2299 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1549_2511_2678 (_rows : Prices q) : hit1303 q → hit1549 q → hit2511 q → hit2678 q → False :=
  fun h1303 h1549 h2511 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up2511 h2511))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1549_2561_2573_2654_2880 (_rows : Prices q) : hit1303 q → hit1549 q → hit2561 q → hit2573 q → hit2654 q → hit2880 q → False :=
  fun h1303 h1549 h2561 h2573 h2654 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2654 h2654))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_1549_2561_2617 (_rows : Prices q) : hit1303 q → hit1549 q → hit2561 q → hit2617 q → False :=
  fun h1303 h1549 h2561 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up2561 h2561))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1303_1549_2571_2736 (_rows : Prices q) : hit1303 q → hit1549 q → hit2571 q → hit2736 q → False :=
  fun h1303 h1549 h2571 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (Strict.weak (up2571 h2571))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1303_1703_2317_2404 (_rows : Prices q) : hit1303 q → hit1703 q → hit2317 q → hit2404 q → False :=
  fun h1303 h1703 h2317 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1303_1828_2105_2886 (_rows : Prices q) : hit1303 q → hit1828 q → hit2105 q → hit2886 q → False :=
  fun h1303 h1828 h2105 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1303_1828_2417_2740 (_rows : Prices q) : hit1303 q → hit1828 q → hit2417 q → hit2740 q → False :=
  fun h1303 h1828 h2417 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2740 h2740))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1845_2742 (_rows : Prices q) : hit1303 q → hit1845 q → hit2742 q → False :=
  fun h1303 h1845 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1845 h1845))) (Strict.weak (up2742 h2742))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1874_2314_2570_2614 (_rows : Prices q) : hit1303 q → hit1874 q → hit2314 q → hit2570 q → hit2614 q → False :=
  fun h1303 h1874 h2314 h2570 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1874 h1874))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1874_2417_2850 (_rows : Prices q) : hit1303 q → hit1874 q → hit2417 q → hit2850 q → False :=
  fun h1303 h1874 h2417 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1874 h1874))) (Strict.weak (up2417 h2417))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1303_1874_2870 (_rows : Prices q) : hit1303 q → hit1874 q → hit2870 q → False :=
  fun h1303 h1874 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1874 h1874))) (Strict.weak (up2870 h2870))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1876_2417_2869 (_rows : Prices q) : hit1303 q → hit1876 q → hit2417 q → hit2869 q → False :=
  fun h1303 h1876 h2417 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1303_1879_2047_2510 (_rows : Prices q) : hit1303 q → hit1879 q → hit2047 q → hit2510 q → False :=
  fun h1303 h1879 h2047 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2047 h2047))) (Strict.weak (up2510 h2510))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1879_2407_2795 (_rows : Prices q) : hit1303 q → hit1879 q → hit2407 q → hit2795 q → False :=
  fun h1303 h1879 h2407 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1879 h1879))) (Strict.weak (up2407 h2407))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_1975_2407_2616 (_rows : Prices q) : hit1303 q → hit1975 q → hit2407 q → hit2616 q → False :=
  fun h1303 h1975 h2407 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1975 h1975))) (Strict.weak (up2407 h2407))) (Strict.weak (up2616 h2616))) (rowBound67 _rows)) rfl

theorem ban1303_2016_2178_2407 (_rows : Prices q) : hit1303 q → hit2016 q → hit2178 q → hit2407 q → False :=
  fun h1303 h2016 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2016 h2016))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_2047_2680 (_rows : Prices q) : hit1303 q → hit2047 q → hit2680 q → False :=
  fun h1303 h2047 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2047 h2047))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_2055_2178_2407 (_rows : Prices q) : hit1303 q → hit2055 q → hit2178 q → hit2407 q → False :=
  fun h1303 h2055 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_2176_2317_2570_2752 (_rows : Prices q) : hit1303 q → hit2176 q → hit2317 q → hit2570 q → hit2752 q → False :=
  fun h1303 h2176 h2317 h2570 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2176 h2176))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_2272_2514_2826 (_rows : Prices q) : hit1303 q → hit2272 q → hit2514 q → hit2826 q → False :=
  fun h1303 h2272 h2514 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2272 h2272))) (Strict.weak (up2514 h2514))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1303_2314_2403_2826 (_rows : Prices q) : hit1303 q → hit2314 q → hit2403 q → hit2826 q → False :=
  fun h1303 h2314 h2403 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2314 h2314))) (Strict.weak (up2403 h2403))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1303_2314_2406_2826 (_rows : Prices q) : hit1303 q → hit2314 q → hit2406 q → hit2826 q → False :=
  fun h1303 h2314 h2406 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_2404_2625 (_rows : Prices q) : hit1303 q → hit2404 q → hit2625 q → False :=
  fun h1303 h2404 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2404 h2404))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1303_2527_2668_2826 (_rows : Prices q) : hit1303 q → hit2527 q → hit2668 q → hit2826 q → False :=
  fun h1303 h2527 h2668 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2527 h2527))) (Strict.weak (up2668 h2668))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_2530_2826 (_rows : Prices q) : hit1303 q → hit2530 q → hit2826 q → False :=
  fun h1303 h2530 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2530 h2530))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_2756 (_rows : Prices q) : hit1303 q → hit2756 q → False :=
  fun h1303 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2756 h2756))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1304_n2060 (_rows : Prices q) : hit1304 q → ¬ hit2060 q → False :=
  fun h1304 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down2060 h2060)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_n2025 (_rows : Prices q) : hit1304 q → ¬ hit2025 q → False :=
  fun h1304 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down2025 h2025)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_n1895 (_rows : Prices q) : hit1304 q → ¬ hit1895 q → False :=
  fun h1304 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1895 h1895)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_n1870 (_rows : Prices q) : hit1304 q → ¬ hit1870 q → False :=
  fun h1304 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1870 h1870)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_n1793 (_rows : Prices q) : hit1304 q → ¬ hit1793 q → False :=
  fun h1304 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1793 h1793)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_n1778 (_rows : Prices q) : hit1304 q → ¬ hit1778 q → False :=
  fun h1304 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1778 h1778)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_n1690 (_rows : Prices q) : hit1304 q → ¬ hit1690 q → False :=
  fun h1304 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1690 h1690)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_n1688 (_rows : Prices q) : hit1304 q → ¬ hit1688 q → False :=
  fun h1304 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1688 h1688)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_n1389 (_rows : Prices q) : hit1304 q → ¬ hit1389 q → False :=
  fun h1304 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1389 h1389)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1304_n1336 (_rows : Prices q) : hit1304 q → ¬ hit1336 q → False :=
  fun h1304 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1336 h1336)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1304_n1300 (_rows : Prices q) : hit1304 q → ¬ hit1300 q → False :=
  fun h1304 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1300 h1300)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1304_n1277 (_rows : Prices q) : hit1304 q → ¬ hit1277 q → False :=
  fun h1304 h1277 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1277 h1277)) (rowBound77 _rows)) rfl

theorem ban1304_n1268 (_rows : Prices q) : hit1304 q → ¬ hit1268 q → False :=
  fun h1304 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1268 h1268)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1304_n1220 (_rows : Prices q) : hit1304 q → ¬ hit1220 q → False :=
  fun h1304 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1220 h1220)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1305_n2536 (_rows : Prices q) : hit1305 q → ¬ hit2536 q → False :=
  fun h1305 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2536 h2536)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_n2502 (_rows : Prices q) : hit1305 q → ¬ hit2502 q → False :=
  fun h1305 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2502 h2502)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_n2437 (_rows : Prices q) : hit1305 q → ¬ hit2437 q → False :=
  fun h1305 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2437 h2437)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_n2167 (_rows : Prices q) : hit1305 q → ¬ hit2167 q → False :=
  fun h1305 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2167 h2167)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_n2157 (_rows : Prices q) : hit1305 q → ¬ hit2157 q → False :=
  fun h1305 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2157 h2157)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_n2153 (_rows : Prices q) : hit1305 q → ¬ hit2153 q → False :=
  fun h1305 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2153 h2153)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_n2090 (_rows : Prices q) : hit1305 q → ¬ hit2090 q → False :=
  fun h1305 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2090 h2090)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1305_n2076 (_rows : Prices q) : hit1305 q → ¬ hit2076 q → False :=
  fun h1305 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2076 h2076)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1305_n1793 (_rows : Prices q) : hit1305 q → ¬ hit1793 q → False :=
  fun h1305 h1793 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1793 h1793)) (rowBound49 _rows)) rfl

theorem ban1305_n1690 (_rows : Prices q) : hit1305 q → ¬ hit1690 q → False :=
  fun h1305 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1690 h1690)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1305_n1689 (_rows : Prices q) : hit1305 q → ¬ hit1689 q → False :=
  fun h1305 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1689 h1689)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1305_n1673 (_rows : Prices q) : hit1305 q → ¬ hit1673 q → False :=
  fun h1305 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1673 h1673)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_n1403 (_rows : Prices q) : hit1305 q → ¬ hit1403 q → False :=
  fun h1305 h1403 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1403 h1403)) (rowBound72 _rows)) rfl

theorem ban1305_n1389 (_rows : Prices q) : hit1305 q → ¬ hit1389 q → False :=
  fun h1305 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1389 h1389)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1305_n1278 (_rows : Prices q) : hit1305 q → ¬ hit1278 q → False :=
  fun h1305 h1278 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1278 h1278)) (rowBound77 _rows)) rfl

theorem ban1305_n1221 (_rows : Prices q) : hit1305 q → ¬ hit1221 q → False :=
  fun h1305 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1221 h1221)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1305_n1198 (_rows : Prices q) : hit1305 q → ¬ hit1198 q → False :=
  fun h1305 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1198 h1198)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1305_1309_2815 (_rows : Prices q) : hit1305 q → hit1309 q → hit2815 q → False :=
  fun h1305 h1309 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1309 h1309))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1506_2105_2852 (_rows : Prices q) : hit1305 q → hit1506 q → hit2105 q → hit2852 q → False :=
  fun h1305 h1506 h2105 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1506 h1506))) (Strict.weak (up2105 h2105))) (Strict.weak (up2852 h2852))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1305_1549_2140_2488_2741 (_rows : Prices q) : hit1305 q → hit1549 q → hit2140 q → hit2488 q → hit2741 q → False :=
  fun h1305 h1549 h2140 h2488 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1768_2140_2570_2741 (_rows : Prices q) : hit1305 q → hit1768 q → hit2140 q → hit2570 q → hit2741 q → False :=
  fun h1305 h1768 h2140 h2570 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1768 h1768))) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1305_1813_2815 (_rows : Prices q) : hit1305 q → hit1813 q → hit2815 q → False :=
  fun h1305 h1813 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1813 h1813))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1879_2287_2582 (_rows : Prices q) : hit1305 q → hit1879 q → hit2287 q → hit2582 q → False :=
  fun h1305 h1879 h2287 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1879 h1879))) (Strict.weak (up2287 h2287))) (Strict.weak (up2582 h2582))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1975_2616 (_rows : Prices q) : hit1305 q → hit1975 q → hit2616 q → False :=
  fun h1305 h1975 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1975 h1975))) (Strict.weak (up2616 h2616))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1975_2625 (_rows : Prices q) : hit1305 q → hit1975 q → hit2625 q → False :=
  fun h1305 h1975 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1975 h1975))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_2314_2570_2752 (_rows : Prices q) : hit1305 q → hit2314 q → hit2570 q → hit2752 q → False :=
  fun h1305 h2314 h2570 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1305_2317_2752 (_rows : Prices q) : hit1305 q → hit2317 q → hit2752 q → False :=
  fun h1305 h2317 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up2317 h2317))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1305_2582_2736 (_rows : Prices q) : hit1305 q → hit2582 q → hit2736 q → False :=
  fun h1305 h2582 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up2582 h2582))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1307_n2502 (_rows : Prices q) : hit1307 q → ¬ hit2502 q → False :=
  fun h1307 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down2502 h2502)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1307_n2153 (_rows : Prices q) : hit1307 q → ¬ hit2153 q → False :=
  fun h1307 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down2153 h2153)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1307_n2083 (_rows : Prices q) : hit1307 q → ¬ hit2083 q → False :=
  fun h1307 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down2083 h2083)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_n2078 (_rows : Prices q) : hit1307 q → ¬ hit2078 q → False :=
  fun h1307 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down2078 h2078)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_n2076 (_rows : Prices q) : hit1307 q → ¬ hit2076 q → False :=
  fun h1307 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down2076 h2076)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_n1396 (_rows : Prices q) : hit1307 q → ¬ hit1396 q → False :=
  fun h1307 h1396 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1396 h1396)) (rowBound55 _rows)) rfl

theorem ban1307_n1389 (_rows : Prices q) : hit1307 q → ¬ hit1389 q → False :=
  fun h1307 h1389 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1389 h1389)) (rowBound67 _rows)) rfl

theorem ban1307_n1208 (_rows : Prices q) : hit1307 q → ¬ hit1208 q → False :=
  fun h1307 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1208 h1208)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1307_n1202 (_rows : Prices q) : hit1307 q → ¬ hit1202 q → False :=
  fun h1307 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1202 h1202)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1307_n1198 (_rows : Prices q) : hit1307 q → ¬ hit1198 q → False :=
  fun h1307 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1198 h1198)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1307_1506_2123 (_rows : Prices q) : hit1307 q → hit1506 q → hit2123 q → False :=
  fun h1307 h1506 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1506 h1506))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1307_1519_1826_2826 (_rows : Prices q) : hit1307 q → hit1519 q → hit1826 q → hit2826 q → False :=
  fun h1307 h1519 h1826 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1519 h1519))) (Strict.weak (up1826 h1826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1307_2027_2431_2561 (_rows : Prices q) : hit1307 q → hit2027 q → hit2431 q → hit2561 q → False :=
  fun h1307 h2027 h2431 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2027 h2027))) (Strict.weak (up2431 h2431))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1307_2512_2678 (_rows : Prices q) : hit1307 q → hit2512 q → hit2678 q → False :=
  fun h1307 h2512 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2512 h2512))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1307_2518_2625 (_rows : Prices q) : hit1307 q → hit2518 q → hit2625 q → False :=
  fun h1307 h2518 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2518 h2518))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1322 (_rows : Prices q) : hit1309 q → hit1322 q → False :=
  fun h1309 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1323_2584 (_rows : Prices q) : hit1309 q → hit1323 q → hit2584 q → False :=
  fun h1309 h1323 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2584 h2584))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1518_1874_2173_2495_2559 (_rows : Prices q) : hit1309 q → hit1518 q → hit1874 q → hit2173 q → hit2495 q → hit2559 q → False :=
  fun h1309 h1518 h1874 h2173 h2495 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1518 h1518))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1518_2178_2570_2571_2928 (_rows : Prices q) : hit1309 q → hit1518 q → hit2178 q → hit2570 q → hit2571 q → hit2928 q → False :=
  fun h1309 h1518 h2178 h2570 h2571 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1518 h1518))) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2571 h2571))) (Strict.weak (up2928 h2928))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1518_2518_2869 (_rows : Prices q) : hit1309 q → hit1518 q → hit2518 q → hit2869 q → False :=
  fun h1309 h1518 h2518 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2869 h2869))) rfl

theorem ban1309_1549_1666_2173_2314_2560 (_rows : Prices q) : hit1309 q → hit1549 q → hit1666 q → hit2173 q → hit2314 q → hit2560 q → False :=
  fun h1309 h1549 h1666 h2173 h2314 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2314 h2314))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1309_1594_2928 (_rows : Prices q) : hit1309 q → hit1594 q → hit2928 q → False :=
  fun h1309 h1594 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1594 h1594))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1309_1595_1703_2246 (_rows : Prices q) : hit1309 q → hit1595 q → hit1703 q → hit2246 q → False :=
  fun h1309 h1595 h1703 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1595 h1595))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1309_1595_2928 (_rows : Prices q) : hit1309 q → hit1595 q → hit2928 q → False :=
  fun h1309 h1595 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1595 h1595))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1309_1596_2928 (_rows : Prices q) : hit1309 q → hit1596 q → hit2928 q → False :=
  fun h1309 h1596 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1596 h1596))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1309_1604_2671_2926 (_rows : Prices q) : hit1309 q → hit1604 q → hit2671 q → hit2926 q → False :=
  fun h1309 h1604 h2671 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1604 h1604))) (Strict.weak (up2671 h2671))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1309_1828_1874_2880 (_rows : Prices q) : hit1309 q → hit1828 q → hit1874 q → hit2880 q → False :=
  fun h1309 h1828 h1874 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1828 h1828))) (Strict.weak (up1874 h1874))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1828_2121 (_rows : Prices q) : hit1309 q → hit1828 q → hit2121 q → False :=
  fun h1309 h1828 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2121 h2121))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1828_2211_2764 (_rows : Prices q) : hit1309 q → hit1828 q → hit2211 q → hit2764 q → False :=
  fun h1309 h1828 h2211 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2211 h2211))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1828_2317 (_rows : Prices q) : hit1309 q → hit1828 q → hit2317 q → False :=
  fun h1309 h1828 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1828 h1828))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1309_1828_2678 (_rows : Prices q) : hit1309 q → hit1828 q → hit2678 q → False :=
  fun h1309 h1828 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1828 h1828))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1828_2914 (_rows : Prices q) : hit1309 q → hit1828 q → hit2914 q → False :=
  fun h1309 h1828 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1828 h1828))) (Strict.weak (up2914 h2914))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1834_2625_2651 (_rows : Prices q) : hit1309 q → hit1834 q → hit2625 q → hit2651 q → False :=
  fun h1309 h1834 h2625 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1834 h1834))) (Strict.weak (up2625 h2625))) (Strict.weak (up2651 h2651))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1838_2197_2782 (_rows : Prices q) : hit1309 q → hit1838 q → hit2197 q → hit2782 q → False :=
  fun h1309 h1838 h2197 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2197 h2197))) (Strict.weak (up2782 h2782))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1869_2345_2756 (_rows : Prices q) : hit1309 q → hit1869 q → hit2345 q → hit2756 q → False :=
  fun h1309 h1869 h2345 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2756 h2756))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1309_1869_2754 (_rows : Prices q) : hit1309 q → hit1869 q → hit2754 q → False :=
  fun h1309 h1869 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2754 h2754))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1869_2755 (_rows : Prices q) : hit1309 q → hit1869 q → hit2755 q → False :=
  fun h1309 h1869 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2755 h2755))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1874_2298_2520_2934 (_rows : Prices q) : hit1309 q → hit1874 q → hit2298 q → hit2520 q → hit2934 q → False :=
  fun h1309 h1874 h2298 h2520 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2520 h2520))) (Strict.weak (up2934 h2934))) (rowBound49 _rows)) rfl

theorem ban1309_1874_2298_2689 (_rows : Prices q) : hit1309 q → hit1874 q → hit2298 q → hit2689 q → False :=
  fun h1309 h1874 h2298 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2689 h2689))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1874_2345_2870 (_rows : Prices q) : hit1309 q → hit1874 q → hit2345 q → hit2870 q → False :=
  fun h1309 h1874 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1874_2345_2872 (_rows : Prices q) : hit1309 q → hit1874 q → hit2345 q → hit2872 q → False :=
  fun h1309 h1874 h2345 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1874_2495_2850 (_rows : Prices q) : hit1309 q → hit1874 q → hit2495 q → hit2850 q → False :=
  fun h1309 h1874 h2495 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2850 h2850))) (rowBound48 _rows)) rfl

theorem ban1309_1874_2502_2870 (_rows : Prices q) : hit1309 q → hit1874 q → hit2502 q → hit2870 q → False :=
  fun h1309 h1874 h2502 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2870 h2870))) (rowBound48 _rows)) rfl

theorem ban1309_1874_2502_2873 (_rows : Prices q) : hit1309 q → hit1874 q → hit2502 q → hit2873 q → False :=
  fun h1309 h1874 h2502 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2873 h2873))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1874_2514_2934 (_rows : Prices q) : hit1309 q → hit1874 q → hit2514 q → hit2934 q → False :=
  fun h1309 h1874 h2514 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1874 h1874))) (Strict.weak (up2514 h2514))) (Strict.weak (up2934 h2934))) (rowBound48 _rows)) rfl

theorem ban1309_1874_2635_2882 (_rows : Prices q) : hit1309 q → hit1874 q → hit2635 q → hit2882 q → False :=
  fun h1309 h1874 h2635 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2635 h2635))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1874_2869 (_rows : Prices q) : hit1309 q → hit1874 q → hit2869 q → False :=
  fun h1309 h1874 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2869 h2869))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1874_2915 (_rows : Prices q) : hit1309 q → hit1874 q → hit2915 q → False :=
  fun h1309 h1874 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1874 h1874))) (Strict.weak (up2915 h2915))) (rowBound48 _rows)) rfl

theorem ban1309_1879_2284_2502_2836 (_rows : Prices q) : hit1309 q → hit1879 q → hit2284 q → hit2502 q → hit2836 q → False :=
  fun h1309 h1879 h2284 h2502 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2284 h2284))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1309_1879_2317_2344 (_rows : Prices q) : hit1309 q → hit1879 q → hit2317 q → hit2344 q → False :=
  fun h1309 h1879 h2317 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2344 h2344))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1879_2339 (_rows : Prices q) : hit1309 q → hit1879 q → hit2339 q → False :=
  fun h1309 h1879 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2339 h2339))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1879_2584 (_rows : Prices q) : hit1309 q → hit1879 q → hit2584 q → False :=
  fun h1309 h1879 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2584 h2584))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1879_2926 (_rows : Prices q) : hit1309 q → hit1879 q → hit2926 q → False :=
  fun h1309 h1879 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1879 h1879))) (Strict.weak (up2926 h2926))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1944_2689 (_rows : Prices q) : hit1309 q → hit1944 q → hit2689 q → False :=
  fun h1309 h1944 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1944 h1944))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound71 _rows)) rfl

theorem ban1309_1966_2689 (_rows : Prices q) : hit1309 q → hit1966 q → hit2689 q → False :=
  fun h1309 h1966 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1966 h1966))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1975_2702 (_rows : Prices q) : hit1309 q → hit1975 q → hit2702 q → False :=
  fun h1309 h1975 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1975 h1975))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_2050_2680 (_rows : Prices q) : hit1309 q → hit2050 q → hit2680 q → False :=
  fun h1309 h2050 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2050 h2050))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_2051_2680 (_rows : Prices q) : hit1309 q → hit2051 q → hit2680 q → False :=
  fun h1309 h2051 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2051 h2051))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_2051_2681 (_rows : Prices q) : hit1309 q → hit2051 q → hit2681 q → False :=
  fun h1309 h2051 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_2177_2317 (_rows : Prices q) : hit1309 q → hit2177 q → hit2317 q → False :=
  fun h1309 h2177 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2177 h2177))) (Strict.weak (up2317 h2317))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_2246_2678 (_rows : Prices q) : hit1309 q → hit2246 q → hit2678 q → False :=
  fun h1309 h2246 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2246 h2246))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_2297_2711 (_rows : Prices q) : hit1309 q → hit2297 q → hit2711 q → False :=
  fun h1309 h2297 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2297 h2297))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1309_2315_2688 (_rows : Prices q) : hit1309 q → hit2315 q → hit2688 q → False :=
  fun h1309 h2315 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2315 h2315))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1309_2339_2671 (_rows : Prices q) : hit1309 q → hit2339 q → hit2671 q → False :=
  fun h1309 h2339 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2339 h2339))) (Strict.weak (up2671 h2671))) (rowBound51 _rows)) rfl

theorem ban1309_2339_2678 (_rows : Prices q) : hit1309 q → hit2339 q → hit2678 q → False :=
  fun h1309 h2339 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2339 h2339))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1309_2561_2650_2934 (_rows : Prices q) : hit1309 q → hit2561 q → hit2650 q → hit2934 q → False :=
  fun h1309 h2561 h2650 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2561 h2561))) (Strict.weak (up2650 h2650))) (Strict.weak (up2934 h2934))) (rowBound49 _rows)) rfl

theorem ban1309_2633_2772 (_rows : Prices q) : hit1309 q → hit2633 q → hit2772 q → False :=
  fun h1309 h2633 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2633 h2633))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1309_2670 (_rows : Prices q) : hit1309 q → hit2670 q → False :=
  fun h1309 h2670 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2670 h2670))) (rowBound73 _rows)) rfl

theorem ban1310_1425_1676_2246_2632 (_rows : Prices q) : hit1310 q → hit1425 q → hit1676 q → hit2246 q → hit2632 q → False :=
  fun h1310 h1425 h1676 h2246 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1425 h1425))) (Strict.weak (up1676 h1676))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1310_1518_2339_2873 (_rows : Prices q) : hit1310 q → hit1518 q → hit2339 q → hit2873 q → False :=
  fun h1310 h1518 h2339 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1518 h1518))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1310_1518_2344_2518_2880 (_rows : Prices q) : hit1310 q → hit1518 q → hit2344 q → hit2518 q → hit2880 q → False :=
  fun h1310 h1518 h2344 h2518 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1518 h1518))) (Strict.weak (up2344 h2344))) (Strict.weak (up2518 h2518))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_1549_1869_2173_2407_2502 (_rows : Prices q) : hit1310 q → hit1549 q → hit1869 q → hit2173 q → hit2407 q → hit2502 q → False :=
  fun h1310 h1549 h1869 h2173 h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_1549_1869_2339_2741 (_rows : Prices q) : hit1310 q → hit1549 q → hit1869 q → hit2339 q → hit2741 q → False :=
  fun h1310 h1549 h1869 h2339 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1549_1869_2345_2671 (_rows : Prices q) : hit1310 q → hit1549 q → hit1869 q → hit2345 q → hit2671 q → False :=
  fun h1310 h1549 h1869 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_1549_1871_2345_2671 (_rows : Prices q) : hit1310 q → hit1549 q → hit1871 q → hit2345 q → hit2671 q → False :=
  fun h1310 h1549 h1871 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_1549_2036_2572_2681 (_rows : Prices q) : hit1310 q → hit1549 q → hit2036 q → hit2572 q → hit2681 q → False :=
  fun h1310 h1549 h2036 h2572 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1549 h1549))) (Strict.weak (up2036 h2036))) (Strict.weak (up2572 h2572))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1549_2344_2671_2927 (_rows : Prices q) : hit1310 q → hit1549 q → hit2344 q → hit2671 q → hit2927 q → False :=
  fun h1310 h1549 h2344 h2671 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2671 h2671))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_1549_2344_2915 (_rows : Prices q) : hit1310 q → hit1549 q → hit2344 q → hit2915 q → False :=
  fun h1310 h1549 h2344 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1549 h1549))) (Strict.weak (up2344 h2344))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) rfl

theorem ban1310_1594_2928 (_rows : Prices q) : hit1310 q → hit1594 q → hit2928 q → False :=
  fun h1310 h1594 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1594 h1594))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1310_1595_2928 (_rows : Prices q) : hit1310 q → hit1595 q → hit2928 q → False :=
  fun h1310 h1595 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1595 h1595))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1310_1596_2928 (_rows : Prices q) : hit1310 q → hit1596 q → hit2928 q → False :=
  fun h1310 h1596 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1596 h1596))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1310_1600_1874_2124_2502_2869 (_rows : Prices q) : hit1310 q → hit1600 q → hit1874 q → hit2124 q → hit2502 q → hit2869 q → False :=
  fun h1310 h1600 h1874 h2124 h2502 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1600 h1600))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1600_1874_2173_2502_2559 (_rows : Prices q) : hit1310 q → hit1600 q → hit1874 q → hit2173 q → hit2502 q → hit2559 q → False :=
  fun h1310 h1600 h1874 h2173 h2502 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1600 h1600))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2559 h2559))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_1638_2635_2869 (_rows : Prices q) : hit1310 q → hit1638 q → hit2635 q → hit2869 q → False :=
  fun h1310 h1638 h2635 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2635 h2635))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1652_2649_2836 (_rows : Prices q) : hit1310 q → hit1652 q → hit2649 q → hit2836 q → False :=
  fun h1310 h1652 h2649 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1652 h1652))) (Strict.weak (up2649 h2649))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1666_1874_2298_2584_2634 (_rows : Prices q) : hit1310 q → hit1666 q → hit1874 q → hit2298 q → hit2584 q → hit2634 q → False :=
  fun h1310 h1666 h1874 h2298 h2584 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2634 h2634))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban1310_1703_1874_2345_2561_2634 (_rows : Prices q) : hit1310 q → hit1703 q → hit1874 q → hit2345 q → hit2561 q → hit2634 q → False :=
  fun h1310 h1703 h1874 h2345 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1703_1874_2407_2502_2634 (_rows : Prices q) : hit1310 q → hit1703 q → hit1874 q → hit2407 q → hit2502 q → hit2634 q → False :=
  fun h1310 h1703 h1874 h2407 h2502 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) rfl

theorem ban1310_1703_2044_2572_2681 (_rows : Prices q) : hit1310 q → hit1703 q → hit2044 q → hit2572 q → hit2681 q → False :=
  fun h1310 h1703 h2044 h2572 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1703 h1703))) (Strict.weak (up2044 h2044))) (Strict.weak (up2572 h2572))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1703_2298_2585_2651_2711 (_rows : Prices q) : hit1310 q → hit1703 q → hit2298 q → hit2585 q → hit2651 q → hit2711 q → False :=
  fun h1310 h1703 h2298 h2585 h2651 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2585 h2585))) (Strict.weak (up2651 h2651))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_1714_2314_2681_2836 (_rows : Prices q) : hit1310 q → hit1714 q → hit2314 q → hit2681 q → hit2836 q → False :=
  fun h1310 h1714 h2314 h2681 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1714 h1714))) (Strict.weak (up2314 h2314))) (Strict.weak (up2681 h2681))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1787_2815 (_rows : Prices q) : hit1310 q → hit1787 q → hit2815 q → False :=
  fun h1310 h1787 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1787 h1787))) (Strict.weak (up2815 h2815))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1827_2298_2343 (_rows : Prices q) : hit1310 q → hit1827 q → hit2298 q → hit2343 q → False :=
  fun h1310 h1827 h2298 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1310_1827_2495_2681 (_rows : Prices q) : hit1310 q → hit1827 q → hit2495 q → hit2681 q → False :=
  fun h1310 h1827 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1827 h1827))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) rfl

theorem ban1310_1828_2345 (_rows : Prices q) : hit1310 q → hit1828 q → hit2345 q → False :=
  fun h1310 h1828 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1828 h1828))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1310_1828_2681 (_rows : Prices q) : hit1310 q → hit1828 q → hit2681 q → False :=
  fun h1310 h1828 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1828_2688 (_rows : Prices q) : hit1310 q → hit1828 q → hit2688 q → False :=
  fun h1310 h1828 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1828 h1828))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1831_2344 (_rows : Prices q) : hit1310 q → hit1831 q → hit2344 q → False :=
  fun h1310 h1831 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1831 h1831))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1834_2165_2635_2782 (_rows : Prices q) : hit1310 q → hit1834 q → hit2165 q → hit2635 q → hit2782 q → False :=
  fun h1310 h1834 h2165 h2635 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2165 h2165))) (Strict.weak (up2635 h2635))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1855_2681 (_rows : Prices q) : hit1310 q → hit1855 q → hit2681 q → False :=
  fun h1310 h1855 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1855 h1855))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1869_2341_2836 (_rows : Prices q) : hit1310 q → hit1869 q → hit2341 q → hit2836 q → False :=
  fun h1310 h1869 h2341 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1869 h1869))) (Strict.weak (up2341 h2341))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1869_2345_2815 (_rows : Prices q) : hit1310 q → hit1869 q → hit2345 q → hit2815 q → False :=
  fun h1310 h1869 h2345 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) rfl

theorem ban1310_1869_2417_2681 (_rows : Prices q) : hit1310 q → hit1869 q → hit2417 q → hit2681 q → False :=
  fun h1310 h1869 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1869 h1869))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound49 _rows)) rfl

theorem ban1310_1869_2424_2670 (_rows : Prices q) : hit1310 q → hit1869 q → hit2424 q → hit2670 q → False :=
  fun h1310 h1869 h2424 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1869 h1869))) (Strict.weak (up2424 h2424))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) rfl

theorem ban1310_1869_2775 (_rows : Prices q) : hit1310 q → hit1869 q → hit2775 q → False :=
  fun h1310 h1869 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2775 h2775))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1869_2828 (_rows : Prices q) : hit1310 q → hit1869 q → hit2828 q → False :=
  fun h1310 h1869 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1869 h1869))) (Strict.weak (up2828 h2828))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1874_2179_2298 (_rows : Prices q) : hit1310 q → hit1874 q → hit2179 q → hit2298 q → False :=
  fun h1310 h1874 h2179 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1874 h1874))) (Strict.weak (up2179 h2179))) (Strict.weak (up2298 h2298))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_1874_2296_2934 (_rows : Prices q) : hit1310 q → hit1874 q → hit2296 q → hit2934 q → False :=
  fun h1310 h1874 h2296 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1874 h1874))) (Strict.weak (up2296 h2296))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1874_2298_2502_2654 (_rows : Prices q) : hit1310 q → hit1874 q → hit2298 q → hit2502 q → hit2654 q → False :=
  fun h1310 h1874 h2298 h2502 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2654 h2654))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_1874_2298_2908 (_rows : Prices q) : hit1310 q → hit1874 q → hit2298 q → hit2908 q → False :=
  fun h1310 h1874 h2298 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2908 h2908))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1310_1874_2341_2880 (_rows : Prices q) : hit1310 q → hit1874 q → hit2341 q → hit2880 q → False :=
  fun h1310 h1874 h2341 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2341 h2341))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1874_2345_2852 (_rows : Prices q) : hit1310 q → hit1874 q → hit2345 q → hit2852 q → False :=
  fun h1310 h1874 h2345 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2852 h2852))) (rowBound71 _rows)) rfl

theorem ban1310_1874_2495_2681 (_rows : Prices q) : hit1310 q → hit1874 q → hit2495 q → hit2681 q → False :=
  fun h1310 h1874 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound49 _rows)) rfl

theorem ban1310_1874_2502_2514_2895 (_rows : Prices q) : hit1310 q → hit1874 q → hit2502 q → hit2514 q → hit2895 q → False :=
  fun h1310 h1874 h2502 h2514 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2514 h2514))) (Strict.weak (up2895 h2895))) (rowBound48 _rows)) rfl

theorem ban1310_1874_2502_2658 (_rows : Prices q) : hit1310 q → hit1874 q → hit2502 q → hit2658 q → False :=
  fun h1310 h1874 h2502 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2658 h2658))) (rowBound49 _rows)) rfl

theorem ban1310_1874_2502_2850 (_rows : Prices q) : hit1310 q → hit1874 q → hit2502 q → hit2850 q → False :=
  fun h1310 h1874 h2502 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2850 h2850))) (rowBound48 _rows)) rfl

theorem ban1310_1874_2891 (_rows : Prices q) : hit1310 q → hit1874 q → hit2891 q → False :=
  fun h1310 h1874 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2891 h2891))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1874_2926 (_rows : Prices q) : hit1310 q → hit1874 q → hit2926 q → False :=
  fun h1310 h1874 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1874 h1874))) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1879_2339 (_rows : Prices q) : hit1310 q → hit1879 q → hit2339 q → False :=
  fun h1310 h1879 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1879 h1879))) (Strict.weak (up2339 h2339))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1879_2341 (_rows : Prices q) : hit1310 q → hit1879 q → hit2341 q → False :=
  fun h1310 h1879 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1879 h1879))) (Strict.weak (up2341 h2341))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1879_2344 (_rows : Prices q) : hit1310 q → hit1879 q → hit2344 q → False :=
  fun h1310 h1879 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1940_2424_2635 (_rows : Prices q) : hit1310 q → hit1940 q → hit2424 q → hit2635 q → False :=
  fun h1310 h1940 h2424 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1940 h1940))) (Strict.weak (up2424 h2424))) (Strict.weak (up2635 h2635))) rfl

theorem ban1310_1967_2712 (_rows : Prices q) : hit1310 q → hit1967 q → hit2712 q → False :=
  fun h1310 h1967 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1967 h1967))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_1975_2702 (_rows : Prices q) : hit1310 q → hit1975 q → hit2702 q → False :=
  fun h1310 h1975 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1975 h1975))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_1986_2173_2345 (_rows : Prices q) : hit1310 q → hit1986 q → hit2173 q → hit2345 q → False :=
  fun h1310 h1986 h2173 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_1986_2343_2671_2681 (_rows : Prices q) : hit1310 q → hit1986 q → hit2343 q → hit2671 q → hit2681 q → False :=
  fun h1310 h1986 h2343 h2671 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2671 h2671))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_2017_2489_2649 (_rows : Prices q) : hit1310 q → hit2017 q → hit2489 q → hit2649 q → False :=
  fun h1310 h2017 h2489 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2017 h2017))) (Strict.weak (up2489 h2489))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_2055_2339_2681 (_rows : Prices q) : hit1310 q → hit2055 q → hit2339 q → hit2681 q → False :=
  fun h1310 h2055 h2339 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2055 h2055))) (Strict.weak (up2339 h2339))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_2175_2345_2570_2678 (_rows : Prices q) : hit1310 q → hit2175 q → hit2345 q → hit2570 q → hit2678 q → False :=
  fun h1310 h2175 h2345 h2570 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_2177_2298_2594_2711 (_rows : Prices q) : hit1310 q → hit2177 q → hit2298 q → hit2594 q → hit2711 q → False :=
  fun h1310 h2177 h2298 h2594 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2177 h2177))) (Strict.weak (up2298 h2298))) (Strict.weak (up2594 h2594))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_2177_2345 (_rows : Prices q) : hit1310 q → hit2177 q → hit2345 q → False :=
  fun h1310 h2177 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_2188_2297_2339 (_rows : Prices q) : hit1310 q → hit2188 q → hit2297 q → hit2339 q → False :=
  fun h1310 h2188 h2297 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2188 h2188))) (Strict.weak (up2297 h2297))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban1310_2246_2688 (_rows : Prices q) : hit1310 q → hit2246 q → hit2688 q → False :=
  fun h1310 h2246 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2246 h2246))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_2296_2339_2934 (_rows : Prices q) : hit1310 q → hit2296 q → hit2339 q → hit2934 q → False :=
  fun h1310 h2296 h2339 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up2296 h2296))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1310_2296_2711 (_rows : Prices q) : hit1310 q → hit2296 q → hit2711 q → False :=
  fun h1310 h2296 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2296 h2296))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_2315_2339_2681 (_rows : Prices q) : hit1310 q → hit2315 q → hit2339 q → hit2681 q → False :=
  fun h1310 h2315 h2339 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2315 h2315))) (Strict.weak (up2339 h2339))) (Strict.weak (up2681 h2681))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1310_2339_2604 (_rows : Prices q) : hit1310 q → hit2339 q → hit2604 q → False :=
  fun h1310 h2339 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1310_2339_2614 (_rows : Prices q) : hit1310 q → hit2339 q → hit2614 q → False :=
  fun h1310 h2339 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1310_2339_2668 (_rows : Prices q) : hit1310 q → hit2339 q → hit2668 q → False :=
  fun h1310 h2339 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2339 h2339))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) rfl

theorem ban1310_2339_2670 (_rows : Prices q) : hit1310 q → hit2339 q → hit2670 q → False :=
  fun h1310 h2339 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2339 h2339))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1310_2339_2688 (_rows : Prices q) : hit1310 q → hit2339 q → hit2688 q → False :=
  fun h1310 h2339 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2339 h2339))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_2341_2670 (_rows : Prices q) : hit1310 q → hit2341 q → hit2670 q → False :=
  fun h1310 h2341 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2341 h2341))) (Strict.weak (up2670 h2670))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1310_2341_2678 (_rows : Prices q) : hit1310 q → hit2341 q → hit2678 q → False :=
  fun h1310 h2341 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2341 h2341))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_2344_2678 (_rows : Prices q) : hit1310 q → hit2344 q → hit2678 q → False :=
  fun h1310 h2344 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2344 h2344))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_2529_2688_2711 (_rows : Prices q) : hit1310 q → hit2529 q → hit2688 q → hit2711 q → False :=
  fun h1310 h2529 h2688 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2529 h2529))) (Strict.weak (up2688 h2688))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_2633_2772 (_rows : Prices q) : hit1310 q → hit2633 q → hit2772 q → False :=
  fun h1310 h2633 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2633 h2633))) (Strict.weak (up2772 h2772))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1310_2680 (_rows : Prices q) : hit1310 q → hit2680 q → False :=
  fun h1310 h2680 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) rfl

theorem ban1311_1320_2502_2868 (_rows : Prices q) : hit1311 q → hit1320 q → hit2502 q → hit2868 q → False :=
  fun h1311 h1320 h2502 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2502 h2502))) (Strict.weak (up2868 h2868))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1322 (_rows : Prices q) : hit1311 q → hit1322 q → False :=
  fun h1311 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1390_2343_2671 (_rows : Prices q) : hit1311 q → hit1390 q → hit2343 q → hit2671 q → False :=
  fun h1311 h1390 h2343 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1390 h1390))) (Strict.weak (up2343 h2343))) (Strict.weak (up2671 h2671))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_1408_1594_1656_2582_2633 (_rows : Prices q) : hit1311 q → hit1408 q → hit1594 q → hit1656 q → hit2582 q → hit2633 q → False :=
  fun h1311 h1408 h1594 h1656 h2582 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1594 h1594))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1504_1703_2175_2572 (_rows : Prices q) : hit1311 q → hit1504 q → hit1703 q → hit2175 q → hit2572 q → False :=
  fun h1311 h1504 h1703 h2175 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1504 h1504))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1518_1874_2173_2495_2584 (_rows : Prices q) : hit1311 q → hit1518 q → hit1874 q → hit2173 q → hit2495 q → hit2584 q → False :=
  fun h1311 h1518 h1874 h2173 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1518 h1518))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_1518_1879_2344_2495_2519 (_rows : Prices q) : hit1311 q → hit1518 q → hit1879 q → hit2344 q → hit2495 q → hit2519 q → False :=
  fun h1311 h1518 h1879 h2344 h2495 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1518 h1518))) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (Strict.weak (up2495 h2495))) (Strict.weak (up2519 h2519))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_1549_1826_1834_2176 (_rows : Prices q) : hit1311 q → hit1549 q → hit1826 q → hit1834 q → hit2176 q → False :=
  fun h1311 h1549 h1826 h1834 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1549_1826_2318_2345 (_rows : Prices q) : hit1311 q → hit1549 q → hit1826 q → hit2318 q → hit2345 q → False :=
  fun h1311 h1549 h1826 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1311_1549_1869_2173_2417_2502 (_rows : Prices q) : hit1311 q → hit1549 q → hit1869 q → hit2173 q → hit2417 q → hit2502 q → False :=
  fun h1311 h1549 h1869 h2173 h2417 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_1549_2343_2915 (_rows : Prices q) : hit1311 q → hit1549 q → hit2343 q → hit2915 q → False :=
  fun h1311 h1549 h2343 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1549 h1549))) (Strict.weak (up2343 h2343))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) rfl

theorem ban1311_1594_2928 (_rows : Prices q) : hit1311 q → hit1594 q → hit2928 q → False :=
  fun h1311 h1594 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1594 h1594))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1311_1595_2928 (_rows : Prices q) : hit1311 q → hit1595 q → hit2928 q → False :=
  fun h1311 h1595 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1595 h1595))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1311_1596_1703_2177_2424_2572 (_rows : Prices q) : hit1311 q → hit1596 q → hit1703 q → hit2177 q → hit2424 q → hit2572 q → False :=
  fun h1311 h1596 h1703 h2177 h2424 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1596 h1596))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_1596_2502_2582_2651_2711 (_rows : Prices q) : hit1311 q → hit1596 q → hit2502 q → hit2582 q → hit2651 q → hit2711 q → False :=
  fun h1311 h1596 h2502 h2582 h2651 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1596 h1596))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1311_1596_2928 (_rows : Prices q) : hit1311 q → hit1596 q → hit2928 q → False :=
  fun h1311 h1596 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1596 h1596))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1311_1600_1874_2153_2502_2572_2634 (_rows : Prices q) : hit1311 q → hit1600 q → hit1874 q → hit2153 q → hit2502 q → hit2572 q → hit2634 q → False :=
  fun h1311 h1600 h1874 h2153 h2502 h2572 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1600 h1600))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (Strict.weak (up2634 h2634))) (rowBound71 _rows)) rfl

theorem ban1311_1635_2495_2634 (_rows : Prices q) : hit1311 q → hit1635 q → hit2495 q → hit2634 q → False :=
  fun h1311 h1635 h2495 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1635 h1635))) (Strict.weak (up2495 h2495))) (Strict.weak (up2634 h2634))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1311_1666_1874_2502_2573_2633 (_rows : Prices q) : hit1311 q → hit1666 q → hit1874 q → hit2502 q → hit2573 q → hit2633 q → False :=
  fun h1311 h1666 h1874 h2502 h2573 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1666 h1666))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (Strict.weak (up2633 h2633))) (rowBound49 _rows)) rfl

theorem ban1311_1666_2175_2560_2573 (_rows : Prices q) : hit1311 q → hit1666 q → hit2175 q → hit2560 q → hit2573 q → False :=
  fun h1311 h1666 h2175 h2560 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_1673_2317_2654_2836 (_rows : Prices q) : hit1311 q → hit1673 q → hit2317 q → hit2654 q → hit2836 q → False :=
  fun h1311 h1673 h2317 h2654 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1673 h1673))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2654 h2654))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_1703_1874_2365_2495_2502_2634 (_rows : Prices q) : hit1311 q → hit1703 q → hit1874 q → hit2365 q → hit2495 q → hit2502 q → hit2634 q → False :=
  fun h1311 h1703 h1874 h2365 h2495 h2502 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2365 h2365))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) rfl

theorem ban1311_1703_1874_2417_2502_2634 (_rows : Prices q) : hit1311 q → hit1703 q → hit1874 q → hit2417 q → hit2502 q → hit2634 q → False :=
  fun h1311 h1703 h1874 h2417 h2502 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2417 h2417))) (Strict.weak (up2502 h2502))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) rfl

theorem ban1311_1703_1874_2502_2572_2654 (_rows : Prices q) : hit1311 q → hit1703 q → hit1874 q → hit2502 q → hit2572 q → hit2654 q → False :=
  fun h1311 h1703 h1874 h2502 h2572 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1703_1874_2560_2909 (_rows : Prices q) : hit1311 q → hit1703 q → hit1874 q → hit2560 q → hit2909 q → False :=
  fun h1311 h1703 h1874 h2560 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2560 h2560))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1721_2828 (_rows : Prices q) : hit1311 q → hit1721 q → hit2828 q → False :=
  fun h1311 h1721 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1721 h1721))) (Strict.weak (up2828 h2828))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1798_2173_2417 (_rows : Prices q) : hit1311 q → hit1798 q → hit2173 q → hit2417 q → False :=
  fun h1311 h1798 h2173 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1798 h1798))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_1804_1874_2495_2502_2635 (_rows : Prices q) : hit1311 q → hit1804 q → hit1874 q → hit2495 q → hit2502 q → hit2635 q → False :=
  fun h1311 h1804 h1874 h2495 h2502 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1804 h1804))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2635 h2635))) rfl

theorem ban1311_1827_1874_2495_2502_2635 (_rows : Prices q) : hit1311 q → hit1827 q → hit1874 q → hit2495 q → hit2502 q → hit2635 q → False :=
  fun h1311 h1827 h1874 h2495 h2502 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2635 h2635))) (rowBound48 _rows)) rfl

theorem ban1311_1827_2928 (_rows : Prices q) : hit1311 q → hit1827 q → hit2928 q → False :=
  fun h1311 h1827 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1827 h1827))) (Strict.weak (up2928 h2928))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1828_2317 (_rows : Prices q) : hit1311 q → hit1828 q → hit2317 q → False :=
  fun h1311 h1828 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1828 h1828))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1311_1828_2345 (_rows : Prices q) : hit1311 q → hit1828 q → hit2345 q → False :=
  fun h1311 h1828 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1828 h1828))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1311_1828_2711 (_rows : Prices q) : hit1311 q → hit1828 q → hit2711 q → False :=
  fun h1311 h1828 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1828 h1828))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1829_1874_2934 (_rows : Prices q) : hit1311 q → hit1829 q → hit1874 q → hit2934 q → False :=
  fun h1311 h1829 h1874 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1829 h1829))) (Strict.weak (up1874 h1874))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1829_2345_2678 (_rows : Prices q) : hit1311 q → hit1829 q → hit2345 q → hit2678 q → False :=
  fun h1311 h1829 h2345 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1829 h1829))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1311_1834_2344_2625 (_rows : Prices q) : hit1311 q → hit1834 q → hit2344 q → hit2625 q → False :=
  fun h1311 h1834 h2344 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1839_1874 (_rows : Prices q) : hit1311 q → hit1839 q → hit1874 q → False :=
  fun h1311 h1839 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1839 h1839))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1869_2345_2815 (_rows : Prices q) : hit1311 q → hit1869 q → hit2345 q → hit2815 q → False :=
  fun h1311 h1869 h2345 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) rfl

theorem ban1311_1869_2417_2680 (_rows : Prices q) : hit1311 q → hit1869 q → hit2417 q → hit2680 q → False :=
  fun h1311 h1869 h2417 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1869 h1869))) (Strict.weak (up2417 h2417))) (Strict.weak (up2680 h2680))) (rowBound75 _rows)) rfl

theorem ban1311_1869_2828 (_rows : Prices q) : hit1311 q → hit1869 q → hit2828 q → False :=
  fun h1311 h1869 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1869 h1869))) (Strict.weak (up2828 h2828))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1870_2424_2670 (_rows : Prices q) : hit1311 q → hit1870 q → hit2424 q → hit2670 q → False :=
  fun h1311 h1870 h2424 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1870 h1870))) (Strict.weak (up2424 h2424))) (Strict.weak (up2670 h2670))) (rowBound73 _rows)) rfl

theorem ban1311_1874_2023_2345 (_rows : Prices q) : hit1311 q → hit1874 q → hit2023 q → hit2345 q → False :=
  fun h1311 h1874 h2023 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up2023 h2023))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1311_1874_2179_2495 (_rows : Prices q) : hit1311 q → hit1874 q → hit2179 q → hit2495 q → False :=
  fun h1311 h1874 h2179 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up2179 h2179))) (Strict.weak (up2495 h2495))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_1874_2340_2869 (_rows : Prices q) : hit1311 q → hit1874 q → hit2340 q → hit2869 q → False :=
  fun h1311 h1874 h2340 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2340 h2340))) (Strict.weak (up2869 h2869))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1874_2340_2885 (_rows : Prices q) : hit1311 q → hit1874 q → hit2340 q → hit2885 q → False :=
  fun h1311 h1874 h2340 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2340 h2340))) (Strict.weak (up2885 h2885))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1874_2343_2560_2912 (_rows : Prices q) : hit1311 q → hit1874 q → hit2343 q → hit2560 q → hit2912 q → False :=
  fun h1311 h1874 h2343 h2560 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up2343 h2343))) (Strict.weak (up2560 h2560))) (Strict.weak (up2912 h2912))) (rowBound77 _rows)) rfl

theorem ban1311_1874_2343_2880 (_rows : Prices q) : hit1311 q → hit1874 q → hit2343 q → hit2880 q → False :=
  fun h1311 h1874 h2343 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up2343 h2343))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1874_2345_2512_2880 (_rows : Prices q) : hit1311 q → hit1874 q → hit2345 q → hit2512 q → hit2880 q → False :=
  fun h1311 h1874 h2345 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1311_1874_2345_2869 (_rows : Prices q) : hit1311 q → hit1874 q → hit2345 q → hit2869 q → False :=
  fun h1311 h1874 h2345 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1311_1874_2345_2915 (_rows : Prices q) : hit1311 q → hit1874 q → hit2345 q → hit2915 q → False :=
  fun h1311 h1874 h2345 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2915 h2915))) (rowBound75 _rows)) rfl

theorem ban1311_1874_2495_2502_2654 (_rows : Prices q) : hit1311 q → hit1874 q → hit2495 q → hit2502 q → hit2654 q → False :=
  fun h1311 h1874 h2495 h2502 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2654 h2654))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1874_2495_2712 (_rows : Prices q) : hit1311 q → hit1874 q → hit2495 q → hit2712 q → False :=
  fun h1311 h1874 h2495 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2712 h2712))) (rowBound49 _rows)) rfl

theorem ban1311_1874_2502_2573_2651_2912 (_rows : Prices q) : hit1311 q → hit1874 q → hit2502 q → hit2573 q → hit2651 q → hit2912 q → False :=
  fun h1311 h1874 h2502 h2573 h2651 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (Strict.weak (up2651 h2651))) (Strict.weak (up2912 h2912))) (rowBound49 _rows)) rfl

theorem ban1311_1874_2502_2617 (_rows : Prices q) : hit1311 q → hit1874 q → hit2502 q → hit2617 q → False :=
  fun h1311 h1874 h2502 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2617 h2617))) rfl

theorem ban1311_1874_2502_2670 (_rows : Prices q) : hit1311 q → hit1874 q → hit2502 q → hit2670 q → False :=
  fun h1311 h1874 h2502 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2670 h2670))) (rowBound75 _rows)) rfl

theorem ban1311_1874_2502_2897 (_rows : Prices q) : hit1311 q → hit1874 q → hit2502 q → hit2897 q → False :=
  fun h1311 h1874 h2502 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2897 h2897))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1874_2512_2934 (_rows : Prices q) : hit1311 q → hit1874 q → hit2512 q → hit2934 q → False :=
  fun h1311 h1874 h2512 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up2512 h2512))) (Strict.weak (up2934 h2934))) (rowBound48 _rows)) rfl

theorem ban1311_1874_2887 (_rows : Prices q) : hit1311 q → hit1874 q → hit2887 q → False :=
  fun h1311 h1874 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2887 h2887))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1874_2908 (_rows : Prices q) : hit1311 q → hit1874 q → hit2908 q → False :=
  fun h1311 h1874 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2908 h2908))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1874_2911 (_rows : Prices q) : hit1311 q → hit1874 q → hit2911 q → False :=
  fun h1311 h1874 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2911 h2911))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1874_2926 (_rows : Prices q) : hit1311 q → hit1874 q → hit2926 q → False :=
  fun h1311 h1874 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1874 h1874))) (Strict.weak (up2926 h2926))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1875_2926 (_rows : Prices q) : hit1311 q → hit1875 q → hit2926 q → False :=
  fun h1311 h1875 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1875 h1875))) (Strict.weak (up2926 h2926))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1879_2055_2341_2711 (_rows : Prices q) : hit1311 q → hit1879 q → hit2055 q → hit2341 q → hit2711 q → False :=
  fun h1311 h1879 h2055 h2341 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1879 h1879))) (Strict.weak (up2055 h2055))) (Strict.weak (up2341 h2341))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1879_2340 (_rows : Prices q) : hit1311 q → hit1879 q → hit2340 q → False :=
  fun h1311 h1879 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1879 h1879))) (Strict.weak (up2340 h2340))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1879_2343 (_rows : Prices q) : hit1311 q → hit1879 q → hit2343 q → False :=
  fun h1311 h1879 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1879 h1879))) (Strict.weak (up2343 h2343))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_2017_2181_2915 (_rows : Prices q) : hit1311 q → hit2017 q → hit2181 q → hit2915 q → False :=
  fun h1311 h2017 h2181 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2017 h2017))) (Strict.weak (up2181 h2181))) (Strict.weak (up2915 h2915))) (rowBound75 _rows)) rfl

theorem ban1311_2043_2680 (_rows : Prices q) : hit1311 q → hit2043 q → hit2680 q → False :=
  fun h1311 h2043 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2043 h2043))) (Strict.weak (up2680 h2680))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_2051_2680 (_rows : Prices q) : hit1311 q → hit2051 q → hit2680 q → False :=
  fun h1311 h2051 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2051 h2051))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_2055_2173_2345 (_rows : Prices q) : hit1311 q → hit2055 q → hit2173 q → hit2345 q → False :=
  fun h1311 h2055 h2173 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_2055_2344_2670 (_rows : Prices q) : hit1311 q → hit2055 q → hit2344 q → hit2670 q → False :=
  fun h1311 h2055 h2344 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2055 h2055))) (Strict.weak (up2344 h2344))) (Strict.weak (up2670 h2670))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1311_2060_2173 (_rows : Prices q) : hit1311 q → hit2060 q → hit2173 q → False :=
  fun h1311 h2060 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2060 h2060))) (Strict.weak (up2173 h2173))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_2076_2176_2561 (_rows : Prices q) : hit1311 q → hit2076 q → hit2176 q → hit2561 q → False :=
  fun h1311 h2076 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_2175_2317 (_rows : Prices q) : hit1311 q → hit2175 q → hit2317 q → False :=
  fun h1311 h2175 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_2175_2573_2934 (_rows : Prices q) : hit1311 q → hit2175 q → hit2573 q → hit2934 q → False :=
  fun h1311 h2175 h2573 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (Strict.weak (up2934 h2934))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_2246_2711 (_rows : Prices q) : hit1311 q → hit2246 q → hit2711 q → False :=
  fun h1311 h2246 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2246 h2246))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_2314_2688 (_rows : Prices q) : hit1311 q → hit2314 q → hit2688 q → False :=
  fun h1311 h2314 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2314 h2314))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1311_2339_2615 (_rows : Prices q) : hit1311 q → hit2339 q → hit2615 q → False :=
  fun h1311 h2339 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_2339_2625 (_rows : Prices q) : hit1311 q → hit2339 q → hit2625 q → False :=
  fun h1311 h2339 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1311_2343_2678 (_rows : Prices q) : hit1311 q → hit2343 q → hit2678 q → False :=
  fun h1311 h2343 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2343 h2343))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_2345_2389_2934 (_rows : Prices q) : hit1311 q → hit2345 q → hit2389 q → hit2934 q → False :=
  fun h1311 h2345 h2389 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2345 h2345))) (Strict.weak (up2389 h2389))) (Strict.weak (up2934 h2934))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_2495_2649_2836 (_rows : Prices q) : hit1311 q → hit2495 q → hit2649 q → hit2836 q → False :=
  fun h1311 h2495 h2649 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2495 h2495))) (Strict.weak (up2649 h2649))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_2502_2650_2836 (_rows : Prices q) : hit1311 q → hit2502 q → hit2650 q → hit2836 q → False :=
  fun h1311 h2502 h2650 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2502 h2502))) (Strict.weak (up2650 h2650))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_2529_2711 (_rows : Prices q) : hit1311 q → hit2529 q → hit2711 q → False :=
  fun h1311 h2529 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2529 h2529))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_2584_2650_2934 (_rows : Prices q) : hit1311 q → hit2584 q → hit2650 q → hit2934 q → False :=
  fun h1311 h2584 h2650 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2584 h2584))) (Strict.weak (up2650 h2650))) (Strict.weak (up2934 h2934))) (rowBound72 _rows)) rfl

theorem ban1311_2633_2772 (_rows : Prices q) : hit1311 q → hit2633 q → hit2772 q → False :=
  fun h1311 h2633 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2633 h2633))) (Strict.weak (up2772 h2772))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1311_2702 (_rows : Prices q) : hit1311 q → hit2702 q → False :=
  fun h1311 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2702 h2702))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1422_2712 (_rows : Prices q) : hit1312 q → hit1422 q → hit2712 q → False :=
  fun h1312 h1422 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1468_2658_2711 (_rows : Prices q) : hit1312 q → hit1468 q → hit2658 q → hit2711 q → False :=
  fun h1312 h1468 h2658 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1468 h1468))) (Strict.weak (up2658 h2658))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1518_2229_2928 (_rows : Prices q) : hit1312 q → hit1518 q → hit2229 q → hit2928 q → False :=
  fun h1312 h1518 h2229 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1518 h1518))) (Strict.weak (up2229 h2229))) (Strict.weak (up2928 h2928))) (rowBound55 _rows)) rfl

theorem ban1312_1549_1650_2345_2671 (_rows : Prices q) : hit1312 q → hit1549 q → hit1650 q → hit2345 q → hit2671 q → False :=
  fun h1312 h1549 h1650 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1650 h1650))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1312_1549_1798_2176_2561 (_rows : Prices q) : hit1312 q → hit1549 q → hit1798 q → hit2176 q → hit2561 q → False :=
  fun h1312 h1549 h1798 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1549_1826_2176_2407_2502 (_rows : Prices q) : hit1312 q → hit1549 q → hit1826 q → hit2176 q → hit2407 q → hit2502 q → False :=
  fun h1312 h1549 h1826 h2176 h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1549_1826_2317_2344 (_rows : Prices q) : hit1312 q → hit1549 q → hit1826 q → hit2317 q → hit2344 q → False :=
  fun h1312 h1549 h1826 h2317 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2344 h2344))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1312_1549_1826_2561_2702 (_rows : Prices q) : hit1312 q → hit1549 q → hit1826 q → hit2561 q → hit2702 q → False :=
  fun h1312 h1549 h1826 h2561 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2561 h2561))) (Strict.weak (up2702 h2702))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1549_1834_2176 (_rows : Prices q) : hit1312 q → hit1549 q → hit1834 q → hit2176 q → False :=
  fun h1312 h1549 h1834 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1549_1834_2177 (_rows : Prices q) : hit1312 q → hit1549 q → hit1834 q → hit2177 q → False :=
  fun h1312 h1549 h1834 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1549_1838_2175 (_rows : Prices q) : hit1312 q → hit1549 q → hit1838 q → hit2175 q → False :=
  fun h1312 h1549 h1838 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1549_1869_2345_2671 (_rows : Prices q) : hit1312 q → hit1549 q → hit1869 q → hit2345 q → hit2671 q → False :=
  fun h1312 h1549 h1869 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1549_1879_2344_2572 (_rows : Prices q) : hit1312 q → hit1549 q → hit1879 q → hit2344 q → hit2572 q → False :=
  fun h1312 h1549 h1879 h2344 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1549_2016_2173_2502_2560 (_rows : Prices q) : hit1312 q → hit1549 q → hit2016 q → hit2173 q → hit2502 q → hit2560 q → False :=
  fun h1312 h1549 h2016 h2173 h2502 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2016 h2016))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1312_1549_2055_2173_2344_2560 (_rows : Prices q) : hit1312 q → hit1549 q → hit2055 q → hit2173 q → hit2344 q → hit2560 q → False :=
  fun h1312 h1549 h2055 h2173 h2344 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2344 h2344))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1549_2055_2173_2345_2560 (_rows : Prices q) : hit1312 q → hit1549 q → hit2055 q → hit2173 q → hit2345 q → hit2560 q → False :=
  fun h1312 h1549 h2055 h2173 h2345 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1549_2055_2212_2339 (_rows : Prices q) : hit1312 q → hit1549 q → hit2055 q → hit2212 q → hit2339 q → False :=
  fun h1312 h1549 h2055 h2212 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up2055 h2055))) (Strict.weak (up2212 h2212))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1312_1549_2177_2495_2584 (_rows : Prices q) : hit1312 q → hit1549 q → hit2177 q → hit2495 q → hit2584 q → False :=
  fun h1312 h1549 h2177 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1549_2246 (_rows : Prices q) : hit1312 q → hit1549 q → hit2246 q → False :=
  fun h1312 h1549 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1549_2298_2702 (_rows : Prices q) : hit1312 q → hit1549 q → hit2298 q → hit2702 q → False :=
  fun h1312 h1549 h2298 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up2298 h2298))) (Strict.weak (up2702 h2702))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1549_2315_2344 (_rows : Prices q) : hit1312 q → hit1549 q → hit2315 q → hit2344 q → False :=
  fun h1312 h1549 h2315 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1312_1549_2317_2339 (_rows : Prices q) : hit1312 q → hit1549 q → hit2317 q → hit2339 q → False :=
  fun h1312 h1549 h2317 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1312_1549_2339_2671 (_rows : Prices q) : hit1312 q → hit1549 q → hit2339 q → hit2671 q → False :=
  fun h1312 h1549 h2339 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2671 h2671))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1549_2345_2670 (_rows : Prices q) : hit1312 q → hit1549 q → hit2345 q → hit2670 q → False :=
  fun h1312 h1549 h2345 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2670 h2670))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1312_1549_2571_2680 (_rows : Prices q) : hit1312 q → hit1549 q → hit2571 q → hit2680 q → False :=
  fun h1312 h1549 h2571 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up2571 h2571))) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1312_1594_2928 (_rows : Prices q) : hit1312 q → hit1594 q → hit2928 q → False :=
  fun h1312 h1594 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1594 h1594))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_1595_2928 (_rows : Prices q) : hit1312 q → hit1595 q → hit2928 q → False :=
  fun h1312 h1595 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1595 h1595))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_1596_2928 (_rows : Prices q) : hit1312 q → hit1596 q → hit2928 q → False :=
  fun h1312 h1596 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1596 h1596))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_1600_1874_2502_2869 (_rows : Prices q) : hit1312 q → hit1600 q → hit1874 q → hit2502 q → hit2869 q → False :=
  fun h1312 h1600 h1874 h2502 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1600 h1600))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1600_1874_2502_2870 (_rows : Prices q) : hit1312 q → hit1600 q → hit1874 q → hit2502 q → hit2870 q → False :=
  fun h1312 h1600 h1874 h2502 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1600 h1600))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2870 h2870))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1600_1874_2502_2915 (_rows : Prices q) : hit1312 q → hit1600 q → hit1874 q → hit2502 q → hit2915 q → False :=
  fun h1312 h1600 h1874 h2502 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1600 h1600))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1826_2829 (_rows : Prices q) : hit1312 q → hit1826 q → hit2829 q → False :=
  fun h1312 h1826 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1826 h1826))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1828_2105 (_rows : Prices q) : hit1312 q → hit1828 q → hit2105 q → False :=
  fun h1312 h1828 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1828_2345_2826 (_rows : Prices q) : hit1312 q → hit1828 q → hit2345 q → hit2826 q → False :=
  fun h1312 h1828 h2345 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1828 h1828))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1312_1828_2829 (_rows : Prices q) : hit1312 q → hit1828 q → hit2829 q → False :=
  fun h1312 h1828 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1828 h1828))) (Strict.weak (up2829 h2829))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1828_2836 (_rows : Prices q) : hit1312 q → hit1828 q → hit2836 q → False :=
  fun h1312 h1828 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1828 h1828))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
