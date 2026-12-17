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

theorem ban1349_n1845 (_rows : Prices q) : hit1349 q → ¬ hit1845 q → False :=
  fun h1349 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1845 h1845)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1352 (_rows : Prices q) : hit1349 q → ¬ hit1352 q → False :=
  fun h1349 h1352 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1352 h1352)) (rowBound77 _rows)) rfl

theorem ban1349_n1351 (_rows : Prices q) : hit1349 q → ¬ hit1351 q → False :=
  fun h1349 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1351 h1351)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1349_n1350 (_rows : Prices q) : hit1349 q → ¬ hit1350 q → False :=
  fun h1349 h1350 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1350 h1350)) (rowBound76 _rows)) rfl

theorem ban1349_n1346 (_rows : Prices q) : hit1349 q → ¬ hit1346 q → False :=
  fun h1349 h1346 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1346 h1346)) (rowBound73 _rows)) rfl

theorem ban1349_n1331 (_rows : Prices q) : hit1349 q → ¬ hit1331 q → False :=
  fun h1349 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1331 h1331)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_n1330 (_rows : Prices q) : hit1349 q → ¬ hit1330 q → False :=
  fun h1349 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1330 h1330)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_n1329 (_rows : Prices q) : hit1349 q → ¬ hit1329 q → False :=
  fun h1349 h1329 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1329 h1329)) (rowBound71 _rows)) rfl

theorem ban1349_n1216 (_rows : Prices q) : hit1349 q → ¬ hit1216 q → False :=
  fun h1349 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1216 h1216)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1349_n1215 (_rows : Prices q) : hit1349 q → ¬ hit1215 q → False :=
  fun h1349 h1215 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1215 h1215)) (rowBound74 _rows)) rfl

theorem ban1349_n1212 (_rows : Prices q) : hit1349 q → ¬ hit1212 q → False :=
  fun h1349 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1212 h1212)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1350_n2585 (_rows : Prices q) : hit1350 q → ¬ hit2585 q → False :=
  fun h1350 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2585 h2585)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2547 (_rows : Prices q) : hit1350 q → ¬ hit2547 q → False :=
  fun h1350 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2547 h2547)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2543 (_rows : Prices q) : hit1350 q → ¬ hit2543 q → False :=
  fun h1350 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2543 h2543)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2526 (_rows : Prices q) : hit1350 q → ¬ hit2526 q → False :=
  fun h1350 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2526 h2526)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2517 (_rows : Prices q) : hit1350 q → ¬ hit2517 q → False :=
  fun h1350 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2517 h2517)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2510 (_rows : Prices q) : hit1350 q → ¬ hit2510 q → False :=
  fun h1350 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2510 h2510)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2424 (_rows : Prices q) : hit1350 q → ¬ hit2424 q → False :=
  fun h1350 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2424 h2424)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2365 (_rows : Prices q) : hit1350 q → ¬ hit2365 q → False :=
  fun h1350 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2365 h2365)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2240 (_rows : Prices q) : hit1350 q → ¬ hit2240 q → False :=
  fun h1350 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2240 h2240)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2235 (_rows : Prices q) : hit1350 q → ¬ hit2235 q → False :=
  fun h1350 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2235 h2235)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2146 (_rows : Prices q) : hit1350 q → ¬ hit2146 q → False :=
  fun h1350 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2146 h2146)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2122 (_rows : Prices q) : hit1350 q → ¬ hit2122 q → False :=
  fun h1350 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2122 h2122)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2114 (_rows : Prices q) : hit1350 q → ¬ hit2114 q → False :=
  fun h1350 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2114 h2114)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2109 (_rows : Prices q) : hit1350 q → ¬ hit2109 q → False :=
  fun h1350 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2109 h2109)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n2105 (_rows : Prices q) : hit1350 q → ¬ hit2105 q → False :=
  fun h1350 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2105 h2105)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n1915 (_rows : Prices q) : hit1350 q → ¬ hit1915 q → False :=
  fun h1350 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1915 h1915)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1350_n1914 (_rows : Prices q) : hit1350 q → ¬ hit1914 q → False :=
  fun h1350 h1914 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1914 h1914)) (rowBound49 _rows)) rfl

theorem ban1350_n1908 (_rows : Prices q) : hit1350 q → ¬ hit1908 q → False :=
  fun h1350 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1908 h1908)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1350_n1849 (_rows : Prices q) : hit1350 q → ¬ hit1849 q → False :=
  fun h1350 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1849 h1849)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1350_n1351 (_rows : Prices q) : hit1350 q → ¬ hit1351 q → False :=
  fun h1350 h1351 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1351 h1351)) (rowBound77 _rows)) rfl

theorem ban1350_n1330 (_rows : Prices q) : hit1350 q → ¬ hit1330 q → False :=
  fun h1350 h1330 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1330 h1330)) (rowBound71 _rows)) rfl

theorem ban1350_n1216 (_rows : Prices q) : hit1350 q → ¬ hit1216 q → False :=
  fun h1350 h1216 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1216 h1216)) (rowBound74 _rows)) rfl

theorem ban1350_1703_2339 (_rows : Prices q) : hit1350 q → hit1703 q → hit2339 q → False :=
  fun h1350 h1703 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1703 h1703))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_2772 (_rows : Prices q) : hit1350 q → hit2772 q → False :=
  fun h1350 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1351_n2547 (_rows : Prices q) : hit1351 q → ¬ hit2547 q → False :=
  fun h1351 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2547 h2547)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1351_n2517 (_rows : Prices q) : hit1351 q → ¬ hit2517 q → False :=
  fun h1351 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2517 h2517)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1351_n2365 (_rows : Prices q) : hit1351 q → ¬ hit2365 q → False :=
  fun h1351 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2365 h2365)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1351_n2240 (_rows : Prices q) : hit1351 q → ¬ hit2240 q → False :=
  fun h1351 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2240 h2240)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1351_n2114 (_rows : Prices q) : hit1351 q → ¬ hit2114 q → False :=
  fun h1351 h2114 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down2114 h2114)) (rowBound48 _rows)) rfl

theorem ban1351_n2105 (_rows : Prices q) : hit1351 q → ¬ hit2105 q → False :=
  fun h1351 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2105 h2105)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1351_n1915 (_rows : Prices q) : hit1351 q → ¬ hit1915 q → False :=
  fun h1351 h1915 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1915 h1915)) (rowBound49 _rows)) rfl

theorem ban1351_1655 (_rows : Prices q) : hit1351 q → hit1655 q → False :=
  fun h1351 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1655 h1655))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1351_2211_2345 (_rows : Prices q) : hit1351 q → hit2211 q → hit2345 q → False :=
  fun h1351 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1352_n2573 (_rows : Prices q) : hit1352 q → ¬ hit2573 q → False :=
  fun h1352 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2573 h2573)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2547 (_rows : Prices q) : hit1352 q → ¬ hit2547 q → False :=
  fun h1352 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2547 h2547)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2544 (_rows : Prices q) : hit1352 q → ¬ hit2544 q → False :=
  fun h1352 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2544 h2544)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2527 (_rows : Prices q) : hit1352 q → ¬ hit2527 q → False :=
  fun h1352 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2527 h2527)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2520 (_rows : Prices q) : hit1352 q → ¬ hit2520 q → False :=
  fun h1352 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2520 h2520)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2517 (_rows : Prices q) : hit1352 q → ¬ hit2517 q → False :=
  fun h1352 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2517 h2517)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2511 (_rows : Prices q) : hit1352 q → ¬ hit2511 q → False :=
  fun h1352 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2511 h2511)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2417 (_rows : Prices q) : hit1352 q → ¬ hit2417 q → False :=
  fun h1352 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2417 h2417)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2365 (_rows : Prices q) : hit1352 q → ¬ hit2365 q → False :=
  fun h1352 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2365 h2365)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2240 (_rows : Prices q) : hit1352 q → ¬ hit2240 q → False :=
  fun h1352 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2240 h2240)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2236 (_rows : Prices q) : hit1352 q → ¬ hit2236 q → False :=
  fun h1352 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2236 h2236)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2220 (_rows : Prices q) : hit1352 q → ¬ hit2220 q → False :=
  fun h1352 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2220 h2220)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2123 (_rows : Prices q) : hit1352 q → ¬ hit2123 q → False :=
  fun h1352 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2123 h2123)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2114 (_rows : Prices q) : hit1352 q → ¬ hit2114 q → False :=
  fun h1352 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2114 h2114)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2110 (_rows : Prices q) : hit1352 q → ¬ hit2110 q → False :=
  fun h1352 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2110 h2110)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n2105 (_rows : Prices q) : hit1352 q → ¬ hit2105 q → False :=
  fun h1352 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2105 h2105)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_n1916 (_rows : Prices q) : hit1352 q → ¬ hit1916 q → False :=
  fun h1352 h1916 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1916 h1916)) (rowBound49 _rows)) rfl

theorem ban1352_n1915 (_rows : Prices q) : hit1352 q → ¬ hit1915 q → False :=
  fun h1352 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1915 h1915)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1352_n1909 (_rows : Prices q) : hit1352 q → ¬ hit1909 q → False :=
  fun h1352 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1909 h1909)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1352_n1850 (_rows : Prices q) : hit1352 q → ¬ hit1850 q → False :=
  fun h1352 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1850 h1850)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1352_n1351 (_rows : Prices q) : hit1352 q → ¬ hit1351 q → False :=
  fun h1352 h1351 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1351 h1351)) (rowBound76 _rows)) rfl

theorem ban1352_n1331 (_rows : Prices q) : hit1352 q → ¬ hit1331 q → False :=
  fun h1352 h1331 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1331 h1331)) (rowBound71 _rows)) rfl

theorem ban1353_n2992 (_rows : Prices q) : hit1353 q → ¬ hit2992 q → False :=
  fun h1353 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2992 h2992)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2777 (_rows : Prices q) : hit1353 q → ¬ hit2777 q → False :=
  fun h1353 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2777 h2777)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2776 (_rows : Prices q) : hit1353 q → ¬ hit2776 q → False :=
  fun h1353 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2776 h2776)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2741 (_rows : Prices q) : hit1353 q → ¬ hit2741 q → False :=
  fun h1353 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2741 h2741)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2585 (_rows : Prices q) : hit1353 q → ¬ hit2585 q → False :=
  fun h1353 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2585 h2585)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2561 (_rows : Prices q) : hit1353 q → ¬ hit2561 q → False :=
  fun h1353 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2561 h2561)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2547 (_rows : Prices q) : hit1353 q → ¬ hit2547 q → False :=
  fun h1353 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2547 h2547)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2546 (_rows : Prices q) : hit1353 q → ¬ hit2546 q → False :=
  fun h1353 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2546 h2546)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2545 (_rows : Prices q) : hit1353 q → ¬ hit2545 q → False :=
  fun h1353 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2545 h2545)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2534 (_rows : Prices q) : hit1353 q → ¬ hit2534 q → False :=
  fun h1353 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2534 h2534)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2528 (_rows : Prices q) : hit1353 q → ¬ hit2528 q → False :=
  fun h1353 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2528 h2528)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2526 (_rows : Prices q) : hit1353 q → ¬ hit2526 q → False :=
  fun h1353 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2526 h2526)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2524 (_rows : Prices q) : hit1353 q → ¬ hit2524 q → False :=
  fun h1353 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2524 h2524)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2516 (_rows : Prices q) : hit1353 q → ¬ hit2516 q → False :=
  fun h1353 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2516 h2516)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2424 (_rows : Prices q) : hit1353 q → ¬ hit2424 q → False :=
  fun h1353 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2424 h2424)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2423 (_rows : Prices q) : hit1353 q → ¬ hit2423 q → False :=
  fun h1353 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2423 h2423)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2407 (_rows : Prices q) : hit1353 q → ¬ hit2407 q → False :=
  fun h1353 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2407 h2407)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2406 (_rows : Prices q) : hit1353 q → ¬ hit2406 q → False :=
  fun h1353 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2405 (_rows : Prices q) : hit1353 q → ¬ hit2405 q → False :=
  fun h1353 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2405 h2405)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2404 (_rows : Prices q) : hit1353 q → ¬ hit2404 q → False :=
  fun h1353 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2404 h2404)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2403 (_rows : Prices q) : hit1353 q → ¬ hit2403 q → False :=
  fun h1353 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down2403 h2403)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2397 (_rows : Prices q) : hit1353 q → ¬ hit2397 q → False :=
  fun h1353 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2397 h2397)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2393 (_rows : Prices q) : hit1353 q → ¬ hit2393 q → False :=
  fun h1353 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2393 h2393)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2390 (_rows : Prices q) : hit1353 q → ¬ hit2390 q → False :=
  fun h1353 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2390 h2390)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2388 (_rows : Prices q) : hit1353 q → ¬ hit2388 q → False :=
  fun h1353 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2388 h2388)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2376 (_rows : Prices q) : hit1353 q → ¬ hit2376 q → False :=
  fun h1353 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2376 h2376)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2375 (_rows : Prices q) : hit1353 q → ¬ hit2375 q → False :=
  fun h1353 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2375 h2375)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2374 (_rows : Prices q) : hit1353 q → ¬ hit2374 q → False :=
  fun h1353 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down2374 h2374)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2373 (_rows : Prices q) : hit1353 q → ¬ hit2373 q → False :=
  fun h1353 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2373 h2373)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2365 (_rows : Prices q) : hit1353 q → ¬ hit2365 q → False :=
  fun h1353 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2365 h2365)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2248 (_rows : Prices q) : hit1353 q → ¬ hit2248 q → False :=
  fun h1353 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2248 h2248)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2237 (_rows : Prices q) : hit1353 q → ¬ hit2237 q → False :=
  fun h1353 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2237 h2237)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2230 (_rows : Prices q) : hit1353 q → ¬ hit2230 q → False :=
  fun h1353 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2230 h2230)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2215 (_rows : Prices q) : hit1353 q → ¬ hit2215 q → False :=
  fun h1353 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2215 h2215)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2146 (_rows : Prices q) : hit1353 q → ¬ hit2146 q → False :=
  fun h1353 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2146 h2146)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2145 (_rows : Prices q) : hit1353 q → ¬ hit2145 q → False :=
  fun h1353 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2145 h2145)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2124 (_rows : Prices q) : hit1353 q → ¬ hit2124 q → False :=
  fun h1353 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2124 h2124)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2122 (_rows : Prices q) : hit1353 q → ¬ hit2122 q → False :=
  fun h1353 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2122 h2122)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2114 (_rows : Prices q) : hit1353 q → ¬ hit2114 q → False :=
  fun h1353 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2114 h2114)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2111 (_rows : Prices q) : hit1353 q → ¬ hit2111 q → False :=
  fun h1353 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2111 h2111)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2109 (_rows : Prices q) : hit1353 q → ¬ hit2109 q → False :=
  fun h1353 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2109 h2109)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2105 (_rows : Prices q) : hit1353 q → ¬ hit2105 q → False :=
  fun h1353 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2105 h2105)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n2103 (_rows : Prices q) : hit1353 q → ¬ hit2103 q → False :=
  fun h1353 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2103 h2103)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n1918 (_rows : Prices q) : hit1353 q → ¬ hit1918 q → False :=
  fun h1353 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1918 h1918)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1915 (_rows : Prices q) : hit1353 q → ¬ hit1915 q → False :=
  fun h1353 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1915 h1915)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1914 (_rows : Prices q) : hit1353 q → ¬ hit1914 q → False :=
  fun h1353 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1914 h1914)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1911 (_rows : Prices q) : hit1353 q → ¬ hit1911 q → False :=
  fun h1353 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1911 h1911)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1910 (_rows : Prices q) : hit1353 q → ¬ hit1910 q → False :=
  fun h1353 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1910 h1910)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1892 (_rows : Prices q) : hit1353 q → ¬ hit1892 q → False :=
  fun h1353 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1892 h1892)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1891 (_rows : Prices q) : hit1353 q → ¬ hit1891 q → False :=
  fun h1353 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1891 h1891)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1888 (_rows : Prices q) : hit1353 q → ¬ hit1888 q → False :=
  fun h1353 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1888 h1888)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1876 (_rows : Prices q) : hit1353 q → ¬ hit1876 q → False :=
  fun h1353 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1876 h1876)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1852 (_rows : Prices q) : hit1353 q → ¬ hit1852 q → False :=
  fun h1353 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1852 h1852)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1851 (_rows : Prices q) : hit1353 q → ¬ hit1851 q → False :=
  fun h1353 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1851 h1851)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1849 (_rows : Prices q) : hit1353 q → ¬ hit1849 q → False :=
  fun h1353 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1849 h1849)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1846 (_rows : Prices q) : hit1353 q → ¬ hit1846 q → False :=
  fun h1353 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1846 h1846)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1354 (_rows : Prices q) : hit1353 q → ¬ hit1354 q → False :=
  fun h1353 h1354 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1354 h1354)) (rowBound77 _rows)) rfl

theorem ban1353_n1351 (_rows : Prices q) : hit1353 q → ¬ hit1351 q → False :=
  fun h1353 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1351 h1351)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1353_n1350 (_rows : Prices q) : hit1353 q → ¬ hit1350 q → False :=
  fun h1353 h1350 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1350 h1350)) (rowBound75 _rows)) rfl

theorem ban1353_n1347 (_rows : Prices q) : hit1353 q → ¬ hit1347 q → False :=
  fun h1353 h1347 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1347 h1347)) (rowBound73 _rows)) rfl

theorem ban1353_n1333 (_rows : Prices q) : hit1353 q → ¬ hit1333 q → False :=
  fun h1353 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1333 h1333)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1353_n1332 (_rows : Prices q) : hit1353 q → ¬ hit1332 q → False :=
  fun h1353 h1332 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1332 h1332)) (rowBound71 _rows)) rfl

theorem ban1353_n1330 (_rows : Prices q) : hit1353 q → ¬ hit1330 q → False :=
  fun h1353 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1330 h1330)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1354_n2738 (_rows : Prices q) : hit1354 q → ¬ hit2738 q → False :=
  fun h1354 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down2738 h2738)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2561 (_rows : Prices q) : hit1354 q → ¬ hit2561 q → False :=
  fun h1354 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2561 h2561)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2547 (_rows : Prices q) : hit1354 q → ¬ hit2547 q → False :=
  fun h1354 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2547 h2547)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2546 (_rows : Prices q) : hit1354 q → ¬ hit2546 q → False :=
  fun h1354 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2546 h2546)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2528 (_rows : Prices q) : hit1354 q → ¬ hit2528 q → False :=
  fun h1354 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2528 h2528)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2517 (_rows : Prices q) : hit1354 q → ¬ hit2517 q → False :=
  fun h1354 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down2517 h2517)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2513 (_rows : Prices q) : hit1354 q → ¬ hit2513 q → False :=
  fun h1354 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2513 h2513)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2511 (_rows : Prices q) : hit1354 q → ¬ hit2511 q → False :=
  fun h1354 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2511 h2511)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2510 (_rows : Prices q) : hit1354 q → ¬ hit2510 q → False :=
  fun h1354 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2510 h2510)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2412 (_rows : Prices q) : hit1354 q → ¬ hit2412 q → False :=
  fun h1354 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down2412 h2412)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2407 (_rows : Prices q) : hit1354 q → ¬ hit2407 q → False :=
  fun h1354 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2407 h2407)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2406 (_rows : Prices q) : hit1354 q → ¬ hit2406 q → False :=
  fun h1354 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (down2406 h2406)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2405 (_rows : Prices q) : hit1354 q → ¬ hit2405 q → False :=
  fun h1354 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down2405 h2405)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2404 (_rows : Prices q) : hit1354 q → ¬ hit2404 q → False :=
  fun h1354 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down2404 h2404)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2403 (_rows : Prices q) : hit1354 q → ¬ hit2403 q → False :=
  fun h1354 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down2403 h2403)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2365 (_rows : Prices q) : hit1354 q → ¬ hit2365 q → False :=
  fun h1354 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2365 h2365)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2240 (_rows : Prices q) : hit1354 q → ¬ hit2240 q → False :=
  fun h1354 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2240 h2240)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2237 (_rows : Prices q) : hit1354 q → ¬ hit2237 q → False :=
  fun h1354 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2237 h2237)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2215 (_rows : Prices q) : hit1354 q → ¬ hit2215 q → False :=
  fun h1354 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2215 h2215)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2212 (_rows : Prices q) : hit1354 q → ¬ hit2212 q → False :=
  fun h1354 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2212 h2212)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2124 (_rows : Prices q) : hit1354 q → ¬ hit2124 q → False :=
  fun h1354 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2124 h2124)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2114 (_rows : Prices q) : hit1354 q → ¬ hit2114 q → False :=
  fun h1354 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2114 h2114)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2111 (_rows : Prices q) : hit1354 q → ¬ hit2111 q → False :=
  fun h1354 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2111 h2111)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n2105 (_rows : Prices q) : hit1354 q → ¬ hit2105 q → False :=
  fun h1354 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2105 h2105)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_n1918 (_rows : Prices q) : hit1354 q → ¬ hit1918 q → False :=
  fun h1354 h1918 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1918 h1918)) (rowBound49 _rows)) rfl

theorem ban1354_n1915 (_rows : Prices q) : hit1354 q → ¬ hit1915 q → False :=
  fun h1354 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1915 h1915)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1354_n1911 (_rows : Prices q) : hit1354 q → ¬ hit1911 q → False :=
  fun h1354 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1911 h1911)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1354_n1892 (_rows : Prices q) : hit1354 q → ¬ hit1892 q → False :=
  fun h1354 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1892 h1892)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1354_n1852 (_rows : Prices q) : hit1354 q → ¬ hit1852 q → False :=
  fun h1354 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1852 h1852)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1354_n1351 (_rows : Prices q) : hit1354 q → ¬ hit1351 q → False :=
  fun h1354 h1351 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1351 h1351)) (rowBound75 _rows)) rfl

theorem ban1354_n1333 (_rows : Prices q) : hit1354 q → ¬ hit1333 q → False :=
  fun h1354 h1333 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1333 h1333)) (rowBound71 _rows)) rfl

theorem ban1366_n2105 (_rows : Prices q) : hit1366 q → ¬ hit2105 q → False :=
  fun h1366 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down2105 h2105)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_n1939 (_rows : Prices q) : hit1366 q → ¬ hit1939 q → False :=
  fun h1366 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1939 h1939)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_n1446 (_rows : Prices q) : hit1366 q → ¬ hit1446 q → False :=
  fun h1366 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1446 h1446)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_n1205 (_rows : Prices q) : hit1366 q → ¬ hit1205 q → False :=
  fun h1366 h1205 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1205 h1205)) (rowBound75 _rows)) rfl

theorem ban1367_n2153 (_rows : Prices q) : hit1367 q → ¬ hit2153 q → False :=
  fun h1367 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2153 h2153)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_n1967 (_rows : Prices q) : hit1367 q → ¬ hit1967 q → False :=
  fun h1367 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1967 h1967)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1367_n1965 (_rows : Prices q) : hit1367 q → ¬ hit1965 q → False :=
  fun h1367 h1965 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1965 h1965)) (rowBound49 _rows)) rfl

theorem ban1367_1387_1508_2340 (_rows : Prices q) : hit1367 q → hit1387 q → hit1508 q → hit2340 q → False :=
  fun h1367 h1387 h1508 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1387 h1387))) (Strict.weak (up1508 h1508))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_1502_2899 (_rows : Prices q) : hit1367 q → hit1502 q → hit2899 q → False :=
  fun h1367 h1502 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1502 h1502))) (Strict.weak (up2899 h2899))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_1506 (_rows : Prices q) : hit1367 q → hit1506 q → False :=
  fun h1367 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1506 h1506))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_1536_2317 (_rows : Prices q) : hit1367 q → hit1536 q → hit2317 q → False :=
  fun h1367 h1536 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1536 h1536))) (Strict.weak (up2317 h2317))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_1549_2314 (_rows : Prices q) : hit1367 q → hit1549 q → hit2314 q → False :=
  fun h1367 h1549 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1549 h1549))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_1829 (_rows : Prices q) : hit1367 q → hit1829 q → False :=
  fun h1367 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1829 h1829))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_1875 (_rows : Prices q) : hit1367 q → hit1875 q → False :=
  fun h1367 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1875 h1875))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1369_n2105 (_rows : Prices q) : hit1369 q → ¬ hit2105 q → False :=
  fun h1369 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2105 h2105)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1369_n1211 (_rows : Prices q) : hit1369 q → ¬ hit1211 q → False :=
  fun h1369 h1211 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1211 h1211)) (rowBound75 _rows)) rfl

theorem ban1369_1654 (_rows : Prices q) : hit1369 q → hit1654 q → False :=
  fun h1369 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1369_1681_2314 (_rows : Prices q) : hit1369 q → hit1681 q → hit2314 q → False :=
  fun h1369 h1681 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1681 h1681))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1369_1803 (_rows : Prices q) : hit1369 q → hit1803 q → False :=
  fun h1369 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1803 h1803))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1369_2076_2314 (_rows : Prices q) : hit1369 q → hit2076 q → hit2314 q → False :=
  fun h1369 h2076 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2076 h2076))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1371_n2216 (_rows : Prices q) : hit1371 q → ¬ hit2216 q → False :=
  fun h1371 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2216 h2216)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1371_n2105 (_rows : Prices q) : hit1371 q → ¬ hit2105 q → False :=
  fun h1371 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2105 h2105)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1371_n1955 (_rows : Prices q) : hit1371 q → ¬ hit1955 q → False :=
  fun h1371 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1955 h1955)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1371_n1939 (_rows : Prices q) : hit1371 q → ¬ hit1939 q → False :=
  fun h1371 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1939 h1939)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1371_n1446 (_rows : Prices q) : hit1371 q → ¬ hit1446 q → False :=
  fun h1371 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1446 h1446)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1371_n1205 (_rows : Prices q) : hit1371 q → ¬ hit1205 q → False :=
  fun h1371 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1205 h1205)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_n1198 (_rows : Prices q) : hit1371 q → ¬ hit1198 q → False :=
  fun h1371 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1198 h1198)) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem ban1374_n2219 (_rows : Prices q) : hit1374 q → ¬ hit2219 q → False :=
  fun h1374 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2219 h2219)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1374_n1986 (_rows : Prices q) : hit1374 q → ¬ hit1986 q → False :=
  fun h1374 h1986 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1986 h1986)) (rowBound49 _rows)) rfl

theorem ban1374_n1231 (_rows : Prices q) : hit1374 q → ¬ hit1231 q → False :=
  fun h1374 h1231 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1231 h1231)) (rowBound75 _rows)) rfl

theorem ban1374_1378_1506_2341 (_rows : Prices q) : hit1374 q → hit1378 q → hit1506 q → hit2341 q → False :=
  fun h1374 h1378 h1506 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1378 h1378))) (Strict.weak (up1506 h1506))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1374_1408_1723_2633 (_rows : Prices q) : hit1374 q → hit1408 q → hit1723 q → hit2633 q → False :=
  fun h1374 h1408 h1723 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1408 h1408))) (Strict.weak (up1723 h1723))) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1374_1414_1506_2175 (_rows : Prices q) : hit1374 q → hit1414 q → hit1506 q → hit2175 q → False :=
  fun h1374 h1414 h1506 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1414 h1414))) (Strict.weak (up1506 h1506))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1374_1414_1506_2176 (_rows : Prices q) : hit1374 q → hit1414 q → hit1506 q → hit2176 q → False :=
  fun h1374 h1414 h1506 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1414 h1414))) (Strict.weak (up1506 h1506))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1374_1442_1506_2176_2898 (_rows : Prices q) : hit1374 q → hit1442 q → hit1506 q → hit2176 q → hit2898 q → False :=
  fun h1374 h1442 h1506 h2176 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (Strict.weak (up2176 h2176))) (Strict.weak (up2898 h2898))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1374_1451_1506_2633 (_rows : Prices q) : hit1374 q → hit1451 q → hit1506 q → hit2633 q → False :=
  fun h1374 h1451 h1506 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1451 h1451))) (Strict.weak (up1506 h1506))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1374_1508_2909 (_rows : Prices q) : hit1374 q → hit1508 q → hit2909 q → False :=
  fun h1374 h1508 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1508 h1508))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1374_1875_2431 (_rows : Prices q) : hit1374 q → hit1875 q → hit2431 q → False :=
  fun h1374 h1875 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1875 h1875))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1374_2314 (_rows : Prices q) : hit1374 q → hit2314 q → False :=
  fun h1374 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1374_2340 (_rows : Prices q) : hit1374 q → hit2340 q → False :=
  fun h1374 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1377_n2573 (_rows : Prices q) : hit1377 q → ¬ hit2573 q → False :=
  fun h1377 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2573 h2573)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_n2495 (_rows : Prices q) : hit1377 q → ¬ hit2495 q → False :=
  fun h1377 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2495 h2495)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_n2417 (_rows : Prices q) : hit1377 q → ¬ hit2417 q → False :=
  fun h1377 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2417 h2417)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_n2153 (_rows : Prices q) : hit1377 q → ¬ hit2153 q → False :=
  fun h1377 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2153 h2153)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_n2105 (_rows : Prices q) : hit1377 q → ¬ hit2105 q → False :=
  fun h1377 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2105 h2105)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_n2033 (_rows : Prices q) : hit1377 q → ¬ hit2033 q → False :=
  fun h1377 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2033 h2033)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1377_n2032 (_rows : Prices q) : hit1377 q → ¬ hit2032 q → False :=
  fun h1377 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2032 h2032)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1377_n2031 (_rows : Prices q) : hit1377 q → ¬ hit2031 q → False :=
  fun h1377 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2031 h2031)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1377_n2030 (_rows : Prices q) : hit1377 q → ¬ hit2030 q → False :=
  fun h1377 h2030 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down2030 h2030)) (rowBound49 _rows)) rfl

theorem ban1377_n2013 (_rows : Prices q) : hit1377 q → ¬ hit2013 q → False :=
  fun h1377 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2013 h2013)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1377_n2012 (_rows : Prices q) : hit1377 q → ¬ hit2012 q → False :=
  fun h1377 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2012 h2012)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1377_n1446 (_rows : Prices q) : hit1377 q → ¬ hit1446 q → False :=
  fun h1377 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1446 h1446)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_n1412 (_rows : Prices q) : hit1377 q → ¬ hit1412 q → False :=
  fun h1377 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1412 h1412)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_n1205 (_rows : Prices q) : hit1377 q → ¬ hit1205 q → False :=
  fun h1377 h1205 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1205 h1205)) (rowBound76 _rows)) rfl

theorem ban1377_1829 (_rows : Prices q) : hit1377 q → hit1829 q → False :=
  fun h1377 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1829 h1829))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_2341 (_rows : Prices q) : hit1377 q → hit2341 q → False :=
  fun h1377 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1377_2635 (_rows : Prices q) : hit1377 q → hit2635 q → False :=
  fun h1377 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n2495 (_rows : Prices q) : hit1378 q → ¬ hit2495 q → False :=
  fun h1378 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2495 h2495)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n2153 (_rows : Prices q) : hit1378 q → ¬ hit2153 q → False :=
  fun h1378 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2153 h2153)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n2037 (_rows : Prices q) : hit1378 q → ¬ hit2037 q → False :=
  fun h1378 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2037 h2037)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1378_n2036 (_rows : Prices q) : hit1378 q → ¬ hit2036 q → False :=
  fun h1378 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2036 h2036)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1378_n2035 (_rows : Prices q) : hit1378 q → ¬ hit2035 q → False :=
  fun h1378 h2035 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down2035 h2035)) (rowBound49 _rows)) rfl

theorem ban1378_n2031 (_rows : Prices q) : hit1378 q → ¬ hit2031 q → False :=
  fun h1378 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2031 h2031)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1378_n1206 (_rows : Prices q) : hit1378 q → ¬ hit1206 q → False :=
  fun h1378 h1206 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1206 h1206)) (rowBound76 _rows)) rfl

theorem ban1378_1507 (_rows : Prices q) : hit1378 q → hit1507 q → False :=
  fun h1378 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1507 h1507))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_1511 (_rows : Prices q) : hit1378 q → hit1511 q → False :=
  fun h1378 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1511 h1511))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_1524_2450_2840 (_rows : Prices q) : hit1378 q → hit1524 q → hit2450 q → hit2840 q → False :=
  fun h1378 h1524 h2450 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2840 h2840))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_1525_1826_2417_2853 (_rows : Prices q) : hit1378 q → hit1525 q → hit1826 q → hit2417 q → hit2853 q → False :=
  fun h1378 h1525 h1826 h2417 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1525 h1525))) (Strict.weak (up1826 h1826))) (Strict.weak (up2417 h2417))) (Strict.weak (up2853 h2853))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_1659_2407 (_rows : Prices q) : hit1378 q → hit1659 q → hit2407 q → False :=
  fun h1378 h1659 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1659 h1659))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_1804 (_rows : Prices q) : hit1378 q → hit1804 q → False :=
  fun h1378 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1804 h1804))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_1807 (_rows : Prices q) : hit1378 q → hit1807 q → False :=
  fun h1378 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1807 h1807))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_1830 (_rows : Prices q) : hit1378 q → hit1830 q → False :=
  fun h1378 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1830 h1830))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_1915_2635 (_rows : Prices q) : hit1378 q → hit1915 q → hit2635 q → False :=
  fun h1378 h1915 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n2495 (_rows : Prices q) : hit1379 q → ¬ hit2495 q → False :=
  fun h1379 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2495 h2495)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n2153 (_rows : Prices q) : hit1379 q → ¬ hit2153 q → False :=
  fun h1379 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2153 h2153)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n2039 (_rows : Prices q) : hit1379 q → ¬ hit2039 q → False :=
  fun h1379 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2039 h2039)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1379_n2038 (_rows : Prices q) : hit1379 q → ¬ hit2038 q → False :=
  fun h1379 h2038 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down2038 h2038)) (rowBound49 _rows)) rfl

theorem ban1379_n2036 (_rows : Prices q) : hit1379 q → ¬ hit2036 q → False :=
  fun h1379 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2036 h2036)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1379_n2033 (_rows : Prices q) : hit1379 q → ¬ hit2033 q → False :=
  fun h1379 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2033 h2033)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1379_n2032 (_rows : Prices q) : hit1379 q → ¬ hit2032 q → False :=
  fun h1379 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2032 h2032)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1379_n2015 (_rows : Prices q) : hit1379 q → ¬ hit2015 q → False :=
  fun h1379 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2015 h2015)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1379_n2013 (_rows : Prices q) : hit1379 q → ¬ hit2013 q → False :=
  fun h1379 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2013 h2013)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1379_n1207 (_rows : Prices q) : hit1379 q → ¬ hit1207 q → False :=
  fun h1379 h1207 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1207 h1207)) (rowBound76 _rows)) rfl

theorem ban1379_1471_1549_1659_2635 (_rows : Prices q) : hit1379 q → hit1471 q → hit1549 q → hit1659 q → hit2635 q → False :=
  fun h1379 h1471 h1549 h1659 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_1511 (_rows : Prices q) : hit1379 q → hit1511 q → False :=
  fun h1379 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1511 h1511))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_1830 (_rows : Prices q) : hit1379 q → hit1830 q → False :=
  fun h1379 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1830 h1830))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_n2573 (_rows : Prices q) : hit1381 q → ¬ hit2573 q → False :=
  fun h1381 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2573 h2573)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_n2417 (_rows : Prices q) : hit1381 q → ¬ hit2417 q → False :=
  fun h1381 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2417 h2417)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_n2105 (_rows : Prices q) : hit1381 q → ¬ hit2105 q → False :=
  fun h1381 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2105 h2105)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_n2044 (_rows : Prices q) : hit1381 q → ¬ hit2044 q → False :=
  fun h1381 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2044 h2044)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1381_n2043 (_rows : Prices q) : hit1381 q → ¬ hit2043 q → False :=
  fun h1381 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2043 h2043)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1381_n2042 (_rows : Prices q) : hit1381 q → ¬ hit2042 q → False :=
  fun h1381 h2042 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down2042 h2042)) (rowBound49 _rows)) rfl

theorem ban1381_n2017 (_rows : Prices q) : hit1381 q → ¬ hit2017 q → False :=
  fun h1381 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2017 h2017)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1381_n1213 (_rows : Prices q) : hit1381 q → ¬ hit1213 q → False :=
  fun h1381 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1213 h1213)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1381_n1211 (_rows : Prices q) : hit1381 q → ¬ hit1211 q → False :=
  fun h1381 h1211 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1211 h1211)) (rowBound76 _rows)) rfl

theorem ban1381_1655 (_rows : Prices q) : hit1381 q → hit1655 q → False :=
  fun h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1655 h1655))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_1703_2341 (_rows : Prices q) : hit1381 q → hit1703 q → hit2341 q → False :=
  fun h1381 h1703 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1703 h1703))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_1804 (_rows : Prices q) : hit1381 q → hit1804 q → False :=
  fun h1381 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1804 h1804))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_1807 (_rows : Prices q) : hit1381 q → hit1807 q → False :=
  fun h1381 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1807 h1807))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_1830 (_rows : Prices q) : hit1381 q → hit1830 q → False :=
  fun h1381 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1830 h1830))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_2248_2840 (_rows : Prices q) : hit1381 q → hit2248 q → hit2840 q → False :=
  fun h1381 h2248 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2248 h2248))) (Strict.weak (up2840 h2840))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1381_2257 (_rows : Prices q) : hit1381 q → hit2257 q → False :=
  fun h1381 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2257 h2257))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_2450_2840 (_rows : Prices q) : hit1381 q → hit2450 q → hit2840 q → False :=
  fun h1381 h2450 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2450 h2450))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1382_n2573 (_rows : Prices q) : hit1382 q → ¬ hit2573 q → False :=
  fun h1382 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2573 h2573)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_n2417 (_rows : Prices q) : hit1382 q → ¬ hit2417 q → False :=
  fun h1382 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2417 h2417)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_n2105 (_rows : Prices q) : hit1382 q → ¬ hit2105 q → False :=
  fun h1382 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2105 h2105)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_n2047 (_rows : Prices q) : hit1382 q → ¬ hit2047 q → False :=
  fun h1382 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2047 h2047)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1382_n2046 (_rows : Prices q) : hit1382 q → ¬ hit2046 q → False :=
  fun h1382 h2046 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down2046 h2046)) (rowBound49 _rows)) rfl

theorem ban1382_n2043 (_rows : Prices q) : hit1382 q → ¬ hit2043 q → False :=
  fun h1382 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2043 h2043)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1382_n2033 (_rows : Prices q) : hit1382 q → ¬ hit2033 q → False :=
  fun h1382 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2033 h2033)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1382_n2032 (_rows : Prices q) : hit1382 q → ¬ hit2032 q → False :=
  fun h1382 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2032 h2032)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1382_n2018 (_rows : Prices q) : hit1382 q → ¬ hit2018 q → False :=
  fun h1382 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2018 h2018)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1382_n2013 (_rows : Prices q) : hit1382 q → ¬ hit2013 q → False :=
  fun h1382 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2013 h2013)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1382_n1216 (_rows : Prices q) : hit1382 q → ¬ hit1216 q → False :=
  fun h1382 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1216 h1216)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1382_n1215 (_rows : Prices q) : hit1382 q → ¬ hit1215 q → False :=
  fun h1382 h1215 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1215 h1215)) (rowBound76 _rows)) rfl

theorem ban1382_n1212 (_rows : Prices q) : hit1382 q → ¬ hit1212 q → False :=
  fun h1382 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1212 h1212)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1382_1655 (_rows : Prices q) : hit1382 q → hit1655 q → False :=
  fun h1382 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1655 h1655))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_1659 (_rows : Prices q) : hit1382 q → hit1659 q → False :=
  fun h1382 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1659 h1659))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_1941 (_rows : Prices q) : hit1382 q → hit1941 q → False :=
  fun h1382 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1941 h1941))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_1958 (_rows : Prices q) : hit1382 q → hit1958 q → False :=
  fun h1382 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1958 h1958))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_2659 (_rows : Prices q) : hit1382 q → hit2659 q → False :=
  fun h1382 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2659 h2659))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1384_n2573 (_rows : Prices q) : hit1384 q → ¬ hit2573 q → False :=
  fun h1384 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2573 h2573)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1384_n2495 (_rows : Prices q) : hit1384 q → ¬ hit2495 q → False :=
  fun h1384 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2495 h2495)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1384_n2417 (_rows : Prices q) : hit1384 q → ¬ hit2417 q → False :=
  fun h1384 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2417 h2417)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1384_n2224 (_rows : Prices q) : hit1384 q → ¬ hit2224 q → False :=
  fun h1384 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2224 h2224)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1384_n2201 (_rows : Prices q) : hit1384 q → ¬ hit2201 q → False :=
  fun h1384 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2201 h2201)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1384_n2153 (_rows : Prices q) : hit1384 q → ¬ hit2153 q → False :=
  fun h1384 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2153 h2153)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1384_n2105 (_rows : Prices q) : hit1384 q → ¬ hit2105 q → False :=
  fun h1384 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2105 h2105)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1384_n2052 (_rows : Prices q) : hit1384 q → ¬ hit2052 q → False :=
  fun h1384 h2052 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down2052 h2052)) (rowBound49 _rows)) rfl

theorem ban1384_n2045 (_rows : Prices q) : hit1384 q → ¬ hit2045 q → False :=
  fun h1384 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down2045 h2045)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1384_n2034 (_rows : Prices q) : hit1384 q → ¬ hit2034 q → False :=
  fun h1384 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2034 h2034)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n2033 (_rows : Prices q) : hit1384 q → ¬ hit2033 q → False :=
  fun h1384 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2033 h2033)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n2032 (_rows : Prices q) : hit1384 q → ¬ hit2032 q → False :=
  fun h1384 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2032 h2032)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n2031 (_rows : Prices q) : hit1384 q → ¬ hit2031 q → False :=
  fun h1384 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2031 h2031)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n2030 (_rows : Prices q) : hit1384 q → ¬ hit2030 q → False :=
  fun h1384 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2030 h2030)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n2026 (_rows : Prices q) : hit1384 q → ¬ hit2026 q → False :=
  fun h1384 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2026 h2026)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n2025 (_rows : Prices q) : hit1384 q → ¬ hit2025 q → False :=
  fun h1384 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2025 h2025)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n2014 (_rows : Prices q) : hit1384 q → ¬ hit2014 q → False :=
  fun h1384 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2014 h2014)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n2013 (_rows : Prices q) : hit1384 q → ¬ hit2013 q → False :=
  fun h1384 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2013 h2013)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n2012 (_rows : Prices q) : hit1384 q → ¬ hit2012 q → False :=
  fun h1384 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2012 h2012)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n1446 (_rows : Prices q) : hit1384 q → ¬ hit1446 q → False :=
  fun h1384 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1446 h1446)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1384_n1412 (_rows : Prices q) : hit1384 q → ¬ hit1412 q → False :=
  fun h1384 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1412 h1412)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1384_n1377 (_rows : Prices q) : hit1384 q → ¬ hit1377 q → False :=
  fun h1384 h1377 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1377 h1377)) (rowBound55 _rows)) rfl

theorem ban1384_n1224 (_rows : Prices q) : hit1384 q → ¬ hit1224 q → False :=
  fun h1384 h1224 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1224 h1224)) (rowBound76 _rows)) rfl

theorem ban1384_n1205 (_rows : Prices q) : hit1384 q → ¬ hit1205 q → False :=
  fun h1384 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1205 h1205)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1384_n1199 (_rows : Prices q) : hit1384 q → ¬ hit1199 q → False :=
  fun h1384 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1199 h1199)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1384_n1198 (_rows : Prices q) : hit1384 q → ¬ hit1198 q → False :=
  fun h1384 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1198 h1198)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1387_n2582 (_rows : Prices q) : hit1387 q → ¬ hit2582 q → False :=
  fun h1387 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down2582 h2582)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_n2227 (_rows : Prices q) : hit1387 q → ¬ hit2227 q → False :=
  fun h1387 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down2227 h2227)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_n2204 (_rows : Prices q) : hit1387 q → ¬ hit2204 q → False :=
  fun h1387 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down2204 h2204)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_n2055 (_rows : Prices q) : hit1387 q → ¬ hit2055 q → False :=
  fun h1387 h2055 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down2055 h2055)) (rowBound49 _rows)) rfl

theorem ban1387_n1231 (_rows : Prices q) : hit1387 q → ¬ hit1231 q → False :=
  fun h1387 h1231 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1231 h1231)) (rowBound76 _rows)) rfl

theorem ban1387_1414_1507_2175 (_rows : Prices q) : hit1387 q → hit1414 q → hit1507 q → hit2175 q → False :=
  fun h1387 h1414 h1507 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1414 h1414))) (Strict.weak (up1507 h1507))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_1414_1507_2177 (_rows : Prices q) : hit1387 q → hit1414 q → hit1507 q → hit2177 q → False :=
  fun h1387 h1414 h1507 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1414 h1414))) (Strict.weak (up1507 h1507))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_1442_1507_2175_2869 (_rows : Prices q) : hit1387 q → hit1442 q → hit1507 q → hit2175 q → hit2869 q → False :=
  fun h1387 h1442 h1507 h2175 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1442 h1442))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up2175 h2175))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_1507_2979 (_rows : Prices q) : hit1387 q → hit1507 q → hit2979 q → False :=
  fun h1387 h1507 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1507 h1507))) (Strict.weak (up2979 h2979))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_1655_2990 (_rows : Prices q) : hit1387 q → hit1655 q → hit2990 q → False :=
  fun h1387 h1655 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1655 h1655))) (Strict.weak (up2990 h2990))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_1659_2561_2635 (_rows : Prices q) : hit1387 q → hit1659 q → hit2561 q → hit2635 q → False :=
  fun h1387 h1659 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_1804_2246 (_rows : Prices q) : hit1387 q → hit1804 q → hit2246 q → False :=
  fun h1387 h1804 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1804 h1804))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_1826_1876 (_rows : Prices q) : hit1387 q → hit1826 q → hit1876 q → False :=
  fun h1387 h1826 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1826 h1826))) (Strict.weak (up1876 h1876))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_1827_1871 (_rows : Prices q) : hit1387 q → hit1827 q → hit1871 q → False :=
  fun h1387 h1827 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1827 h1827))) (Strict.weak (up1871 h1871))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_1830 (_rows : Prices q) : hit1387 q → hit1830 q → False :=
  fun h1387 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1830 h1830))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_2253 (_rows : Prices q) : hit1387 q → hit2253 q → False :=
  fun h1387 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2253 h2253))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_2341 (_rows : Prices q) : hit1387 q → hit2341 q → False :=
  fun h1387 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1387_2550_2840_2940_2990 (_rows : Prices q) : hit1387 q → hit2550 q → hit2840 q → hit2940 q → hit2990 q → False :=
  fun h1387 h2550 h2840 h2940 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2550 h2550))) (Strict.weak (up2840 h2840))) (Strict.weak (up2940 h2940))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1387_2967 (_rows : Prices q) : hit1387 q → hit2967 q → False :=
  fun h1387 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2967 h2967))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_n2502 (_rows : Prices q) : hit1389 q → ¬ hit2502 q → False :=
  fun h1389 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2502 h2502)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_n2153 (_rows : Prices q) : hit1389 q → ¬ hit2153 q → False :=
  fun h1389 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2153 h2153)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_n2076 (_rows : Prices q) : hit1389 q → ¬ hit2076 q → False :=
  fun h1389 h2076 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down2076 h2076)) (rowBound49 _rows)) rfl

theorem ban1389_n1198 (_rows : Prices q) : hit1389 q → ¬ hit1198 q → False :=
  fun h1389 h1198 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1198 h1198)) (rowBound77 _rows)) rfl

theorem ban1389_1502_2308_2495_2625 (_rows : Prices q) : hit1389 q → hit1502 q → hit2308 q → hit2495 q → hit2625 q → False :=
  fun h1389 h1502 h2308 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1502 h1502))) (Strict.weak (up2308 h2308))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1389_1506_1872_2752 (_rows : Prices q) : hit1389 q → hit1506 q → hit1872 q → hit2752 q → False :=
  fun h1389 h1506 h1872 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1506 h1506))) (Strict.weak (up1872 h1872))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1512 (_rows : Prices q) : hit1389 q → hit1512 q → False :=
  fun h1389 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1512 h1512))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1518_1845_2123_2561_2869 (_rows : Prices q) : hit1389 q → hit1518 q → hit1845 q → hit2123 q → hit2561 q → hit2869 q → False :=
  fun h1389 h1518 h1845 h2123 h2561 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1518 h1518))) (Strict.weak (up1845 h1845))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) rfl

theorem ban1389_1518_2534_2573_2634 (_rows : Prices q) : hit1389 q → hit1518 q → hit2534 q → hit2573 q → hit2634 q → False :=
  fun h1389 h1518 h2534 h2573 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1518 h1518))) (Strict.weak (up2534 h2534))) (Strict.weak (up2573 h2573))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1518_2534_2618_2915 (_rows : Prices q) : hit1389 q → hit1518 q → hit2534 q → hit2618 q → hit2915 q → False :=
  fun h1389 h1518 h2534 h2618 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1525_2870 (_rows : Prices q) : hit1389 q → hit1525 q → hit2870 q → False :=
  fun h1389 h1525 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1525 h1525))) (Strict.weak (up2870 h2870))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1526_2333_2488_2738 (_rows : Prices q) : hit1389 q → hit1526 q → hit2333 q → hit2488 q → hit2738 q → False :=
  fun h1389 h1526 h2333 h2488 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1526 h1526))) (Strict.weak (up2333 h2333))) (Strict.weak (up2488 h2488))) (Strict.weak (up2738 h2738))) (rowBound76 _rows)) rfl

theorem ban1389_1528_2520_2560_2625 (_rows : Prices q) : hit1389 q → hit1528 q → hit2520 q → hit2560 q → hit2625 q → False :=
  fun h1389 h1528 h2520 h2560 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1528 h1528))) (Strict.weak (up2520 h2520))) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1528_2868 (_rows : Prices q) : hit1389 q → hit1528 q → hit2868 q → False :=
  fun h1389 h1528 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1528 h1528))) (Strict.weak (up2868 h2868))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1549_1723_2561 (_rows : Prices q) : hit1389 q → hit1549 q → hit1723 q → hit2561 q → False :=
  fun h1389 h1549 h1723 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1549_1871_2314_2561 (_rows : Prices q) : hit1389 q → hit1549 q → hit1871 q → hit2314 q → hit2561 q → False :=
  fun h1389 h1549 h1871 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1549_2027_2450_2561 (_rows : Prices q) : hit1389 q → hit1549 q → hit2027 q → hit2450 q → hit2561 q → False :=
  fun h1389 h1549 h2027 h2450 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1549 h1549))) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1549_2123_2560 (_rows : Prices q) : hit1389 q → hit1549 q → hit2123 q → hit2560 q → False :=
  fun h1389 h1549 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1549 h1549))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1549_2124_2572 (_rows : Prices q) : hit1389 q → hit1549 q → hit2124 q → hit2572 q → False :=
  fun h1389 h1549 h2124 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1549 h1549))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1549_2178_2407_2495 (_rows : Prices q) : hit1389 q → hit1549 q → hit2178 q → hit2407 q → hit2495 q → False :=
  fun h1389 h1549 h2178 h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1549_2299_2572 (_rows : Prices q) : hit1389 q → hit1549 q → hit2299 q → hit2572 q → False :=
  fun h1389 h1549 h2299 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2572 h2572))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1389_1549_2318_2560 (_rows : Prices q) : hit1389 q → hit1549 q → hit2318 q → hit2560 q → False :=
  fun h1389 h1549 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1389_1549_2494_2537_2741 (_rows : Prices q) : hit1389 q → hit1549 q → hit2494 q → hit2537 q → hit2741 q → False :=
  fun h1389 h1549 h2494 h2537 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2494 h2494))) (Strict.weak (up2537 h2537))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1549_2514 (_rows : Prices q) : hit1389 q → hit1549 q → hit2514 q → False :=
  fun h1389 h1549 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1549 h1549))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1549_2534_2617 (_rows : Prices q) : hit1389 q → hit1549 q → hit2534 q → hit2617 q → False :=
  fun h1389 h1549 h2534 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1549 h1549))) (Strict.weak (up2534 h2534))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1595_1869 (_rows : Prices q) : hit1389 q → hit1595 q → hit1869 q → False :=
  fun h1389 h1595 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1595 h1595))) (Strict.weak (up1869 h1869))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1826_1870_2406_2417 (_rows : Prices q) : hit1389 q → hit1826 q → hit1870 q → hit2406 q → hit2417 q → False :=
  fun h1389 h1826 h1870 h2406 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1826 h1826))) (Strict.weak (up1870 h1870))) (Strict.weak (up2406 h2406))) (Strict.weak (up2417 h2417))) (rowBound48 _rows)) rfl

theorem ban1389_1826_1945_2123_2424 (_rows : Prices q) : hit1389 q → hit1826 q → hit1945 q → hit2123 q → hit2424 q → False :=
  fun h1389 h1826 h1945 h2123 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1826 h1826))) (Strict.weak (up1945 h1945))) (Strict.weak (up2123 h2123))) (Strict.weak (up2424 h2424))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1826_1975_2196_2317_2512 (_rows : Prices q) : hit1389 q → hit1826 q → hit1975 q → hit2196 q → hit2317 q → hit2512 q → False :=
  fun h1389 h1826 h1975 h2196 h2317 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1826 h1826))) (Strict.weak (up1975 h1975))) (Strict.weak (up2196 h2196))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2512 h2512))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1389_1829_2561 (_rows : Prices q) : hit1389 q → hit1829 q → hit2561 q → False :=
  fun h1389 h1829 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1829 h1829))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1834_2122_2625_2752 (_rows : Prices q) : hit1389 q → hit1834 q → hit2122 q → hit2625 q → hit2752 q → False :=
  fun h1389 h1834 h2122 h2625 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2625 h2625))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1834_2123_2738 (_rows : Prices q) : hit1389 q → hit1834 q → hit2123 q → hit2738 q → False :=
  fun h1389 h1834 h2123 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2738 h2738))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1845_1949_2123 (_rows : Prices q) : hit1389 q → hit1845 q → hit1949 q → hit2123 q → False :=
  fun h1389 h1845 h1949 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1845 h1845))) (Strict.weak (up1949 h1949))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1870_2404 (_rows : Prices q) : hit1389 q → hit1870 q → hit2404 q → False :=
  fun h1389 h1870 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1870 h1870))) (Strict.weak (up2404 h2404))) (rowBound48 _rows)) rfl

theorem ban1389_1883_2317 (_rows : Prices q) : hit1389 q → hit1883 q → hit2317 q → False :=
  fun h1389 h1883 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1883 h1883))) (Strict.weak (up2317 h2317))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1883_2417 (_rows : Prices q) : hit1389 q → hit1883 q → hit2417 q → False :=
  fun h1389 h1883 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1883 h1883))) (Strict.weak (up2417 h2417))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1942_2201_2314 (_rows : Prices q) : hit1389 q → hit1942 q → hit2201 q → hit2314 q → False :=
  fun h1389 h1942 h2201 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1942 h1942))) (Strict.weak (up2201 h2201))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1945_2122_2431_2795 (_rows : Prices q) : hit1389 q → hit1945 q → hit2122 q → hit2431 q → hit2795 q → False :=
  fun h1389 h1945 h2122 h2431 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1945 h1945))) (Strict.weak (up2122 h2122))) (Strict.weak (up2431 h2431))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) rfl

theorem ban1389_1949_2123_2314 (_rows : Prices q) : hit1389 q → hit1949 q → hit2123 q → hit2314 q → False :=
  fun h1389 h1949 h2123 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1949 h1949))) (Strict.weak (up2123 h2123))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1389_1949_2178_2573 (_rows : Prices q) : hit1389 q → hit1949 q → hit2178 q → hit2573 q → False :=
  fun h1389 h1949 h2178 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1949 h1949))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1949_2615 (_rows : Prices q) : hit1389 q → hit1949 q → hit2615 q → False :=
  fun h1389 h1949 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1949 h1949))) (Strict.weak (up2615 h2615))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1963_2318 (_rows : Prices q) : hit1389 q → hit1963 q → hit2318 q → False :=
  fun h1389 h1963 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1963 h1963))) (Strict.weak (up2318 h2318))) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1964_2634 (_rows : Prices q) : hit1389 q → hit1964 q → hit2634 q → False :=
  fun h1389 h1964 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1964 h1964))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1970_2318_2345 (_rows : Prices q) : hit1389 q → hit1970 q → hit2318 q → hit2345 q → False :=
  fun h1389 h1970 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1970 h1970))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1974_2617 (_rows : Prices q) : hit1389 q → hit1974 q → hit2617 q → False :=
  fun h1389 h1974 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1974 h1974))) (Strict.weak (up2617 h2617))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1975_2314 (_rows : Prices q) : hit1389 q → hit1975 q → hit2314 q → False :=
  fun h1389 h1975 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1975 h1975))) (Strict.weak (up2314 h2314))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1975_2512_2625 (_rows : Prices q) : hit1389 q → hit1975 q → hit2512 q → hit2625 q → False :=
  fun h1389 h1975 h2512 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1975 h1975))) (Strict.weak (up2512 h2512))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1976_2314 (_rows : Prices q) : hit1389 q → hit1976 q → hit2314 q → False :=
  fun h1389 h1976 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1976 h1976))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_2055_2377 (_rows : Prices q) : hit1389 q → hit2055 q → hit2377 q → False :=
  fun h1389 h2055 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2055 h2055))) (Strict.weak (up2377 h2377))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_2140_2404 (_rows : Prices q) : hit1389 q → hit2140 q → hit2404 q → False :=
  fun h1389 h2140 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up2140 h2140))) (Strict.weak (up2404 h2404))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_2229 (_rows : Prices q) : hit1389 q → hit2229 q → False :=
  fun h1389 h2229 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2229 h2229))) (rowBound77 _rows)) rfl

theorem ban1389_2236_2431_2752 (_rows : Prices q) : hit1389 q → hit2236 q → hit2431 q → hit2752 q → False :=
  fun h1389 h2236 h2431 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2236 h2236))) (Strict.weak (up2431 h2431))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) rfl

theorem ban1389_2236_2756 (_rows : Prices q) : hit1389 q → hit2236 q → hit2756 q → False :=
  fun h1389 h2236 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up2236 h2236))) (Strict.weak (up2756 h2756))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_2314_2404 (_rows : Prices q) : hit1389 q → hit2314 q → hit2404 q → False :=
  fun h1389 h2314 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1389_2314_2406 (_rows : Prices q) : hit1389 q → hit2314 q → hit2406 q → False :=
  fun h1389 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_2315 (_rows : Prices q) : hit1389 q → hit2315 q → False :=
  fun h1389 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2315 h2315))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1389_2318_2403 (_rows : Prices q) : hit1389 q → hit2318 q → hit2403 q → False :=
  fun h1389 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_2318_2404 (_rows : Prices q) : hit1389 q → hit2318 q → hit2404 q → False :=
  fun h1389 h2318 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_2318_2405 (_rows : Prices q) : hit1389 q → hit2318 q → hit2405 q → False :=
  fun h1389 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_2318_2406 (_rows : Prices q) : hit1389 q → hit2318 q → hit2406 q → False :=
  fun h1389 h2318 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up2318 h2318))) (Strict.weak (up2406 h2406))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_2525_2602 (_rows : Prices q) : hit1389 q → hit2525 q → hit2602 q → False :=
  fun h1389 h2525 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2525 h2525))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_2525_2625 (_rows : Prices q) : hit1389 q → hit2525 q → hit2625 q → False :=
  fun h1389 h2525 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2525 h2525))) (Strict.weak (up2625 h2625))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_2525_2632 (_rows : Prices q) : hit1389 q → hit2525 q → hit2632 q → False :=
  fun h1389 h2525 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2525 h2525))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_n1200 (_rows : Prices q) : hit1390 q → ¬ hit1200 q → False :=
  fun h1390 h1200 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1200 h1200)) (rowBound77 _rows)) rfl

theorem ban1390_1477_2431_2635 (_rows : Prices q) : hit1390 q → hit1477 q → hit2431 q → hit2635 q → False :=
  fun h1390 h1477 h2431 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1477 h1477))) (Strict.weak (up2431 h2431))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) rfl

theorem ban1390_1518_2534_2618_2915 (_rows : Prices q) : hit1390 q → hit1518 q → hit2534 q → hit2618 q → hit2915 q → False :=
  fun h1390 h1518 h2534 h2618 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1518 h1518))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) rfl

theorem ban1390_1524_2376_2869 (_rows : Prices q) : hit1390 q → hit1524 q → hit2376 q → hit2869 q → False :=
  fun h1390 h1524 h2376 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1524 h1524))) (Strict.weak (up2376 h2376))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1390_1524_2450_2495 (_rows : Prices q) : hit1390 q → hit1524 q → hit2450 q → hit2495 q → False :=
  fun h1390 h1524 h2450 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_1526_1656_2583_2873 (_rows : Prices q) : hit1390 q → hit1526 q → hit1656 q → hit2583 q → hit2873 q → False :=
  fun h1390 h1526 h1656 h2583 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1526 h1526))) (Strict.weak (up1656 h1656))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2873 h2873))) (rowBound61 _rows)) rfl

theorem ban1390_1549_2122_2533_2870 (_rows : Prices q) : hit1390 q → hit1549 q → hit2122 q → hit2533 q → hit2870 q → False :=
  fun h1390 h1549 h2122 h2533 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1549 h1549))) (Strict.weak (up2122 h2122))) (Strict.weak (up2533 h2533))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_1596_2518_2870 (_rows : Prices q) : hit1390 q → hit1596 q → hit2518 q → hit2870 q → False :=
  fun h1390 h1596 h2518 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1596 h1596))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2870 h2870))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1390_1638_1652_2582_2625_2651 (_rows : Prices q) : hit1390 q → hit1638 q → hit1652 q → hit2582 q → hit2625 q → hit2651 q → False :=
  fun h1390 h1638 h1652 h2582 h2625 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1638 h1638))) (Strict.weak (up1652 h1652))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_1640_1652_2177_2573 (_rows : Prices q) : hit1390 q → hit1640 q → hit1652 q → hit2177 q → hit2573 q → False :=
  fun h1390 h1640 h1652 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_1663 (_rows : Prices q) : hit1390 q → hit1663 q → False :=
  fun h1390 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1663 h1663))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_1703_1847_2296_2520 (_rows : Prices q) : hit1390 q → hit1703 q → hit1847 q → hit2296 q → hit2520 q → False :=
  fun h1390 h1703 h1847 h2296 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1703 h1703))) (Strict.weak (up1847 h1847))) (Strict.weak (up2296 h2296))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_1703_1849_2124_2573_2915 (_rows : Prices q) : hit1390 q → hit1703 q → hit1849 q → hit2124 q → hit2573 q → hit2915 q → False :=
  fun h1390 h1703 h1849 h2124 h2573 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1703 h1703))) (Strict.weak (up1849 h1849))) (Strict.weak (up2124 h2124))) (Strict.weak (up2573 h2573))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) rfl

theorem ban1390_1703_2140_2405 (_rows : Prices q) : hit1390 q → hit1703 q → hit2140 q → hit2405 q → False :=
  fun h1390 h1703 h2140 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_1703_2173_2528_2582 (_rows : Prices q) : hit1390 q → hit1703 q → hit2173 q → hit2528 q → hit2582 q → False :=
  fun h1390 h1703 h2173 h2528 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2528 h2528))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_1723_2561 (_rows : Prices q) : hit1390 q → hit1723 q → hit2561 q → False :=
  fun h1390 h1723 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1723 h1723))) (Strict.weak (up2561 h2561))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_1826_2318_2561 (_rows : Prices q) : hit1390 q → hit1826 q → hit2318 q → hit2561 q → False :=
  fun h1390 h1826 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1826 h1826))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) rfl

theorem ban1390_1827_2124_2572 (_rows : Prices q) : hit1390 q → hit1827 q → hit2124 q → hit2572 q → False :=
  fun h1390 h1827 h2124 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1827 h1827))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (rowBound71 _rows)) rfl

theorem ban1390_1829_2299_2573 (_rows : Prices q) : hit1390 q → hit1829 q → hit2299 q → hit2573 q → False :=
  fun h1390 h1829 h2299 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1829 h1829))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (rowBound71 _rows)) rfl

theorem ban1390_1831 (_rows : Prices q) : hit1390 q → hit1831 q → False :=
  fun h1390 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1831 h1831))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_1834_2105_2122_2196_2318_2850 (_rows : Prices q) : hit1390 q → hit1834 q → hit2105 q → hit2122 q → hit2196 q → hit2318 q → hit2850 q → False :=
  fun h1390 h1834 h2105 h2122 h2196 h2318 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2105 h2105))) (Strict.weak (up2122 h2122))) (Strict.weak (up2196 h2196))) (Strict.weak (up2318 h2318))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1390_1849_2520_2559_2915 (_rows : Prices q) : hit1390 q → hit1849 q → hit2520 q → hit2559 q → hit2915 q → False :=
  fun h1390 h1849 h2520 h2559 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1849 h1849))) (Strict.weak (up2520 h2520))) (Strict.weak (up2559 h2559))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) rfl

theorem ban1390_1851_2122_2572_2915 (_rows : Prices q) : hit1390 q → hit1851 q → hit2122 q → hit2572 q → hit2915 q → False :=
  fun h1390 h1851 h2122 h2572 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1851 h1851))) (Strict.weak (up2122 h2122))) (Strict.weak (up2572 h2572))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1390_1871_2314_2561 (_rows : Prices q) : hit1390 q → hit1871 q → hit2314 q → hit2561 q → False :=
  fun h1390 h1871 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1871 h1871))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) rfl

theorem ban1390_1871_2318_2561 (_rows : Prices q) : hit1390 q → hit1871 q → hit2318 q → hit2561 q → False :=
  fun h1390 h1871 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (rowBound49 _rows)) rfl

theorem ban1390_1872_2229 (_rows : Prices q) : hit1390 q → hit1872 q → hit2229 q → False :=
  fun h1390 h1872 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1872 h1872))) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_1872_2296_2417 (_rows : Prices q) : hit1390 q → hit1872 q → hit2296 q → hit2417 q → False :=
  fun h1390 h1872 h2296 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1872 h1872))) (Strict.weak (up2296 h2296))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1390_1872_2314_2561 (_rows : Prices q) : hit1390 q → hit1872 q → hit2314 q → hit2561 q → False :=
  fun h1390 h1872 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1872 h1872))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) rfl

theorem ban1390_1874_2534_2868 (_rows : Prices q) : hit1390 q → hit1874 q → hit2534 q → hit2868 q → False :=
  fun h1390 h1874 h2534 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1874 h1874))) (Strict.weak (up2534 h2534))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_1875_2153_2528_2915 (_rows : Prices q) : hit1390 q → hit1875 q → hit2153 q → hit2528 q → hit2915 q → False :=
  fun h1390 h1875 h2153 h2528 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2528 h2528))) (Strict.weak (up2915 h2915))) rfl

theorem ban1390_1876_2318_2560 (_rows : Prices q) : hit1390 q → hit1876 q → hit2318 q → hit2560 q → False :=
  fun h1390 h1876 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (rowBound71 _rows)) rfl

theorem ban1390_1937_2520 (_rows : Prices q) : hit1390 q → hit1937 q → hit2520 q → False :=
  fun h1390 h1937 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1937 h1937))) (Strict.weak (up2520 h2520))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_1942_2519 (_rows : Prices q) : hit1390 q → hit1942 q → hit2519 q → False :=
  fun h1390 h1942 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1942 h1942))) (Strict.weak (up2519 h2519))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_1946_2318_2346_2571 (_rows : Prices q) : hit1390 q → hit1946 q → hit2318 q → hit2346 q → hit2571 q → False :=
  fun h1390 h1946 h2318 h2346 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1390_1946_2318_2583 (_rows : Prices q) : hit1390 q → hit1946 q → hit2318 q → hit2583 q → False :=
  fun h1390 h1946 h2318 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1946 h1946))) (Strict.weak (up2318 h2318))) (Strict.weak (up2583 h2583))) (rowBound59 _rows)) rfl

theorem ban1390_1949_2583_2618 (_rows : Prices q) : hit1390 q → hit1949 q → hit2583 q → hit2618 q → False :=
  fun h1390 h1949 h2583 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1949 h1949))) (Strict.weak (up2583 h2583))) (Strict.weak (up2618 h2618))) (rowBound55 _rows)) rfl

theorem ban1390_1962_2124_2314 (_rows : Prices q) : hit1390 q → hit1962 q → hit2124 q → hit2314 q → False :=
  fun h1390 h1962 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1962 h1962))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_1963_2318_2654 (_rows : Prices q) : hit1390 q → hit1963 q → hit2318 q → hit2654 q → False :=
  fun h1390 h1963 h2318 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2654 h2654))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_1970_2573_2634 (_rows : Prices q) : hit1390 q → hit1970 q → hit2573 q → hit2634 q → False :=
  fun h1390 h1970 h2573 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1970 h1970))) (Strict.weak (up2573 h2573))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) rfl

theorem ban1390_2013_2175_2561_2850 (_rows : Prices q) : hit1390 q → hit2013 q → hit2175 q → hit2561 q → hit2850 q → False :=
  fun h1390 h2013 h2175 h2561 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2013 h2013))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) rfl

theorem ban1390_2015_2376 (_rows : Prices q) : hit1390 q → hit2015 q → hit2376 q → False :=
  fun h1390 h2015 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2015 h2015))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_2027_2450_2561 (_rows : Prices q) : hit1390 q → hit2027 q → hit2450 q → hit2561 q → False :=
  fun h1390 h2027 h2450 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_2087_2520_2870 (_rows : Prices q) : hit1390 q → hit2087 q → hit2520 q → hit2870 q → False :=
  fun h1390 h2087 h2520 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2087 h2087))) (Strict.weak (up2520 h2520))) (Strict.weak (up2870 h2870))) rfl

theorem ban1390_2110_2850 (_rows : Prices q) : hit1390 q → hit2110 q → hit2850 q → False :=
  fun h1390 h2110 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2110 h2110))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_2122_2525_2880 (_rows : Prices q) : hit1390 q → hit2122 q → hit2525 q → hit2880 q → False :=
  fun h1390 h2122 h2525 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2122 h2122))) (Strict.weak (up2525 h2525))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_2123_2525_2850 (_rows : Prices q) : hit1390 q → hit2123 q → hit2525 q → hit2850 q → False :=
  fun h1390 h2123 h2525 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2123 h2123))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1390_2123_2528_2915 (_rows : Prices q) : hit1390 q → hit2123 q → hit2528 q → hit2915 q → False :=
  fun h1390 h2123 h2528 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2123 h2123))) (Strict.weak (up2528 h2528))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_2124_2341_2525_2625 (_rows : Prices q) : hit1390 q → hit2124 q → hit2341 q → hit2525 q → hit2625 q → False :=
  fun h1390 h2124 h2341 h2525 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1390_2124_2341_2525_2885 (_rows : Prices q) : hit1390 q → hit2124 q → hit2341 q → hit2525 q → hit2885 q → False :=
  fun h1390 h2124 h2341 h2525 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1390_2173_2528_2572 (_rows : Prices q) : hit1390 q → hit2173 q → hit2528 q → hit2572 q → False :=
  fun h1390 h2173 h2528 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2173 h2173))) (Strict.weak (up2528 h2528))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_2177_2512_2528_2582_2880 (_rows : Prices q) : hit1390 q → hit2177 q → hit2512 q → hit2528 q → hit2582 q → hit2880 q → False :=
  fun h1390 h2177 h2512 h2528 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2177 h2177))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_2178_2314_2570 (_rows : Prices q) : hit1390 q → hit2178 q → hit2314 q → hit2570 q → False :=
  fun h1390 h2178 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2178 h2178))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_2296_2533_2625 (_rows : Prices q) : hit1390 q → hit2296 q → hit2533 q → hit2625 q → False :=
  fun h1390 h2296 h2533 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2296 h2296))) (Strict.weak (up2533 h2533))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1390_2314_2570_2654 (_rows : Prices q) : hit1390 q → hit2314 q → hit2570 q → hit2654 q → False :=
  fun h1390 h2314 h2570 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1390_2315 (_rows : Prices q) : hit1390 q → hit2315 q → False :=
  fun h1390 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2315 h2315))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1390_2341_2525_2618_2872 (_rows : Prices q) : hit1390 q → hit2341 q → hit2525 q → hit2618 q → hit2872 q → False :=
  fun h1390 h2341 h2525 h2618 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2618 h2618))) (Strict.weak (up2872 h2872))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1390_2388_2869 (_rows : Prices q) : hit1390 q → hit2388 q → hit2869 q → False :=
  fun h1390 h2388 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2388 h2388))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) rfl

theorem ban1390_2455_2943 (_rows : Prices q) : hit1390 q → hit2455 q → hit2943 q → False :=
  fun h1390 h2455 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2455 h2455))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1390_2456_2741 (_rows : Prices q) : hit1390 q → hit2456 q → hit2741 q → False :=
  fun h1390 h2456 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_2495_2528_2634 (_rows : Prices q) : hit1390 q → hit2495 q → hit2528 q → hit2634 q → False :=
  fun h1390 h2495 h2528 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2495 h2495))) (Strict.weak (up2528 h2528))) (Strict.weak (up2634 h2634))) (rowBound52 _rows)) rfl

theorem ban1390_2512_2528_2873 (_rows : Prices q) : hit1390 q → hit2512 q → hit2528 q → hit2873 q → False :=
  fun h1390 h2512 h2528 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2512 h2512))) (Strict.weak (up2528 h2528))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) rfl

theorem ban1390_2514 (_rows : Prices q) : hit1390 q → hit2514 q → False :=
  fun h1390 h2514 => Strict.close (Strict.combine (up1390 h1390) (Strict.weak (up2514 h2514))) rfl

theorem ban1390_2520_2524_2880 (_rows : Prices q) : hit1390 q → hit2520 q → hit2524 q → hit2880 q → False :=
  fun h1390 h2520 h2524 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2520 h2520))) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) rfl

theorem ban1390_2520_2528_2915 (_rows : Prices q) : hit1390 q → hit2520 q → hit2528 q → hit2915 q → False :=
  fun h1390 h2520 h2528 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2520 h2520))) (Strict.weak (up2528 h2528))) (Strict.weak (up2915 h2915))) rfl

theorem ban1390_2520_2528_2934 (_rows : Prices q) : hit1390 q → hit2520 q → hit2528 q → hit2934 q → False :=
  fun h1390 h2520 h2528 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2520 h2520))) (Strict.weak (up2528 h2528))) (Strict.weak (up2934 h2934))) rfl

theorem ban1390_2524_2873 (_rows : Prices q) : hit1390 q → hit2524 q → hit2873 q → False :=
  fun h1390 h2524 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2524 h2524))) (Strict.weak (up2873 h2873))) (rowBound75 _rows)) rfl

theorem ban1390_2526_2671 (_rows : Prices q) : hit1390 q → hit2526 q → hit2671 q → False :=
  fun h1390 h2526 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) rfl

theorem ban1390_2526_2873 (_rows : Prices q) : hit1390 q → hit2526 q → hit2873 q → False :=
  fun h1390 h2526 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2526 h2526))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) rfl

theorem ban1390_2528_2615 (_rows : Prices q) : hit1390 q → hit2528 q → hit2615 q → False :=
  fun h1390 h2528 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2528 h2528))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1390_2528_2689 (_rows : Prices q) : hit1390 q → hit2528 q → hit2689 q → False :=
  fun h1390 h2528 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2528 h2528))) (Strict.weak (up2689 h2689))) (rowBound71 _rows)) rfl

theorem ban1390_2528_2897 (_rows : Prices q) : hit1390 q → hit2528 q → hit2897 q → False :=
  fun h1390 h2528 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2528 h2528))) (Strict.weak (up2897 h2897))) (rowBound73 _rows)) rfl

theorem ban1390_2529_2615 (_rows : Prices q) : hit1390 q → hit2529 q → hit2615 q → False :=
  fun h1390 h2529 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_2533_2617 (_rows : Prices q) : hit1390 q → hit2533 q → hit2617 q → False :=
  fun h1390 h2533 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2533 h2533))) (Strict.weak (up2617 h2617))) (rowBound76 _rows)) rfl

theorem ban1390_2534_2582_2625_2651 (_rows : Prices q) : hit1390 q → hit2534 q → hit2582 q → hit2625 q → hit2651 q → False :=
  fun h1390 h2534 h2582 h2625 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2534 h2534))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_2534_2617 (_rows : Prices q) : hit1390 q → hit2534 q → hit2617 q → False :=
  fun h1390 h2534 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2534 h2534))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) rfl

theorem ban1390_2534_2671 (_rows : Prices q) : hit1390 q → hit2534 q → hit2671 q → False :=
  fun h1390 h2534 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2534 h2534))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_2537_2736 (_rows : Prices q) : hit1390 q → hit2537 q → hit2736 q → False :=
  fun h1390 h2537 h2736 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2537 h2537))) (Strict.weak (up2736 h2736))) rfl

theorem ban1390_2537_2764_2777 (_rows : Prices q) : hit1390 q → hit2537 q → hit2764 q → hit2777 q → False :=
  fun h1390 h2537 h2764 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2764 h2764))) (Strict.weak (up2777 h2777))) (rowBound49 _rows)) rfl

theorem ban1390_2544_2850 (_rows : Prices q) : hit1390 q → hit2544 q → hit2850 q → False :=
  fun h1390 h2544 h2850 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2544 h2544))) (Strict.weak (up2850 h2850))) rfl

theorem ban1390_2546_2868 (_rows : Prices q) : hit1390 q → hit2546 q → hit2868 q → False :=
  fun h1390 h2546 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2546 h2546))) (Strict.weak (up2868 h2868))) (rowBound75 _rows)) rfl

theorem ban1390_2547_2915 (_rows : Prices q) : hit1390 q → hit2547 q → hit2915 q → False :=
  fun h1390 h2547 h2915 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2547 h2547))) (Strict.weak (up2915 h2915))) rfl

theorem ban1390_2551_2941 (_rows : Prices q) : hit1390 q → hit2551 q → hit2941 q → False :=
  fun h1390 h2551 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2551 h2551))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) rfl

theorem ban1392_n2585 (_rows : Prices q) : hit1392 q → ¬ hit2585 q → False :=
  fun h1392 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2585 h2585)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1392_n2502 (_rows : Prices q) : hit1392 q → ¬ hit2502 q → False :=
  fun h1392 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2502 h2502)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1392_n2424 (_rows : Prices q) : hit1392 q → ¬ hit2424 q → False :=
  fun h1392 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2424 h2424)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1392_n2153 (_rows : Prices q) : hit1392 q → ¬ hit2153 q → False :=
  fun h1392 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2153 h2153)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1392_n2146 (_rows : Prices q) : hit1392 q → ¬ hit2146 q → False :=
  fun h1392 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2146 h2146)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1392_n2105 (_rows : Prices q) : hit1392 q → ¬ hit2105 q → False :=
  fun h1392 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2105 h2105)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1392_n2080 (_rows : Prices q) : hit1392 q → ¬ hit2080 q → False :=
  fun h1392 h2080 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down2080 h2080)) (rowBound49 _rows)) rfl

theorem ban1392_n1446 (_rows : Prices q) : hit1392 q → ¬ hit1446 q → False :=
  fun h1392 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1392_n1412 (_rows : Prices q) : hit1392 q → ¬ hit1412 q → False :=
  fun h1392 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1412 h1412)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1392_n1205 (_rows : Prices q) : hit1392 q → ¬ hit1205 q → False :=
  fun h1392 h1205 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1205 h1205)) (rowBound77 _rows)) rfl

theorem ban1392_2690 (_rows : Prices q) : hit1392 q → hit2690 q → False :=
  fun h1392 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2690 h2690))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1393_n2502 (_rows : Prices q) : hit1393 q → ¬ hit2502 q → False :=
  fun h1393 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down2502 h2502)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1393_n2153 (_rows : Prices q) : hit1393 q → ¬ hit2153 q → False :=
  fun h1393 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down2153 h2153)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1393_n1206 (_rows : Prices q) : hit1393 q → ¬ hit1206 q → False :=
  fun h1393 h1206 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1206 h1206)) (rowBound77 _rows)) rfl

theorem ban1393_2617 (_rows : Prices q) : hit1393 q → hit2617 q → False :=
  fun h1393 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2617 h2617))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1393_2723 (_rows : Prices q) : hit1393 q → hit2723 q → False :=
  fun h1393 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2723 h2723))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_2736 (_rows : Prices q) : hit1393 q → hit2736 q → False :=
  fun h1393 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1394_1518_2509_2635 (_rows : Prices q) : hit1394 q → hit1518 q → hit2509 q → hit2635 q → False :=
  fun h1394 h1518 h2509 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1518 h1518))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1394_1525_2176_2852 (_rows : Prices q) : hit1394 q → hit1525 q → hit2176 q → hit2852 q → False :=
  fun h1394 h1525 h2176 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1525 h1525))) (Strict.weak (up2176 h2176))) (Strict.weak (up2852 h2852))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_1526_2635_2850 (_rows : Prices q) : hit1394 q → hit1526 q → hit2635 q → hit2850 q → False :=
  fun h1394 h1526 h2635 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up2635 h2635))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_1529_2450_2635 (_rows : Prices q) : hit1394 q → hit1529 q → hit2450 q → hit2635 q → False :=
  fun h1394 h1529 h2450 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_1529_2509_2635 (_rows : Prices q) : hit1394 q → hit1529 q → hit2509 q → hit2635 q → False :=
  fun h1394 h1529 h2509 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1529 h1529))) (Strict.weak (up2509 h2509))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_1530_2635_2915 (_rows : Prices q) : hit1394 q → hit1530 q → hit2635 q → hit2915 q → False :=
  fun h1394 h1530 h2635 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up2635 h2635))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_1549_2318_2660 (_rows : Prices q) : hit1394 q → hit1549 q → hit2318 q → hit2660 q → False :=
  fun h1394 h1549 h2318 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_1549_2451 (_rows : Prices q) : hit1394 q → hit1549 q → hit2451 q → False :=
  fun h1394 h1549 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1549 h1549))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_1549_2518_2617 (_rows : Prices q) : hit1394 q → hit1549 q → hit2518 q → hit2617 q → False :=
  fun h1394 h1549 h2518 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1549 h1549))) (Strict.weak (up2518 h2518))) (Strict.weak (up2617 h2617))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1394_1827_2558_2974 (_rows : Prices q) : hit1394 q → hit1827 q → hit2558 q → hit2974 q → False :=
  fun h1394 h1827 h2558 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1827 h1827))) (Strict.weak (up2558 h2558))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_1828_2561_2618 (_rows : Prices q) : hit1394 q → hit1828 q → hit2561 q → hit2618 q → False :=
  fun h1394 h1828 h2561 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1828 h1828))) (Strict.weak (up2561 h2561))) (Strict.weak (up2618 h2618))) (rowBound76 _rows)) rfl

theorem ban1394_1830_1872_2417 (_rows : Prices q) : hit1394 q → hit1830 q → hit1872 q → hit2417 q → False :=
  fun h1394 h1830 h1872 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1872 h1872))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1394_1872_2229 (_rows : Prices q) : hit1394 q → hit1872 q → hit2229 q → False :=
  fun h1394 h1872 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1872 h1872))) (Strict.weak (up2229 h2229))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_1945_2595 (_rows : Prices q) : hit1394 q → hit1945 q → hit2595 q → False :=
  fun h1394 h1945 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1945 h1945))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1394_2051_2283 (_rows : Prices q) : hit1394 q → hit2051 q → hit2283 q → False :=
  fun h1394 h2051 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2051 h2051))) (Strict.weak (up2283 h2283))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_2175_2407_2625 (_rows : Prices q) : hit1394 q → hit2175 q → hit2407 q → hit2625 q → False :=
  fun h1394 h2175 h2407 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2175_2561_2625 (_rows : Prices q) : hit1394 q → hit2175 q → hit2561 q → hit2625 q → False :=
  fun h1394 h2175 h2561 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2175_2868 (_rows : Prices q) : hit1394 q → hit2175 q → hit2868 q → False :=
  fun h1394 h2175 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2175 h2175))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2175_2943 (_rows : Prices q) : hit1394 q → hit2175 q → hit2943 q → False :=
  fun h1394 h2175 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2175 h2175))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2176_2406 (_rows : Prices q) : hit1394 q → hit2176 q → hit2406 q → False :=
  fun h1394 h2176 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2406 h2406))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_2176_2407 (_rows : Prices q) : hit1394 q → hit2176 q → hit2407 q → False :=
  fun h1394 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2176_2850 (_rows : Prices q) : hit1394 q → hit2176 q → hit2850 q → False :=
  fun h1394 h2176 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2176 h2176))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2177_2615 (_rows : Prices q) : hit1394 q → hit2177 q → hit2615 q → False :=
  fun h1394 h2177 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_2178_2298 (_rows : Prices q) : hit1394 q → hit2178 q → hit2298 q → False :=
  fun h1394 h2178 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2178_2407 (_rows : Prices q) : hit1394 q → hit2178 q → hit2407 q → False :=
  fun h1394 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2178_2826 (_rows : Prices q) : hit1394 q → hit2178 q → hit2826 q → False :=
  fun h1394 h2178 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2178 h2178))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_2178_2915 (_rows : Prices q) : hit1394 q → hit2178 q → hit2915 q → False :=
  fun h1394 h2178 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2178 h2178))) (Strict.weak (up2915 h2915))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2178_2943 (_rows : Prices q) : hit1394 q → hit2178 q → hit2943 q → False :=
  fun h1394 h2178 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2178 h2178))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2376_2617 (_rows : Prices q) : hit1394 q → hit2376 q → hit2617 q → False :=
  fun h1394 h2376 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up2376 h2376))) (Strict.weak (up2617 h2617))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2376_2678 (_rows : Prices q) : hit1394 q → hit2376 q → hit2678 q → False :=
  fun h1394 h2376 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2376 h2376))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2376_2692 (_rows : Prices q) : hit1394 q → hit2376 q → hit2692 q → False :=
  fun h1394 h2376 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up2376 h2376))) (Strict.weak (up2692 h2692))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2378 (_rows : Prices q) : hit1394 q → hit2378 q → False :=
  fun h1394 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2378 h2378))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2403_2650 (_rows : Prices q) : hit1394 q → hit2403 q → hit2650 q → False :=
  fun h1394 h2403 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up2403 h2403))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_2526_2671 (_rows : Prices q) : hit1394 q → hit2526 q → hit2671 q → False :=
  fun h1394 h2526 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2558_2659_2974 (_rows : Prices q) : hit1394 q → hit2558 q → hit2659 q → hit2974 q → False :=
  fun h1394 h2558 h2659 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2558 h2558))) (Strict.weak (up2659 h2659))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1394_2560_2649_2795 (_rows : Prices q) : hit1394 q → hit2560 q → hit2649 q → hit2795 q → False :=
  fun h1394 h2560 h2649 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2560 h2560))) (Strict.weak (up2649 h2649))) (Strict.weak (up2795 h2795))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1394_2625_2651 (_rows : Prices q) : hit1394 q → hit2625 q → hit2651 q → False :=
  fun h1394 h2625 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2625 h2625))) (Strict.weak (up2651 h2651))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_2634 (_rows : Prices q) : hit1394 q → hit2634 q → False :=
  fun h1394 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1394_2649_2764 (_rows : Prices q) : hit1394 q → hit2649 q → hit2764 q → False :=
  fun h1394 h2649 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2649 h2649))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_2649_2873 (_rows : Prices q) : hit1394 q → hit2649 q → hit2873 q → False :=
  fun h1394 h2649 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2649 h2649))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_2649_2941 (_rows : Prices q) : hit1394 q → hit2649 q → hit2941 q → False :=
  fun h1394 h2649 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2649 h2649))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1394_2650_2737 (_rows : Prices q) : hit1394 q → hit2650 q → hit2737 q → False :=
  fun h1394 h2650 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2737 h2737))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_2650_2752 (_rows : Prices q) : hit1394 q → hit2650 q → hit2752 q → False :=
  fun h1394 h2650 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2650 h2650))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_n2502 (_rows : Prices q) : hit1395 q → ¬ hit2502 q → False :=
  fun h1395 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2502 h2502)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_n2153 (_rows : Prices q) : hit1395 q → ¬ hit2153 q → False :=
  fun h1395 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2153 h2153)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_n2082 (_rows : Prices q) : hit1395 q → ¬ hit2082 q → False :=
  fun h1395 h2082 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down2082 h2082)) (rowBound49 _rows)) rfl

theorem ban1395_n1207 (_rows : Prices q) : hit1395 q → ¬ hit1207 q → False :=
  fun h1395 h1207 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1207 h1207)) (rowBound77 _rows)) rfl

theorem ban1395_1508_2635 (_rows : Prices q) : hit1395 q → hit1508 q → hit2635 q → False :=
  fun h1395 h1508 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1512 (_rows : Prices q) : hit1395 q → hit1512 q → False :=
  fun h1395 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1512 h1512))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1514 (_rows : Prices q) : hit1395 q → hit1514 q → False :=
  fun h1395 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1514 h1514))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1528_2869 (_rows : Prices q) : hit1395 q → hit1528 q → hit2869 q → False :=
  fun h1395 h1528 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1528 h1528))) (Strict.weak (up2869 h2869))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1531_2915 (_rows : Prices q) : hit1395 q → hit1531 q → hit2915 q → False :=
  fun h1395 h1531 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1531 h1531))) (Strict.weak (up2915 h2915))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1549_1723_2178_2561 (_rows : Prices q) : hit1395 q → hit1549 q → hit1723 q → hit2178 q → hit2561 q → False :=
  fun h1395 h1549 h1723 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1549_1826_2123_2561 (_rows : Prices q) : hit1395 q → hit1549 q → hit1826 q → hit2123 q → hit2561 q → False :=
  fun h1395 h1549 h1826 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1549_1872_2560 (_rows : Prices q) : hit1395 q → hit1549 q → hit1872 q → hit2560 q → False :=
  fun h1395 h1549 h1872 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1549_2284 (_rows : Prices q) : hit1395 q → hit1549 q → hit2284 q → False :=
  fun h1395 h1549 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1549 h1549))) (Strict.weak (up2284 h2284))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1549_2405_2636 (_rows : Prices q) : hit1395 q → hit1549 q → hit2405 q → hit2636 q → False :=
  fun h1395 h1549 h2405 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1549 h1549))) (Strict.weak (up2405 h2405))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1549_2560_2635 (_rows : Prices q) : hit1395 q → hit1549 q → hit2560 q → hit2635 q → False :=
  fun h1395 h1549 h2560 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1549_2570_2634 (_rows : Prices q) : hit1395 q → hit1549 q → hit2570 q → hit2634 q → False :=
  fun h1395 h1549 h2570 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1549 h1549))) (Strict.weak (up2570 h2570))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1549_2572_2681 (_rows : Prices q) : hit1395 q → hit1549 q → hit2572 q → hit2681 q → False :=
  fun h1395 h1549 h2572 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1395_1549_2959 (_rows : Prices q) : hit1395 q → hit1549 q → hit2959 q → False :=
  fun h1395 h1549 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1549 h1549))) (Strict.weak (up2959 h2959))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1717_2826 (_rows : Prices q) : hit1395 q → hit1717 q → hit2826 q → False :=
  fun h1395 h1717 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1717 h1717))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1828_2406 (_rows : Prices q) : hit1395 q → hit1828 q → hit2406 q → False :=
  fun h1395 h1828 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2406 h2406))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1830_2826 (_rows : Prices q) : hit1395 q → hit1830 q → hit2826 q → False :=
  fun h1395 h1830 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1830 h1830))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1831 (_rows : Prices q) : hit1395 q → hit1831 q → False :=
  fun h1395 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1831 h1831))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1842_1986 (_rows : Prices q) : hit1395 q → hit1842 q → hit1986 q → False :=
  fun h1395 h1842 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1842 h1842))) (Strict.weak (up1986 h1986))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1883_2572 (_rows : Prices q) : hit1395 q → hit1883 q → hit2572 q → False :=
  fun h1395 h1883 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1942 (_rows : Prices q) : hit1395 q → hit1942 q → False :=
  fun h1395 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1942 h1942))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1945_2635 (_rows : Prices q) : hit1395 q → hit1945 q → hit2635 q → False :=
  fun h1395 h1945 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1946_2635 (_rows : Prices q) : hit1395 q → hit1946 q → hit2635 q → False :=
  fun h1395 h1946 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2635 h2635))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1949_2635_2795 (_rows : Prices q) : hit1395 q → hit1949 q → hit2635 q → hit2795 q → False :=
  fun h1395 h1949 h2635 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2635 h2635))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1950 (_rows : Prices q) : hit1395 q → hit1950 q → False :=
  fun h1395 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1950 h1950))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_2025_2405 (_rows : Prices q) : hit1395 q → hit2025 q → hit2405 q → False :=
  fun h1395 h2025 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2025 h2025))) (Strict.weak (up2405 h2405))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_2120_2752 (_rows : Prices q) : hit1395 q → hit2120 q → hit2752 q → False :=
  fun h1395 h2120 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2120 h2120))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_2135_2173_2489_2826 (_rows : Prices q) : hit1395 q → hit2135 q → hit2173 q → hit2489 q → hit2826 q → False :=
  fun h1395 h2135 h2173 h2489 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up2135 h2135))) (Strict.weak (up2173 h2173))) (Strict.weak (up2489 h2489))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_2178_2407 (_rows : Prices q) : hit1395 q → hit2178 q → hit2407 q → False :=
  fun h1395 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_2229_2668 (_rows : Prices q) : hit1395 q → hit2229 q → hit2668 q → False :=
  fun h1395 h2229 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2229 h2229))) (Strict.weak (up2668 h2668))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1395_2283_2826 (_rows : Prices q) : hit1395 q → hit2283 q → hit2826 q → False :=
  fun h1395 h2283 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2283 h2283))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1395_2606 (_rows : Prices q) : hit1395 q → hit2606 q → False :=
  fun h1395 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_2742 (_rows : Prices q) : hit1395 q → hit2742 q → False :=
  fun h1395 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2742 h2742))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_2756 (_rows : Prices q) : hit1395 q → hit2756 q → False :=
  fun h1395 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2756 h2756))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1396_n2502 (_rows : Prices q) : hit1396 q → ¬ hit2502 q → False :=
  fun h1396 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2502 h2502)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_n2153 (_rows : Prices q) : hit1396 q → ¬ hit2153 q → False :=
  fun h1396 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2153 h2153)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_n2083 (_rows : Prices q) : hit1396 q → ¬ hit2083 q → False :=
  fun h1396 h2083 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down2083 h2083)) (rowBound49 _rows)) rfl

theorem ban1396_n1208 (_rows : Prices q) : hit1396 q → ¬ hit1208 q → False :=
  fun h1396 h1208 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1208 h1208)) (rowBound77 _rows)) rfl

theorem ban1396_1422_2635 (_rows : Prices q) : hit1396 q → hit1422 q → hit2635 q → False :=
  fun h1396 h1422 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1422 h1422))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1428_2659_2795 (_rows : Prices q) : hit1396 q → hit1428 q → hit2659 q → hit2795 q → False :=
  fun h1396 h1428 h2659 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1428 h1428))) (Strict.weak (up2659 h2659))) (Strict.weak (up2795 h2795))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1433_2635_2826 (_rows : Prices q) : hit1396 q → hit1433 q → hit2635 q → hit2826 q → False :=
  fun h1396 h1433 h2635 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1433 h1433))) (Strict.weak (up2635 h2635))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1466_2635 (_rows : Prices q) : hit1396 q → hit1466 q → hit2635 q → False :=
  fun h1396 h1466 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1466 h1466))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1506_2636 (_rows : Prices q) : hit1396 q → hit1506 q → hit2636 q → False :=
  fun h1396 h1506 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1506_2871 (_rows : Prices q) : hit1396 q → hit1506 q → hit2871 q → False :=
  fun h1396 h1506 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1512 (_rows : Prices q) : hit1396 q → hit1512 q → False :=
  fun h1396 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1512 h1512))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1526_2869 (_rows : Prices q) : hit1396 q → hit1526 q → hit2869 q → False :=
  fun h1396 h1526 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1526 h1526))) (Strict.weak (up2869 h2869))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1531_2915 (_rows : Prices q) : hit1396 q → hit1531 q → hit2915 q → False :=
  fun h1396 h1531 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1531 h1531))) (Strict.weak (up2915 h2915))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1549_2572_2635 (_rows : Prices q) : hit1396 q → hit1549 q → hit2572 q → hit2635 q → False :=
  fun h1396 h1549 h2572 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1595_1883_2495_2711 (_rows : Prices q) : hit1396 q → hit1595 q → hit1883 q → hit2495 q → hit2711 q → False :=
  fun h1396 h1595 h1883 h2495 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1595 h1595))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2495 h2495))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1596_2495_2635 (_rows : Prices q) : hit1396 q → hit1596 q → hit2495 q → hit2635 q → False :=
  fun h1396 h1596 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1396_1602_1826_2678 (_rows : Prices q) : hit1396 q → hit1602 q → hit1826 q → hit2678 q → False :=
  fun h1396 h1602 h1826 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1602 h1602))) (Strict.weak (up1826 h1826))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1723_2826 (_rows : Prices q) : hit1396 q → hit1723 q → hit2826 q → False :=
  fun h1396 h1723 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1723 h1723))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1831 (_rows : Prices q) : hit1396 q → hit1831 q → False :=
  fun h1396 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1831 h1831))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1845_2649 (_rows : Prices q) : hit1396 q → hit1845 q → hit2649 q → False :=
  fun h1396 h1845 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1845 h1845))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1874_2941 (_rows : Prices q) : hit1396 q → hit1874 q → hit2941 q → False :=
  fun h1396 h1874 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1874 h1874))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1879_2795 (_rows : Prices q) : hit1396 q → hit1879 q → hit2795 q → False :=
  fun h1396 h1879 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1879 h1879))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_2011 (_rows : Prices q) : hit1396 q → hit2011 q → False :=
  fun h1396 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2011 h2011))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_2023 (_rows : Prices q) : hit1396 q → hit2023 q → False :=
  fun h1396 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2023 h2023))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_2027_2560 (_rows : Prices q) : hit1396 q → hit2027 q → hit2560 q → False :=
  fun h1396 h2027 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2027 h2027))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_2175_2407_2582_2625 (_rows : Prices q) : hit1396 q → hit2175 q → hit2407 q → hit2582 q → hit2625 q → False :=
  fun h1396 h2175 h2407 h2582 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_2178_2495_2826 (_rows : Prices q) : hit1396 q → hit2178 q → hit2495 q → hit2826 q → False :=
  fun h1396 h2178 h2495 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_2197 (_rows : Prices q) : hit1396 q → hit2197 q → False :=
  fun h1396 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2197 h2197))) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_2284_2625 (_rows : Prices q) : hit1396 q → hit2284 q → hit2625 q → False :=
  fun h1396 h2284 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2284 h2284))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1396_2617 (_rows : Prices q) : hit1396 q → hit2617 q → False :=
  fun h1396 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2689 (_rows : Prices q) : hit1396 q → hit2689 q → False :=
  fun h1396 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2689 h2689))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_2703 (_rows : Prices q) : hit1396 q → hit2703 q → False :=
  fun h1396 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2703 h2703))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2756 (_rows : Prices q) : hit1396 q → hit2756 q → False :=
  fun h1396 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2756 h2756))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1396_2817 (_rows : Prices q) : hit1396 q → hit2817 q → False :=
  fun h1396 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2817 h2817))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_n2585 (_rows : Prices q) : hit1398 q → ¬ hit2585 q → False :=
  fun h1398 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2585 h2585)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1398_n2424 (_rows : Prices q) : hit1398 q → ¬ hit2424 q → False :=
  fun h1398 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2424 h2424)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1398_n2105 (_rows : Prices q) : hit1398 q → ¬ hit2105 q → False :=
  fun h1398 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2105 h2105)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1398_n1400 (_rows : Prices q) : hit1398 q → ¬ hit1400 q → False :=
  fun h1398 h1400 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1400 h1400)) (rowBound76 _rows)) rfl

theorem ban1398_n1399 (_rows : Prices q) : hit1398 q → ¬ hit1399 q → False :=
  fun h1398 h1399 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1399 h1399)) (rowBound75 _rows)) rfl

theorem ban1398_n1213 (_rows : Prices q) : hit1398 q → ¬ hit1213 q → False :=
  fun h1398 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1213 h1213)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1398_n1211 (_rows : Prices q) : hit1398 q → ¬ hit1211 q → False :=
  fun h1398 h1211 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1211 h1211)) (rowBound77 _rows)) rfl

theorem ban1399_n2086 (_rows : Prices q) : hit1399 q → ¬ hit2086 q → False :=
  fun h1399 h2086 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down2086 h2086)) (rowBound49 _rows)) rfl

theorem ban1399_n1212 (_rows : Prices q) : hit1399 q → ¬ hit1212 q → False :=
  fun h1399 h1212 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1212 h1212)) (rowBound77 _rows)) rfl

theorem ban1399_1509_2635_2871 (_rows : Prices q) : hit1399 q → hit1509 q → hit2635 q → hit2871 q → False :=
  fun h1399 h1509 h2635 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2635 h2635))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1518_2487_2615 (_rows : Prices q) : hit1399 q → hit1518 q → hit2487 q → hit2615 q → False :=
  fun h1399 h1518 h2487 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1518 h1518))) (Strict.weak (up2487 h2487))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1399_1518_2514_2871 (_rows : Prices q) : hit1399 q → hit1518 q → hit2514 q → hit2871 q → False :=
  fun h1399 h1518 h2514 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1518 h1518))) (Strict.weak (up2514 h2514))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) rfl

theorem ban1399_1549_1871_2318_2561_2869 (_rows : Prices q) : hit1399 q → hit1549 q → hit1871 q → hit2318 q → hit2561 q → hit2869 q → False :=
  fun h1399 h1549 h1871 h2318 h2561 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1549_2124_2869 (_rows : Prices q) : hit1399 q → hit1549 q → hit2124 q → hit2869 q → False :=
  fun h1399 h1549 h2124 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1549 h1549))) (Strict.weak (up2124 h2124))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1399_1598_2914 (_rows : Prices q) : hit1399 q → hit1598 q → hit2914 q → False :=
  fun h1399 h1598 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1598 h1598))) (Strict.weak (up2914 h2914))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1616_1850_2495_2853 (_rows : Prices q) : hit1399 q → hit1616 q → hit1850 q → hit2495 q → hit2853 q → False :=
  fun h1399 h1616 h1850 h2495 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1616 h1616))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1399_1703_1803_2583_2671 (_rows : Prices q) : hit1399 q → hit1703 q → hit1803 q → hit2583 q → hit2671 q → False :=
  fun h1399 h1703 h1803 h2583 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1703 h1703))) (Strict.weak (up1803 h1803))) (Strict.weak (up2583 h2583))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
