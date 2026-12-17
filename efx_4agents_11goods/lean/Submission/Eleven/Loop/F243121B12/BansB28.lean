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

theorem ban1148_1568_2667_2713 (_rows : Prices q) : hit1148 q → hit1568 q → hit2667 q → hit2713 q → False :=
  fun h1148 h1568 h2667 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1568 h1568))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1148_1568_2528 (_rows : Prices q) : hit1148 q → hit1568 q → hit2528 q → False :=
  fun h1148 h1568 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1568 h1568))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1568_1934 (_rows : Prices q) : hit1148 q → hit1568 q → hit1934 q → False :=
  fun h1148 h1568 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1568 h1568))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1493_2141_2667_2725 (_rows : Prices q) : hit1148 q → hit1493 q → hit2141 q → hit2667 q → hit2725 q → False :=
  fun h1148 h1493 h2141 h2667 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1493 h1493))) (Strict.weak (up2141 h2141))) (Strict.weak (up2667 h2667))) (Strict.weak (up2725 h2725))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1490_2667_2734 (_rows : Prices q) : hit1148 q → hit1490 q → hit2667 q → hit2734 q → False :=
  fun h1148 h1490 h2667 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1490 h1490))) (Strict.weak (up2667 h2667))) (Strict.weak (up2734 h2734))) rfl

theorem ban1148_1478_2666 (_rows : Prices q) : hit1148 q → hit1478 q → hit2666 q → False :=
  fun h1148 h1478 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1478 h1478))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1478_1810_2591_2667 (_rows : Prices q) : hit1148 q → hit1478 q → hit1810 q → hit2591 q → hit2667 q → False :=
  fun h1148 h1478 h1810 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1478 h1478))) (Strict.weak (up1810 h1810))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1396_2141_2666 (_rows : Prices q) : hit1148 q → hit1396 q → hit2141 q → hit2666 q → False :=
  fun h1148 h1396 h2141 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1396 h1396))) (Strict.weak (up2141 h2141))) (Strict.weak (up2666 h2666))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1396_1568_2016_2666_2713 (_rows : Prices q) : hit1148 q → hit1396 q → hit1568 q → hit2016 q → hit2666 q → hit2713 q → False :=
  fun h1148 h1396 h1568 h2016 h2666 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1568 h1568))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1352_2570 (_rows : Prices q) : hit1148 q → hit1352 q → hit2570 q → False :=
  fun h1148 h1352 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1329_2667_2713 (_rows : Prices q) : hit1148 q → hit1329 q → hit2667 q → hit2713 q → False :=
  fun h1148 h1329 h2667 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2667 h2667))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1272_1810_2667_2713 (_rows : Prices q) : hit1148 q → hit1272 q → hit1810 q → hit2667 q → hit2713 q → False :=
  fun h1148 h1272 h1810 h2667 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1272 h1272))) (Strict.weak (up1810 h1810))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) rfl

theorem ban1148_1268_2624_2666 (_rows : Prices q) : hit1148 q → hit1268 q → hit2624 q → hit2666 q → False :=
  fun h1148 h1268 h2624 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up2624 h2624))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1268_2604_2666 (_rows : Prices q) : hit1148 q → hit1268 q → hit2604 q → hit2666 q → False :=
  fun h1148 h1268 h2604 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up2604 h2604))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) rfl

theorem ban1148_1268_1810_2667_2713 (_rows : Prices q) : hit1148 q → hit1268 q → hit1810 q → hit2667 q → hit2713 q → False :=
  fun h1148 h1268 h1810 h2667 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1268_1803_2666_2713 (_rows : Prices q) : hit1148 q → hit1268 q → hit1803 q → hit2666 q → hit2713 q → False :=
  fun h1148 h1268 h1803 h2666 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1803 h1803))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1268_1602_2666 (_rows : Prices q) : hit1148 q → hit1268 q → hit1602 q → hit2666 q → False :=
  fun h1148 h1268 h1602 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1268 h1268))) (Strict.weak (up1602 h1602))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1268_1583_2666 (_rows : Prices q) : hit1148 q → hit1268 q → hit1583 q → hit2666 q → False :=
  fun h1148 h1268 h1583 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1583 h1583))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1266_2666_2698 (_rows : Prices q) : hit1148 q → hit1266 q → hit2666 q → hit2698 q → False :=
  fun h1148 h1266 h2666 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1266 h1266))) (Strict.weak (up2666 h2666))) (Strict.weak (up2698 h2698))) rfl

theorem ban1148_1266_2591_2666 (_rows : Prices q) : hit1148 q → hit1266 q → hit2591 q → hit2666 q → False :=
  fun h1148 h1266 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1148_1266_1810_2667_2713 (_rows : Prices q) : hit1148 q → hit1266 q → hit1810 q → hit2667 q → hit2713 q → False :=
  fun h1148 h1266 h1810 h2667 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1266 h1266))) (Strict.weak (up1810 h1810))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound48 _rows)) rfl

theorem ban1148_1265_2666 (_rows : Prices q) : hit1148 q → hit1265 q → hit2666 q → False :=
  fun h1148 h1265 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1265 h1265))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound91 _rows)) rfl

theorem ban1148_1252_2570 (_rows : Prices q) : hit1148 q → hit1252 q → hit2570 q → False :=
  fun h1148 h1252 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1252 h1252))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1252_2091_2666 (_rows : Prices q) : hit1148 q → hit1252 q → hit2091 q → hit2666 q → False :=
  fun h1148 h1252 h2091 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1252 h1252))) (Strict.weak (up2091 h2091))) (Strict.weak (up2666 h2666))) (rowBound57 _rows)) rfl

theorem ban1148_1252_1810_2667_2713 (_rows : Prices q) : hit1148 q → hit1252 q → hit1810 q → hit2667 q → hit2713 q → False :=
  fun h1148 h1252 h1810 h2667 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1252 h1252))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1251_2666 (_rows : Prices q) : hit1148 q → hit1251 q → hit2666 q → False :=
  fun h1148 h1251 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1251 h1251))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1148_1248_1803_2517 (_rows : Prices q) : hit1148 q → hit1248 q → hit1803 q → hit2517 q → False :=
  fun h1148 h1248 h1803 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1803 h1803))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1148_1190_1827_2352_2713 (_rows : Prices q) : hit1148 q → hit1190 q → hit1827 q → hit2352 q → hit2713 q → False :=
  fun h1148 h1190 h1827 h2352 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1190 h1190))) (Strict.weak (up1827 h1827))) (Strict.weak (up2352 h2352))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1190_1810_2667_2713 (_rows : Prices q) : hit1148 q → hit1190 q → hit1810 q → hit2667 q → hit2713 q → False :=
  fun h1148 h1190 h1810 h2667 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1190 h1190))) (Strict.weak (up1810 h1810))) (Strict.weak (up2667 h2667))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1190_1803_2666_2713 (_rows : Prices q) : hit1148 q → hit1190 q → hit1803 q → hit2666 q → hit2713 q → False :=
  fun h1148 h1190 h1803 h2666 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1803 h1803))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1180_2612_2713 (_rows : Prices q) : hit1148 q → hit1180 q → hit2612 q → hit2713 q → False :=
  fun h1148 h1180 h2612 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1180 h1180))) (Strict.weak (up2612 h2612))) (Strict.weak (up2713 h2713))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1180_2591_2612 (_rows : Prices q) : hit1148 q → hit1180 q → hit2591 q → hit2612 q → False :=
  fun h1148 h1180 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1178_1583_2667 (_rows : Prices q) : hit1148 q → hit1178 q → hit1583 q → hit2667 q → False :=
  fun h1148 h1178 h1583 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1178 h1178))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1148_1159_1806_2016_2666_2713 (_rows : Prices q) : hit1148 q → hit1159 q → hit1806 q → hit2016 q → hit2666 q → hit2713 q → False :=
  fun h1148 h1159 h1806 h2016 h2666 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1159 h1159))) (Strict.weak (up1806 h1806))) (Strict.weak (up2016 h2016))) (Strict.weak (up2666 h2666))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_n1113 (_rows : Prices q) : hit1148 q → ¬ hit1113 q → False :=
  fun h1148 h1113 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1113 h1113)) (rowBound86 _rows)) rfl

theorem ban1148_n1515 (_rows : Prices q) : hit1148 q → ¬ hit1515 q → False :=
  fun h1148 h1515 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1515 h1515)) (rowBound48 _rows)) rfl

theorem ban1147_2751 (_rows : Prices q) : hit1147 q → hit2751 q → False :=
  fun h1147 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up2751 h2751))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1147_1853 (_rows : Prices q) : hit1147 q → hit1853 q → False :=
  fun h1147 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1147_1372 (_rows : Prices q) : hit1147 q → hit1372 q → False :=
  fun h1147 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1372 h1372))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1147_n1119 (_rows : Prices q) : hit1147 q → ¬ hit1119 q → False :=
  fun h1147 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1119 h1119)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1147_n1523 (_rows : Prices q) : hit1147 q → ¬ hit1523 q → False :=
  fun h1147 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1523 h1523)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1147_n1596 (_rows : Prices q) : hit1147 q → ¬ hit1596 q → False :=
  fun h1147 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1596 h1596)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1147_n1998 (_rows : Prices q) : hit1147 q → ¬ hit1998 q → False :=
  fun h1147 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down1998 h1998)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1147_n2046 (_rows : Prices q) : hit1147 q → ¬ hit2046 q → False :=
  fun h1147 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2046 h2046)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_n2106 (_rows : Prices q) : hit1147 q → ¬ hit2106 q → False :=
  fun h1147 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2106 h2106)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_n2448 (_rows : Prices q) : hit1147 q → ¬ hit2448 q → False :=
  fun h1147 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2448 h2448)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1145_2755 (_rows : Prices q) : hit1145 q → hit2755 q → False :=
  fun h1145 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1145_2530 (_rows : Prices q) : hit1145 q → hit2530 q → False :=
  fun h1145 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2530 h2530))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1145_2528 (_rows : Prices q) : hit1145 q → hit2528 q → False :=
  fun h1145 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2528 h2528))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1145_2234_2693 (_rows : Prices q) : hit1145 q → hit2234 q → hit2693 q → False :=
  fun h1145 h2234 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2234 h2234))) (Strict.weak (up2693 h2693))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1145_2087 (_rows : Prices q) : hit1145 q → hit2087 q → False :=
  fun h1145 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2087 h2087))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1145_1731 (_rows : Prices q) : hit1145 q → hit1731 q → False :=
  fun h1145 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1145_1727_2557 (_rows : Prices q) : hit1145 q → hit1727 q → hit2557 q → False :=
  fun h1145 h1727 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1727 h1727))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1145_1704_2091 (_rows : Prices q) : hit1145 q → hit1704 q → hit2091 q → False :=
  fun h1145 h1704 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1704 h1704))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1145_1645_2557 (_rows : Prices q) : hit1145 q → hit1645 q → hit2557 q → False :=
  fun h1145 h1645 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1645 h1645))) (Strict.weak (up2557 h2557))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1145_1606 (_rows : Prices q) : hit1145 q → hit1606 q → False :=
  fun h1145 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1606 h1606))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1145_1396_2591_2666 (_rows : Prices q) : hit1145 q → hit1396 q → hit2591 q → hit2666 q → False :=
  fun h1145 h1396 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1145_1396_2186 (_rows : Prices q) : hit1145 q → hit1396 q → hit2186 q → False :=
  fun h1145 h1396 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2186 h2186))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1145_1383_2665 (_rows : Prices q) : hit1145 q → hit1383 q → hit2665 q → False :=
  fun h1145 h1383 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1383 h1383))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1145_1315_2665 (_rows : Prices q) : hit1145 q → hit1315 q → hit2665 q → False :=
  fun h1145 h1315 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1315 h1315))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1145_1287 (_rows : Prices q) : hit1145 q → hit1287 q → False :=
  fun h1145 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1145_1253_2219_2666 (_rows : Prices q) : hit1145 q → hit1253 q → hit2219 q → hit2666 q → False :=
  fun h1145 h1253 h2219 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1253 h1253))) (Strict.weak (up2219 h2219))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1145_1251_2713 (_rows : Prices q) : hit1145 q → hit1251 q → hit2713 q → False :=
  fun h1145 h1251 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1251 h1251))) (Strict.weak (up2713 h2713))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1145_1251_2664 (_rows : Prices q) : hit1145 q → hit1251 q → hit2664 q → False :=
  fun h1145 h1251 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1251 h1251))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1145_n1099 (_rows : Prices q) : hit1145 q → ¬ hit1099 q → False :=
  fun h1145 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1099 h1099)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1145_n1140 (_rows : Prices q) : hit1145 q → ¬ hit1140 q → False :=
  fun h1145 h1140 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1140 h1140)) (rowBound50 _rows)) rfl

theorem ban1145_n1207 (_rows : Prices q) : hit1145 q → ¬ hit1207 q → False :=
  fun h1145 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1207 h1207)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1145_n1483 (_rows : Prices q) : hit1145 q → ¬ hit1483 q → False :=
  fun h1145 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1483 h1483)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1145_n1499 (_rows : Prices q) : hit1145 q → ¬ hit1499 q → False :=
  fun h1145 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1499 h1499)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1145_n1503 (_rows : Prices q) : hit1145 q → ¬ hit1503 q → False :=
  fun h1145 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1503 h1503)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1145_n1504 (_rows : Prices q) : hit1145 q → ¬ hit1504 q → False :=
  fun h1145 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1504 h1504)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1145_n1510 (_rows : Prices q) : hit1145 q → ¬ hit1510 q → False :=
  fun h1145 h1510 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1510 h1510)) (rowBound48 _rows)) rfl

theorem ban1145_n1766 (_rows : Prices q) : hit1145 q → ¬ hit1766 q → False :=
  fun h1145 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1766 h1766)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1145_n2044 (_rows : Prices q) : hit1145 q → ¬ hit2044 q → False :=
  fun h1145 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down2044 h2044)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_n1093 (_rows : Prices q) : hit1144 q → ¬ hit1093 q → False :=
  fun h1144 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1093 h1093)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_n1119 (_rows : Prices q) : hit1144 q → ¬ hit1119 q → False :=
  fun h1144 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1119 h1119)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_n1155 (_rows : Prices q) : hit1144 q → ¬ hit1155 q → False :=
  fun h1144 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1155 h1155)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_n1498 (_rows : Prices q) : hit1144 q → ¬ hit1498 q → False :=
  fun h1144 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1498 h1498)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1144_n1509 (_rows : Prices q) : hit1144 q → ¬ hit1509 q → False :=
  fun h1144 h1509 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1509 h1509)) (rowBound48 _rows)) rfl

theorem ban1144_n1523 (_rows : Prices q) : hit1144 q → ¬ hit1523 q → False :=
  fun h1144 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1523 h1523)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_n1998 (_rows : Prices q) : hit1144 q → ¬ hit1998 q → False :=
  fun h1144 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_n2046 (_rows : Prices q) : hit1144 q → ¬ hit2046 q → False :=
  fun h1144 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2046 h2046)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_n2055 (_rows : Prices q) : hit1144 q → ¬ hit2055 q → False :=
  fun h1144 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (down2055 h2055)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_n2057 (_rows : Prices q) : hit1144 q → ¬ hit2057 q → False :=
  fun h1144 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down2057 h2057)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_n2073 (_rows : Prices q) : hit1144 q → ¬ hit2073 q → False :=
  fun h1144 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down2073 h2073)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_n2106 (_rows : Prices q) : hit1144 q → ¬ hit2106 q → False :=
  fun h1144 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2106 h2106)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_n2306 (_rows : Prices q) : hit1144 q → ¬ hit2306 q → False :=
  fun h1144 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2306 h2306)) (down2306 h2306)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1144_n2324 (_rows : Prices q) : hit1144 q → ¬ hit2324 q → False :=
  fun h1144 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down2324 h2324)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_n2331 (_rows : Prices q) : hit1144 q → ¬ hit2331 q → False :=
  fun h1144 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (down2331 h2331)) (down2331 h2331)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_n2336 (_rows : Prices q) : hit1144 q → ¬ hit2336 q → False :=
  fun h1144 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down2336 h2336)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_n2448 (_rows : Prices q) : hit1144 q → ¬ hit2448 q → False :=
  fun h1144 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2448 h2448)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_n2557 (_rows : Prices q) : hit1144 q → ¬ hit2557 q → False :=
  fun h1144 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2557 h2557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_n2591 (_rows : Prices q) : hit1144 q → ¬ hit2591 q → False :=
  fun h1144 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down2591 h2591)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_n2636 (_rows : Prices q) : hit1144 q → ¬ hit2636 q → False :=
  fun h1144 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (down2636 h2636)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_n2651 (_rows : Prices q) : hit1144 q → ¬ hit2651 q → False :=
  fun h1144 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (down2651 h2651)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_n2658 (_rows : Prices q) : hit1144 q → ¬ hit2658 q → False :=
  fun h1144 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2658 h2658)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1144_n2757 (_rows : Prices q) : hit1144 q → ¬ hit2757 q → False :=
  fun h1144 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2757 h2757)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_n1099 (_rows : Prices q) : hit1141 q → ¬ hit1099 q → False :=
  fun h1141 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1099 h1099)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1141_n1140 (_rows : Prices q) : hit1141 q → ¬ hit1140 q → False :=
  fun h1141 h1140 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1140 h1140)) (rowBound91 _rows)) rfl

theorem ban1141_n1172 (_rows : Prices q) : hit1141 q → ¬ hit1172 q → False :=
  fun h1141 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down1172 h1172)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1141_n1199 (_rows : Prices q) : hit1141 q → ¬ hit1199 q → False :=
  fun h1141 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1199 h1199)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1141_n1202 (_rows : Prices q) : hit1141 q → ¬ hit1202 q → False :=
  fun h1141 h1202 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1202 h1202)) (rowBound57 _rows)) rfl

theorem ban1141_n1207 (_rows : Prices q) : hit1141 q → ¬ hit1207 q → False :=
  fun h1141 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1207 h1207)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n1208 (_rows : Prices q) : hit1141 q → ¬ hit1208 q → False :=
  fun h1141 h1208 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1208 h1208)) (rowBound55 _rows)) rfl

theorem ban1141_n1372 (_rows : Prices q) : hit1141 q → ¬ hit1372 q → False :=
  fun h1141 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down1372 h1372)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n1503 (_rows : Prices q) : hit1141 q → ¬ hit1503 q → False :=
  fun h1141 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1503 h1503)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1141_n1505 (_rows : Prices q) : hit1141 q → ¬ hit1505 q → False :=
  fun h1141 h1505 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1505 h1505)) (rowBound48 _rows)) rfl

theorem ban1141_n1630 (_rows : Prices q) : hit1141 q → ¬ hit1630 q → False :=
  fun h1141 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down1630 h1630)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1141_n1729 (_rows : Prices q) : hit1141 q → ¬ hit1729 q → False :=
  fun h1141 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1729 h1729)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban1141_n1734 (_rows : Prices q) : hit1141 q → ¬ hit1734 q → False :=
  fun h1141 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1734 h1734)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n1756 (_rows : Prices q) : hit1141 q → ¬ hit1756 q → False :=
  fun h1141 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1756 h1756)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1141_n1758 (_rows : Prices q) : hit1141 q → ¬ hit1758 q → False :=
  fun h1141 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1758 h1758)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n1763 (_rows : Prices q) : hit1141 q → ¬ hit1763 q → False :=
  fun h1141 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1763 h1763)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n1766 (_rows : Prices q) : hit1141 q → ¬ hit1766 q → False :=
  fun h1141 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1766 h1766)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n2046 (_rows : Prices q) : hit1141 q → ¬ hit2046 q → False :=
  fun h1141 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (down2046 h2046)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n2047 (_rows : Prices q) : hit1141 q → ¬ hit2047 q → False :=
  fun h1141 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down2047 h2047)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n2107 (_rows : Prices q) : hit1141 q → ¬ hit2107 q → False :=
  fun h1141 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down2107 h2107)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n2532 (_rows : Prices q) : hit1141 q → ¬ hit2532 q → False :=
  fun h1141 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down2532 h2532)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n2570 (_rows : Prices q) : hit1141 q → ¬ hit2570 q → False :=
  fun h1141 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down2570 h2570)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n2577 (_rows : Prices q) : hit1141 q → ¬ hit2577 q → False :=
  fun h1141 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down2577 h2577)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n2604 (_rows : Prices q) : hit1141 q → ¬ hit2604 q → False :=
  fun h1141 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down2604 h2604)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n2611 (_rows : Prices q) : hit1141 q → ¬ hit2611 q → False :=
  fun h1141 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down2611 h2611)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1141_n2612 (_rows : Prices q) : hit1141 q → ¬ hit2612 q → False :=
  fun h1141 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down2612 h2612)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1141_n2613 (_rows : Prices q) : hit1141 q → ¬ hit2613 q → False :=
  fun h1141 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down2613 h2613)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1141_n2636 (_rows : Prices q) : hit1141 q → ¬ hit2636 q → False :=
  fun h1141 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n2666 (_rows : Prices q) : hit1141 q → ¬ hit2666 q → False :=
  fun h1141 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down2666 h2666)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1141_n2668 (_rows : Prices q) : hit1141 q → ¬ hit2668 q → False :=
  fun h1141 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down2668 h2668)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_2455 (_rows : Prices q) : hit1140 q → hit2455 q → False :=
  fun h1140 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2455 h2455))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_2422_2734 (_rows : Prices q) : hit1140 q → hit2422 q → hit2734 q → False :=
  fun h1140 h2422 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up2422 h2422))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_2413 (_rows : Prices q) : hit1140 q → hit2413 q → False :=
  fun h1140 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2413 h2413))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_2392 (_rows : Prices q) : hit1140 q → hit2392 q → False :=
  fun h1140 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_2360_2543 (_rows : Prices q) : hit1140 q → hit2360 q → hit2543 q → False :=
  fun h1140 h2360 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2360 h2360))) (Strict.weak (up2543 h2543))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1140_2336_2462_2665 (_rows : Prices q) : hit1140 q → hit2336 q → hit2462 q → hit2665 q → False :=
  fun h1140 h2336 h2462 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2336 h2336))) (Strict.weak (up2462 h2462))) (Strict.weak (up2665 h2665))) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_2211_2424 (_rows : Prices q) : hit1140 q → hit2211 q → hit2424 q → False :=
  fun h1140 h2211 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2211 h2211))) (Strict.weak (up2424 h2424))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_2187 (_rows : Prices q) : hit1140 q → hit2187 q → False :=
  fun h1140 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2187 h2187))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1140_1985_2424_2482 (_rows : Prices q) : hit1140 q → hit1985 q → hit2424 q → hit2482 q → False :=
  fun h1140 h1985 h2424 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1985 h1985))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2482 h2482))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1926 (_rows : Prices q) : hit1140 q → hit1926 q → False :=
  fun h1140 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1926 h1926))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_1920 (_rows : Prices q) : hit1140 q → hit1920 q → False :=
  fun h1140 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1920 h1920))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_1888_2212 (_rows : Prices q) : hit1140 q → hit1888 q → hit2212 q → False :=
  fun h1140 h1888 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1888 h1888))) (Strict.weak (up2212 h2212))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_1888_2175 (_rows : Prices q) : hit1140 q → hit1888 q → hit2175 q → False :=
  fun h1140 h1888 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1888 h1888))) (Strict.weak (up2175 h2175))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_1878 (_rows : Prices q) : hit1140 q → hit1878 q → False :=
  fun h1140 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1877 (_rows : Prices q) : hit1140 q → hit1877 q → False :=
  fun h1140 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1877 h1877))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_1858_1995 (_rows : Prices q) : hit1140 q → hit1858 q → hit1995 q → False :=
  fun h1140 h1858 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1858 h1858))) (Strict.weak (up1995 h1995))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1856 (_rows : Prices q) : hit1140 q → hit1856 q → False :=
  fun h1140 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1856 h1856))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_1855_2212 (_rows : Prices q) : hit1140 q → hit1855 q → hit2212 q → False :=
  fun h1140 h1855 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1855 h1855))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_1745 (_rows : Prices q) : hit1140 q → hit1745 q → False :=
  fun h1140 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1745 h1745))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1140_1707_2218_2424 (_rows : Prices q) : hit1140 q → hit1707 q → hit2218 q → hit2424 q → False :=
  fun h1140 h1707 h2218 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1707 h1707))) (Strict.weak (up2218 h2218))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1654_2427 (_rows : Prices q) : hit1140 q → hit1654 q → hit2427 q → False :=
  fun h1140 h1654 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1654 h1654))) (Strict.weak (up2427 h2427))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1629_2218_2424 (_rows : Prices q) : hit1140 q → hit1629 q → hit2218 q → hit2424 q → False :=
  fun h1140 h1629 h2218 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1629 h1629))) (Strict.weak (up2218 h2218))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1616_2424_2713 (_rows : Prices q) : hit1140 q → hit1616 q → hit2424 q → hit2713 q → False :=
  fun h1140 h1616 h2424 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1616 h1616))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1590_1805_2219_2424_2570 (_rows : Prices q) : hit1140 q → hit1590 q → hit1805 q → hit2219 q → hit2424 q → hit2570 q → False :=
  fun h1140 h1590 h1805 h2219 h2424 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1590 h1590))) (Strict.weak (up1805 h1805))) (Strict.weak (up2219 h2219))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1582_2666 (_rows : Prices q) : hit1140 q → hit1582 q → hit2666 q → False :=
  fun h1140 h1582 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1582 h1582))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_1582_2665 (_rows : Prices q) : hit1140 q → hit1582 q → hit2665 q → False :=
  fun h1140 h1582 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1582 h1582))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_1329_2698 (_rows : Prices q) : hit1140 q → hit1329 q → hit2698 q → False :=
  fun h1140 h1329 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1329 h1329))) (Strict.weak (up2698 h2698))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1329_2664 (_rows : Prices q) : hit1140 q → hit1329 q → hit2664 q → False :=
  fun h1140 h1329 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1329 h1329))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1329_1731 (_rows : Prices q) : hit1140 q → hit1329 q → hit1731 q → False :=
  fun h1140 h1329 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1329 h1329))) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1315_2517 (_rows : Prices q) : hit1140 q → hit1315 q → hit2517 q → False :=
  fun h1140 h1315 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1315 h1315))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1140_1311 (_rows : Prices q) : hit1140 q → hit1311 q → False :=
  fun h1140 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1311 h1311))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1140_1309_2635_2734 (_rows : Prices q) : hit1140 q → hit1309 q → hit2635 q → hit2734 q → False :=
  fun h1140 h1309 h2635 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1309 h1309))) (Strict.weak (up2635 h2635))) (Strict.weak (up2734 h2734))) (rowBound92 _rows)) rfl

theorem ban1140_1309_2603 (_rows : Prices q) : hit1140 q → hit1309 q → hit2603 q → False :=
  fun h1140 h1309 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_1299_2664 (_rows : Prices q) : hit1140 q → hit1299 q → hit2664 q → False :=
  fun h1140 h1299 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1299 h1299))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_1299_2218_2665 (_rows : Prices q) : hit1140 q → hit1299 q → hit2218 q → hit2665 q → False :=
  fun h1140 h1299 h2218 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up2218 h2218))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_1297_2530 (_rows : Prices q) : hit1140 q → hit1297 q → hit2530 q → False :=
  fun h1140 h1297 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1297 h1297))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1140_1297_2516 (_rows : Prices q) : hit1140 q → hit1297 q → hit2516 q → False :=
  fun h1140 h1297 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1297 h1297))) (Strict.weak (up2516 h2516))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1140_1297_1731 (_rows : Prices q) : hit1140 q → hit1297 q → hit1731 q → False :=
  fun h1140 h1297 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1297 h1297))) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1140_1296_2635 (_rows : Prices q) : hit1140 q → hit1296 q → hit2635 q → False :=
  fun h1140 h1296 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1296 h1296))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_1287 (_rows : Prices q) : hit1140 q → hit1287 q → False :=
  fun h1140 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_1284_2557_2714 (_rows : Prices q) : hit1140 q → hit1284 q → hit2557 q → hit2714 q → False :=
  fun h1140 h1284 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1284 h1284))) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1140_1284_2528 (_rows : Prices q) : hit1140 q → hit1284 q → hit2528 q → False :=
  fun h1140 h1284 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1284 h1284))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1283 (_rows : Prices q) : hit1140 q → hit1283 q → False :=
  fun h1140 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1283 h1283))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_1265_2665 (_rows : Prices q) : hit1140 q → hit1265 q → hit2665 q → False :=
  fun h1140 h1265 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1265 h1265))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1140_1253_2382 (_rows : Prices q) : hit1140 q → hit1253 q → hit2382 q → False :=
  fun h1140 h1253 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1253 h1253))) (Strict.weak (up2382 h2382))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_1250_2382 (_rows : Prices q) : hit1140 q → hit1250 q → hit2382 q → False :=
  fun h1140 h1250 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1250 h1250))) (Strict.weak (up2382 h2382))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_n1099 (_rows : Prices q) : hit1140 q → ¬ hit1099 q → False :=
  fun h1140 h1099 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1099 h1099)) (rowBound86 _rows)) rfl

theorem ban1140_n1207 (_rows : Prices q) : hit1140 q → ¬ hit1207 q → False :=
  fun h1140 h1207 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1207 h1207)) (rowBound55 _rows)) rfl

theorem ban1140_n1483 (_rows : Prices q) : hit1140 q → ¬ hit1483 q → False :=
  fun h1140 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1483 h1483)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_n1499 (_rows : Prices q) : hit1140 q → ¬ hit1499 q → False :=
  fun h1140 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1499 h1499)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1140_n1503 (_rows : Prices q) : hit1140 q → ¬ hit1503 q → False :=
  fun h1140 h1503 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1503 h1503)) (rowBound48 _rows)) rfl

theorem ban1140_n1504 (_rows : Prices q) : hit1140 q → ¬ hit1504 q → False :=
  fun h1140 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1504 h1504)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1140_n1766 (_rows : Prices q) : hit1140 q → ¬ hit1766 q → False :=
  fun h1140 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1766 h1766)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_n2044 (_rows : Prices q) : hit1140 q → ¬ hit2044 q → False :=
  fun h1140 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down2044 h2044)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1136_n1111 (_rows : Prices q) : hit1136 q → ¬ hit1111 q → False :=
  fun h1136 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down1111 h1111)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1136_n1119 (_rows : Prices q) : hit1136 q → ¬ hit1119 q → False :=
  fun h1136 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1119 h1119)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1136_n1204 (_rows : Prices q) : hit1136 q → ¬ hit1204 q → False :=
  fun h1136 h1204 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1204 h1204)) (rowBound69 _rows)) rfl

theorem ban1136_n1361 (_rows : Prices q) : hit1136 q → ¬ hit1361 q → False :=
  fun h1136 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1361 h1361)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1136_n1372 (_rows : Prices q) : hit1136 q → ¬ hit1372 q → False :=
  fun h1136 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1372 h1372)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_n1379 (_rows : Prices q) : hit1136 q → ¬ hit1379 q → False :=
  fun h1136 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down1379 h1379)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1136_n1391 (_rows : Prices q) : hit1136 q → ¬ hit1391 q → False :=
  fun h1136 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1391 h1391)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1136_n1394 (_rows : Prices q) : hit1136 q → ¬ hit1394 q → False :=
  fun h1136 h1394 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1394 h1394)) (rowBound48 _rows)) rfl

theorem ban1136_n1763 (_rows : Prices q) : hit1136 q → ¬ hit1763 q → False :=
  fun h1136 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1763 h1763)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1136_n1806 (_rows : Prices q) : hit1136 q → ¬ hit1806 q → False :=
  fun h1136 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down1806 h1806)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1136_n1998 (_rows : Prices q) : hit1136 q → ¬ hit1998 q → False :=
  fun h1136 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1136_n2006 (_rows : Prices q) : hit1136 q → ¬ hit2006 q → False :=
  fun h1136 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down2006 h2006)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1136_n2016 (_rows : Prices q) : hit1136 q → ¬ hit2016 q → False :=
  fun h1136 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1136_n2024 (_rows : Prices q) : hit1136 q → ¬ hit2024 q → False :=
  fun h1136 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down2024 h2024)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1136_n2041 (_rows : Prices q) : hit1136 q → ¬ hit2041 q → False :=
  fun h1136 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down2041 h2041)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1135_n1130 (_rows : Prices q) : hit1135 q → ¬ hit1130 q → False :=
  fun h1135 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (down1130 h1130)) (down1130 h1130)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_n1251 (_rows : Prices q) : hit1135 q → ¬ hit1251 q → False :=
  fun h1135 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1251 h1251)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1135_n1268 (_rows : Prices q) : hit1135 q → ¬ hit1268 q → False :=
  fun h1135 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1268 h1268)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1135_n1366 (_rows : Prices q) : hit1135 q → ¬ hit1366 q → False :=
  fun h1135 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (down1366 h1366)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1135_n1391 (_rows : Prices q) : hit1135 q → ¬ hit1391 q → False :=
  fun h1135 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (down1391 h1391)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_n1763 (_rows : Prices q) : hit1135 q → ¬ hit1763 q → False :=
  fun h1135 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (down1763 h1763)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_n1887 (_rows : Prices q) : hit1135 q → ¬ hit1887 q → False :=
  fun h1135 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1887 h1887)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1135_n1894 (_rows : Prices q) : hit1135 q → ¬ hit1894 q → False :=
  fun h1135 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1894 h1894)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1135_n1926 (_rows : Prices q) : hit1135 q → ¬ hit1926 q → False :=
  fun h1135 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1926 h1926)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_n1998 (_rows : Prices q) : hit1135 q → ¬ hit1998 q → False :=
  fun h1135 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (down1998 h1998)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_n2003 (_rows : Prices q) : hit1135 q → ¬ hit2003 q → False :=
  fun h1135 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2003 h2003)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_n2016 (_rows : Prices q) : hit1135 q → ¬ hit2016 q → False :=
  fun h1135 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (down2016 h2016)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_n2021 (_rows : Prices q) : hit1135 q → ¬ hit2021 q → False :=
  fun h1135 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2021 h2021)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1135_n2022 (_rows : Prices q) : hit1135 q → ¬ hit2022 q → False :=
  fun h1135 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2022 h2022)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1135_n2106 (_rows : Prices q) : hit1135 q → ¬ hit2106 q → False :=
  fun h1135 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down2106 h2106)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1135_n2413 (_rows : Prices q) : hit1135 q → ¬ hit2413 q → False :=
  fun h1135 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2413 h2413)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_n2447 (_rows : Prices q) : hit1135 q → ¬ hit2447 q → False :=
  fun h1135 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down2447 h2447)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_n2448 (_rows : Prices q) : hit1135 q → ¬ hit2448 q → False :=
  fun h1135 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down2448 h2448)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1134_n1119 (_rows : Prices q) : hit1134 q → ¬ hit1119 q → False :=
  fun h1134 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1119 h1119)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1134_n1251 (_rows : Prices q) : hit1134 q → ¬ hit1251 q → False :=
  fun h1134 h1251 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1251 h1251)) (rowBound67 _rows)) rfl

theorem ban1134_n1268 (_rows : Prices q) : hit1134 q → ¬ hit1268 q → False :=
  fun h1134 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1268 h1268)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1134_n1272 (_rows : Prices q) : hit1134 q → ¬ hit1272 q → False :=
  fun h1134 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1272 h1272)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1134_n1376 (_rows : Prices q) : hit1134 q → ¬ hit1376 q → False :=
  fun h1134 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1376 h1376)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1134_n1390 (_rows : Prices q) : hit1134 q → ¬ hit1390 q → False :=
  fun h1134 h1390 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1390 h1390)) (rowBound48 _rows)) rfl

theorem ban1134_n1391 (_rows : Prices q) : hit1134 q → ¬ hit1391 q → False :=
  fun h1134 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1391 h1391)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1134_n1998 (_rows : Prices q) : hit1134 q → ¬ hit1998 q → False :=
  fun h1134 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1134_n2003 (_rows : Prices q) : hit1134 q → ¬ hit2003 q → False :=
  fun h1134 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down2003 h2003)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1134_n2016 (_rows : Prices q) : hit1134 q → ¬ hit2016 q → False :=
  fun h1134 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1134_n2021 (_rows : Prices q) : hit1134 q → ¬ hit2021 q → False :=
  fun h1134 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down2021 h2021)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1134_n2098 (_rows : Prices q) : hit1134 q → ¬ hit2098 q → False :=
  fun h1134 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down2098 h2098)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1133_2590 (_rows : Prices q) : hit1133 q → hit2590 q → False :=
  fun h1133 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1133_2304 (_rows : Prices q) : hit1133 q → hit2304 q → False :=
  fun h1133 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up2304 h2304))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1133_2256 (_rows : Prices q) : hit1133 q → hit2256 q → False :=
  fun h1133 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1133_n1998 (_rows : Prices q) : hit1133 q → ¬ hit1998 q → False :=
  fun h1133 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1133_n2016 (_rows : Prices q) : hit1133 q → ¬ hit2016 q → False :=
  fun h1133 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1132_n1097 (_rows : Prices q) : hit1132 q → ¬ hit1097 q → False :=
  fun h1132 h1097 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1097 h1097)) (rowBound85 _rows)) rfl

theorem ban1132_n1369 (_rows : Prices q) : hit1132 q → ¬ hit1369 q → False :=
  fun h1132 h1369 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1369 h1369)) (rowBound48 _rows)) rfl

theorem ban1132_n1998 (_rows : Prices q) : hit1132 q → ¬ hit1998 q → False :=
  fun h1132 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1132_n2016 (_rows : Prices q) : hit1132 q → ¬ hit2016 q → False :=
  fun h1132 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1131_n1096 (_rows : Prices q) : hit1131 q → ¬ hit1096 q → False :=
  fun h1131 h1096 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1096 h1096)) (rowBound85 _rows)) rfl

theorem ban1131_n1365 (_rows : Prices q) : hit1131 q → ¬ hit1365 q → False :=
  fun h1131 h1365 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1365 h1365)) (rowBound48 _rows)) rfl

theorem ban1131_n1998 (_rows : Prices q) : hit1131 q → ¬ hit1998 q → False :=
  fun h1131 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1131_n2016 (_rows : Prices q) : hit1131 q → ¬ hit2016 q → False :=
  fun h1131 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1130_2256 (_rows : Prices q) : hit1130 q → hit2256 q → False :=
  fun h1130 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1130_n1997 (_rows : Prices q) : hit1130 q → ¬ hit1997 q → False :=
  fun h1130 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1997 h1997)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1130_n1998 (_rows : Prices q) : hit1130 q → ¬ hit1998 q → False :=
  fun h1130 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1130_n2015 (_rows : Prices q) : hit1130 q → ¬ hit2015 q → False :=
  fun h1130 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1130_n2016 (_rows : Prices q) : hit1130 q → ¬ hit2016 q → False :=
  fun h1130 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1130_n2092 (_rows : Prices q) : hit1130 q → ¬ hit2092 q → False :=
  fun h1130 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down2092 h2092)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1129_n1111 (_rows : Prices q) : hit1129 q → ¬ hit1111 q → False :=
  fun h1129 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1111 h1111)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_n1312 (_rows : Prices q) : hit1129 q → ¬ hit1312 q → False :=
  fun h1129 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1312 h1312)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1129_n1324 (_rows : Prices q) : hit1129 q → ¬ hit1324 q → False :=
  fun h1129 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1324 h1324)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1129_n1327 (_rows : Prices q) : hit1129 q → ¬ hit1327 q → False :=
  fun h1129 h1327 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1327 h1327)) (rowBound48 _rows)) rfl

theorem ban1129_n1361 (_rows : Prices q) : hit1129 q → ¬ hit1361 q → False :=
  fun h1129 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1361 h1361)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1129_n1391 (_rows : Prices q) : hit1129 q → ¬ hit1391 q → False :=
  fun h1129 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1391 h1391)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1129_n1394 (_rows : Prices q) : hit1129 q → ¬ hit1394 q → False :=
  fun h1129 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1394 h1394)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1129_n1763 (_rows : Prices q) : hit1129 q → ¬ hit1763 q → False :=
  fun h1129 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1763 h1763)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1129_n1806 (_rows : Prices q) : hit1129 q → ¬ hit1806 q → False :=
  fun h1129 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (down1806 h1806)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1129_n1998 (_rows : Prices q) : hit1129 q → ¬ hit1998 q → False :=
  fun h1129 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1129_n2006 (_rows : Prices q) : hit1129 q → ¬ hit2006 q → False :=
  fun h1129 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down2006 h2006)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1129_n2016 (_rows : Prices q) : hit1129 q → ¬ hit2016 q → False :=
  fun h1129 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1129_n2024 (_rows : Prices q) : hit1129 q → ¬ hit2024 q → False :=
  fun h1129 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down2024 h2024)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1129_n2034 (_rows : Prices q) : hit1129 q → ¬ hit2034 q → False :=
  fun h1129 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down2034 h2034)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1127_n1119 (_rows : Prices q) : hit1127 q → ¬ hit1119 q → False :=
  fun h1127 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1119 h1119)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1127_n1251 (_rows : Prices q) : hit1127 q → ¬ hit1251 q → False :=
  fun h1127 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1251 h1251)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1127_n1264 (_rows : Prices q) : hit1127 q → ¬ hit1264 q → False :=
  fun h1127 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1264 h1264)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1127_n1265 (_rows : Prices q) : hit1127 q → ¬ hit1265 q → False :=
  fun h1127 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1265 h1265)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1127_n1276 (_rows : Prices q) : hit1127 q → ¬ hit1276 q → False :=
  fun h1127 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1276 h1276)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1127_n1323 (_rows : Prices q) : hit1127 q → ¬ hit1323 q → False :=
  fun h1127 h1323 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1323 h1323)) (rowBound48 _rows)) rfl

theorem ban1127_n1324 (_rows : Prices q) : hit1127 q → ¬ hit1324 q → False :=
  fun h1127 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1324 h1324)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1127_n1391 (_rows : Prices q) : hit1127 q → ¬ hit1391 q → False :=
  fun h1127 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1391 h1391)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1127_n1964 (_rows : Prices q) : hit1127 q → ¬ hit1964 q → False :=
  fun h1127 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1964 h1964)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1127_n1998 (_rows : Prices q) : hit1127 q → ¬ hit1998 q → False :=
  fun h1127 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1127_n2003 (_rows : Prices q) : hit1127 q → ¬ hit2003 q → False :=
  fun h1127 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down2003 h2003)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1127_n2016 (_rows : Prices q) : hit1127 q → ¬ hit2016 q → False :=
  fun h1127 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1127_n2021 (_rows : Prices q) : hit1127 q → ¬ hit2021 q → False :=
  fun h1127 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down2021 h2021)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1127_n2031 (_rows : Prices q) : hit1127 q → ¬ hit2031 q → False :=
  fun h1127 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down2031 h2031)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1126_n1133 (_rows : Prices q) : hit1126 q → ¬ hit1133 q → False :=
  fun h1126 h1133 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1133 h1133)) (rowBound50 _rows)) rfl

theorem ban1126_n1306 (_rows : Prices q) : hit1126 q → ¬ hit1306 q → False :=
  fun h1126 h1306 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1306 h1306)) (rowBound48 _rows)) rfl

theorem ban1126_n1998 (_rows : Prices q) : hit1126 q → ¬ hit1998 q → False :=
  fun h1126 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1126_n2016 (_rows : Prices q) : hit1126 q → ¬ hit2016 q → False :=
  fun h1126 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1125_2480 (_rows : Prices q) : hit1125 q → hit2480 q → False :=
  fun h1125 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up2480 h2480))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1125_n1093 (_rows : Prices q) : hit1125 q → ¬ hit1093 q → False :=
  fun h1125 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1093 h1093)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1125_n1097 (_rows : Prices q) : hit1125 q → ¬ hit1097 q → False :=
  fun h1125 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1097 h1097)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1125_n1299 (_rows : Prices q) : hit1125 q → ¬ hit1299 q → False :=
  fun h1125 h1299 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1299 h1299)) (rowBound48 _rows)) rfl

theorem ban1125_n1369 (_rows : Prices q) : hit1125 q → ¬ hit1369 q → False :=
  fun h1125 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1369 h1369)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1125_n1998 (_rows : Prices q) : hit1125 q → ¬ hit1998 q → False :=
  fun h1125 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1125_n2016 (_rows : Prices q) : hit1125 q → ¬ hit2016 q → False :=
  fun h1125 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1124_2480 (_rows : Prices q) : hit1124 q → hit2480 q → False :=
  fun h1124 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up2480 h2480))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1124_1529_2218 (_rows : Prices q) : hit1124 q → hit1529 q → hit2218 q → False :=
  fun h1124 h1529 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1529 h1529))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1124_n1092 (_rows : Prices q) : hit1124 q → ¬ hit1092 q → False :=
  fun h1124 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1092 h1092)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1124_n1096 (_rows : Prices q) : hit1124 q → ¬ hit1096 q → False :=
  fun h1124 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down1096 h1096)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1124_n1296 (_rows : Prices q) : hit1124 q → ¬ hit1296 q → False :=
  fun h1124 h1296 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1296 h1296)) (rowBound48 _rows)) rfl

theorem ban1124_n1365 (_rows : Prices q) : hit1124 q → ¬ hit1365 q → False :=
  fun h1124 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1365 h1365)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1124_n1998 (_rows : Prices q) : hit1124 q → ¬ hit1998 q → False :=
  fun h1124 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1124_n2016 (_rows : Prices q) : hit1124 q → ¬ hit2016 q → False :=
  fun h1124 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1122_2759 (_rows : Prices q) : hit1122 q → hit2759 q → False :=
  fun h1122 h2759 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2759 h2759))) (rowBound48 _rows)) rfl

theorem ban1122_2455_2480 (_rows : Prices q) : hit1122 q → hit2455 q → hit2480 q → False :=
  fun h1122 h2455 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1122_2446 (_rows : Prices q) : hit1122 q → hit2446 q → False :=
  fun h1122 h2446 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) rfl

theorem ban1122_2422_2548_2763 (_rows : Prices q) : hit1122 q → hit2422 q → hit2548 q → hit2763 q → False :=
  fun h1122 h2422 h2548 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2422 h2422))) (Strict.weak (up2548 h2548))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1122_2380_2763 (_rows : Prices q) : hit1122 q → hit2380 q → hit2763 q → False :=
  fun h1122 h2380 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2380 h2380))) (Strict.weak (up2763 h2763))) (rowBound87 _rows)) rfl

theorem ban1122_2323_2462 (_rows : Prices q) : hit1122 q → hit2323 q → hit2462 q → False :=
  fun h1122 h2323 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2323 h2323))) (Strict.weak (up2462 h2462))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1122_1993_2343_2665 (_rows : Prices q) : hit1122 q → hit1993 q → hit2343 q → hit2665 q → False :=
  fun h1122 h1993 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1993 h1993))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) (rowBound84 _rows)) rfl

theorem ban1122_1993_2218_2344_2665 (_rows : Prices q) : hit1122 q → hit1993 q → hit2218 q → hit2344 q → hit2665 q → False :=
  fun h1122 h1993 h2218 h2344 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1122_1992_2603 (_rows : Prices q) : hit1122 q → hit1992 q → hit2603 q → False :=
  fun h1122 h1992 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1992 h1992))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1122_1967_2379_2733 (_rows : Prices q) : hit1122 q → hit1967 q → hit2379 q → hit2733 q → False :=
  fun h1122 h1967 h2379 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1967 h1967))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2733 h2733))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1122_1966_2376_2419_2733 (_rows : Prices q) : hit1122 q → hit1966 q → hit2376 q → hit2419 q → hit2733 q → False :=
  fun h1122 h1966 h2376 h2419 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1966 h1966))) (Strict.weak (up2376 h2376))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1122_1964_2258 (_rows : Prices q) : hit1122 q → hit1964 q → hit2258 q → False :=
  fun h1122 h1964 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1964 h1964))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1122_1964_1998_2570 (_rows : Prices q) : hit1122 q → hit1964 q → hit1998 q → hit2570 q → False :=
  fun h1122 h1964 h1998 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1998 h1998))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1122_1962_2379 (_rows : Prices q) : hit1122 q → hit1962 q → hit2379 q → False :=
  fun h1122 h1962 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1962 h1962))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1122_1926_2360 (_rows : Prices q) : hit1122 q → hit1926 q → hit2360 q → False :=
  fun h1122 h1926 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1926 h1926))) (Strict.weak (up2360 h2360))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1122_1886_2323 (_rows : Prices q) : hit1122 q → hit1886 q → hit2323 q → False :=
  fun h1122 h1886 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1122_1882_2734 (_rows : Prices q) : hit1122 q → hit1882 q → hit2734 q → False :=
  fun h1122 h1882 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1882 h1882))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1122_1878_2714 (_rows : Prices q) : hit1122 q → hit1878 q → hit2714 q → False :=
  fun h1122 h1878 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1878 h1878))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1122_1862_2515 (_rows : Prices q) : hit1122 q → hit1862 q → hit2515 q → False :=
  fun h1122 h1862 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1862 h1862))) (Strict.weak (up2515 h2515))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1122_1857_2212_2324 (_rows : Prices q) : hit1122 q → hit1857 q → hit2212 q → hit2324 q → False :=
  fun h1122 h1857 h2212 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1857 h1857))) (Strict.weak (up2212 h2212))) (Strict.weak (up2324 h2324))) (rowBound84 _rows)) rfl

theorem ban1122_1853_2353 (_rows : Prices q) : hit1122 q → hit1853 q → hit2353 q → False :=
  fun h1122 h1853 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1853 h1853))) (Strict.weak (up2353 h2353))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1122_1853_2220_2306 (_rows : Prices q) : hit1122 q → hit1853 q → hit2220 q → hit2306 q → False :=
  fun h1122 h1853 h2220 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1853 h1853))) (Strict.weak (up2220 h2220))) (Strict.weak (up2306 h2306))) (rowBound84 _rows)) rfl

theorem ban1122_1853_2186_2651 (_rows : Prices q) : hit1122 q → hit1853 q → hit2186 q → hit2651 q → False :=
  fun h1122 h1853 h2186 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1853 h1853))) (Strict.weak (up2186 h2186))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1122_1827_2449_2590 (_rows : Prices q) : hit1122 q → hit1827 q → hit2449 q → hit2590 q → False :=
  fun h1122 h1827 h2449 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1827 h1827))) (Strict.weak (up2449 h2449))) (Strict.weak (up2590 h2590))) (rowBound84 _rows)) rfl

theorem ban1122_1776_2091 (_rows : Prices q) : hit1122 q → hit1776 q → hit2091 q → False :=
  fun h1122 h1776 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1776 h1776))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1122_1718_2379_2603 (_rows : Prices q) : hit1122 q → hit1718 q → hit2379 q → hit2603 q → False :=
  fun h1122 h1718 h2379 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1718 h1718))) (Strict.weak (up2379 h2379))) (Strict.weak (up2603 h2603))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1122_1704_2323_2413 (_rows : Prices q) : hit1122 q → hit1704 q → hit2323 q → hit2413 q → False :=
  fun h1122 h1704 h2323 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1704 h1704))) (Strict.weak (up2323 h2323))) (Strict.weak (up2413 h2413))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1122_1602_1869_2734 (_rows : Prices q) : hit1122 q → hit1602 q → hit1869 q → hit2734 q → False :=
  fun h1122 h1602 h1869 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1602 h1602))) (Strict.weak (up1869 h1869))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1122_1583_2381 (_rows : Prices q) : hit1122 q → hit1583 q → hit2381 q → False :=
  fun h1122 h1583 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1583 h1583))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1122_1583_1872_2324_2734 (_rows : Prices q) : hit1122 q → hit1583 q → hit1872 q → hit2324 q → hit2734 q → False :=
  fun h1122 h1583 h1872 h2324 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1583 h1583))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1122_1582_2667 (_rows : Prices q) : hit1122 q → hit1582 q → hit2667 q → False :=
  fun h1122 h1582 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1122_1498_2218_2447 (_rows : Prices q) : hit1122 q → hit1498 q → hit2218 q → hit2447 q → False :=
  fun h1122 h1498 h2218 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (Strict.weak (up2447 h2447))) (rowBound84 _rows)) rfl

theorem ban1122_1493_2449_2734 (_rows : Prices q) : hit1122 q → hit1493 q → hit2449 q → hit2734 q → False :=
  fun h1122 h1493 h2449 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1493 h1493))) (Strict.weak (up2449 h2449))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) rfl

theorem ban1122_1396_2422_2665_2763 (_rows : Prices q) : hit1122 q → hit1396 q → hit2422 q → hit2665 q → hit2763 q → False :=
  fun h1122 h1396 h2422 h2665 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1396 h1396))) (Strict.weak (up2422 h2422))) (Strict.weak (up2665 h2665))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1122_1311_2650 (_rows : Prices q) : hit1122 q → hit1311 q → hit2650 q → False :=
  fun h1122 h1311 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1311 h1311))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1122_1292_2757 (_rows : Prices q) : hit1122 q → hit1292 q → hit2757 q → False :=
  fun h1122 h1292 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1292 h1292))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1119_2733 (_rows : Prices q) : hit1119 q → hit2733 q → False :=
  fun h1119 h2733 => Strict.close (Strict.combine (up1119 h1119) (Strict.weak (up2733 h2733))) rfl

theorem ban1119_2624_2687 (_rows : Prices q) : hit1119 q → hit2624 q → hit2687 q → False :=
  fun h1119 h2624 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up2624 h2624))) (Strict.weak (up2687 h2687))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_2446_2751 (_rows : Prices q) : hit1119 q → hit2446 q → hit2751 q → False :=
  fun h1119 h2446 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2446 h2446))) (Strict.weak (up2751 h2751))) (rowBound84 _rows)) rfl

theorem ban1119_2323_2693 (_rows : Prices q) : hit1119 q → hit2323 q → hit2693 q → False :=
  fun h1119 h2323 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2323 h2323))) (Strict.weak (up2693 h2693))) (rowBound87 _rows)) rfl

theorem ban1119_2218_2692 (_rows : Prices q) : hit1119 q → hit2218 q → hit2692 q → False :=
  fun h1119 h2218 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2218 h2218))) (Strict.weak (up2692 h2692))) (rowBound87 _rows)) rfl

theorem ban1119_2218_2629 (_rows : Prices q) : hit1119 q → hit2218 q → hit2629 q → False :=
  fun h1119 h2218 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2218 h2218))) (Strict.weak (up2629 h2629))) (rowBound86 _rows)) rfl

theorem ban1119_2183_2212_2741 (_rows : Prices q) : hit1119 q → hit2183 q → hit2212 q → hit2741 q → False :=
  fun h1119 h2183 h2212 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up2183 h2183))) (Strict.weak (up2212 h2212))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_2152_2692 (_rows : Prices q) : hit1119 q → hit2152 q → hit2692 q → False :=
  fun h1119 h2152 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2152 h2152))) (Strict.weak (up2692 h2692))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1119_2092_2691 (_rows : Prices q) : hit1119 q → hit2092 q → hit2691 q → False :=
  fun h1119 h2092 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2092 h2092))) (Strict.weak (up2691 h2691))) (rowBound48 _rows)) rfl

theorem ban1119_1993_2604_2665 (_rows : Prices q) : hit1119 q → hit1993 q → hit2604 q → hit2665 q → False :=
  fun h1119 h1993 h2604 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1993 h1993))) (Strict.weak (up2604 h2604))) (Strict.weak (up2665 h2665))) rfl

theorem ban1119_1934_2323_2734 (_rows : Prices q) : hit1119 q → hit1934 q → hit2323 q → hit2734 q → False :=
  fun h1119 h1934 h2323 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2323 h2323))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1119_1828_2650_2734 (_rows : Prices q) : hit1119 q → hit1828 q → hit2650 q → hit2734 q → False :=
  fun h1119 h1828 h2650 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1828 h1828))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2734 h2734))) rfl

theorem ban1119_1820_2590 (_rows : Prices q) : hit1119 q → hit1820 q → hit2590 q → False :=
  fun h1119 h1820 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1820 h1820))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1819_2590 (_rows : Prices q) : hit1119 q → hit1819 q → hit2590 q → False :=
  fun h1119 h1819 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1819 h1819))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1818_2590 (_rows : Prices q) : hit1119 q → hit1818 q → hit2590 q → False :=
  fun h1119 h1818 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1818 h1818))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1817_2713 (_rows : Prices q) : hit1119 q → hit1817 q → hit2713 q → False :=
  fun h1119 h1817 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1817 h1817))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1816_2590 (_rows : Prices q) : hit1119 q → hit1816 q → hit2590 q → False :=
  fun h1119 h1816 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1816 h1816))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1813_2601 (_rows : Prices q) : hit1119 q → hit1813 q → hit2601 q → False :=
  fun h1119 h1813 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1813 h1813))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1119_1806_2649 (_rows : Prices q) : hit1119 q → hit1806 q → hit2649 q → False :=
  fun h1119 h1806 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1806 h1806))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound86 _rows)) rfl

theorem ban1119_1806_2596 (_rows : Prices q) : hit1119 q → hit1806 q → hit2596 q → False :=
  fun h1119 h1806 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1806 h1806))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1728_2734 (_rows : Prices q) : hit1119 q → hit1728 q → hit2734 q → False :=
  fun h1119 h1728 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1728 h1728))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) rfl

theorem ban1119_1727_2624 (_rows : Prices q) : hit1119 q → hit1727 q → hit2624 q → False :=
  fun h1119 h1727 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1704_2603 (_rows : Prices q) : hit1119 q → hit1704 q → hit2603 q → False :=
  fun h1119 h1704 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1704 h1704))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1700_2603 (_rows : Prices q) : hit1119 q → hit1700 q → hit2603 q → False :=
  fun h1119 h1700 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1700 h1700))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1625_2091_2624 (_rows : Prices q) : hit1119 q → hit1625 q → hit2091 q → hit2624 q → False :=
  fun h1119 h1625 h2091 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1625 h1625))) (Strict.weak (up2091 h2091))) (Strict.weak (up2624 h2624))) (rowBound57 _rows)) rfl

theorem ban1119_1609_2624 (_rows : Prices q) : hit1119 q → hit1609 q → hit2624 q → False :=
  fun h1119 h1609 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1609 h1609))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1119_1606_2624 (_rows : Prices q) : hit1119 q → hit1606 q → hit2624 q → False :=
  fun h1119 h1606 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1606 h1606))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1577_2713 (_rows : Prices q) : hit1119 q → hit1577 q → hit2713 q → False :=
  fun h1119 h1577 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1577 h1577))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1577_2218_2316_2392 (_rows : Prices q) : hit1119 q → hit1577 q → hit2218 q → hit2316 q → hit2392 q → False :=
  fun h1119 h1577 h2218 h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1577 h1577))) (Strict.weak (up2218 h2218))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1119_1568_2714 (_rows : Prices q) : hit1119 q → hit1568 q → hit2714 q → False :=
  fun h1119 h1568 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1568 h1568))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1119_1529_2446_2734 (_rows : Prices q) : hit1119 q → hit1529 q → hit2446 q → hit2734 q → False :=
  fun h1119 h1529 h2446 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1529 h1529))) (Strict.weak (up2446 h2446))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) rfl

theorem ban1119_1529_2218_2687 (_rows : Prices q) : hit1119 q → hit1529 q → hit2218 q → hit2687 q → False :=
  fun h1119 h1529 h2218 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2218 h2218))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1119_1529_2091_2687 (_rows : Prices q) : hit1119 q → hit1529 q → hit2091 q → hit2687 q → False :=
  fun h1119 h1529 h2091 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1529 h1529))) (Strict.weak (up2091 h2091))) (Strict.weak (up2687 h2687))) (rowBound72 _rows)) rfl

theorem ban1119_1498_2218_2734 (_rows : Prices q) : hit1119 q → hit1498 q → hit2218 q → hit2734 q → False :=
  fun h1119 h1498 h2218 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (Strict.weak (up2734 h2734))) rfl

theorem ban1119_1497_2687 (_rows : Prices q) : hit1119 q → hit1497 q → hit2687 q → False :=
  fun h1119 h1497 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1497 h1497))) (Strict.weak (up2687 h2687))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1493_2650_2734 (_rows : Prices q) : hit1119 q → hit1493 q → hit2650 q → hit2734 q → False :=
  fun h1119 h1493 h2650 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1493 h1493))) (Strict.weak (up2650 h2650))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) rfl

theorem ban1119_1482_2687 (_rows : Prices q) : hit1119 q → hit1482 q → hit2687 q → False :=
  fun h1119 h1482 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1482 h1482))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1396_2306_2569 (_rows : Prices q) : hit1119 q → hit1396 q → hit2306 q → hit2569 q → False :=
  fun h1119 h1396 h2306 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1396 h1396))) (Strict.weak (up2306 h2306))) (Strict.weak (up2569 h2569))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1118_2666_2735 (_rows : Prices q) : hit1118 q → hit2666 q → hit2735 q → False :=
  fun h1118 h2666 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up2666 h2666))) (Strict.weak (up2735 h2735))) (rowBound48 _rows)) rfl

theorem ban1118_2530 (_rows : Prices q) : hit1118 q → hit2530 q → False :=
  fun h1118 h2530 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2530 h2530))) (rowBound85 _rows)) rfl

theorem ban1118_2446_2621 (_rows : Prices q) : hit1118 q → hit2446 q → hit2621 q → False :=
  fun h1118 h2446 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2446 h2446))) (Strict.weak (up2621 h2621))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1118_2316_2532 (_rows : Prices q) : hit1118 q → hit2316 q → hit2532 q → False :=
  fun h1118 h2316 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2316 h2316))) (Strict.weak (up2532 h2532))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1118_2304_2613_2667 (_rows : Prices q) : hit1118 q → hit2304 q → hit2613 q → hit2667 q → False :=
  fun h1118 h2304 h2613 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up2304 h2304))) (Strict.weak (up2613 h2613))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1118_2256_2744 (_rows : Prices q) : hit1118 q → hit2256 q → hit2744 q → False :=
  fun h1118 h2256 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up2256 h2256))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1118_2219_2612 (_rows : Prices q) : hit1118 q → hit2219 q → hit2612 q → False :=
  fun h1118 h2219 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2219 h2219))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) rfl

theorem ban1118_2091_2684 (_rows : Prices q) : hit1118 q → hit2091 q → hit2684 q → False :=
  fun h1118 h2091 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2091 h2091))) (Strict.weak (up2684 h2684))) (rowBound72 _rows)) rfl

theorem ban1118_2091_2392 (_rows : Prices q) : hit1118 q → hit2091 q → hit2392 q → False :=
  fun h1118 h2091 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2091 h2091))) (Strict.weak (up2392 h2392))) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1118_1854_2734 (_rows : Prices q) : hit1118 q → hit1854 q → hit2734 q → False :=
  fun h1118 h1854 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1118_1816_2635 (_rows : Prices q) : hit1118 q → hit1816 q → hit2635 q → False :=
  fun h1118 h1816 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1816 h1816))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1118_1816_2634 (_rows : Prices q) : hit1118 q → hit1816 q → hit2634 q → False :=
  fun h1118 h1816 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1816 h1816))) (Strict.weak (up2634 h2634))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1118_1812 (_rows : Prices q) : hit1118 q → hit1812 q → False :=
  fun h1118 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1812 h1812))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1118_1729 (_rows : Prices q) : hit1118 q → hit1729 q → False :=
  fun h1118 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1118_1662_1998_2635 (_rows : Prices q) : hit1118 q → hit1662 q → hit1998 q → hit2635 q → False :=
  fun h1118 h1662 h1998 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1662 h1662))) (Strict.weak (up1998 h1998))) (Strict.weak (up2635 h2635))) (rowBound69 _rows)) rfl

theorem ban1118_1582_2666 (_rows : Prices q) : hit1118 q → hit1582 q → hit2666 q → False :=
  fun h1118 h1582 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1582 h1582))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1118_1510_2517 (_rows : Prices q) : hit1118 q → hit1510 q → hit2517 q → False :=
  fun h1118 h1510 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1510 h1510))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1118_1497_2665 (_rows : Prices q) : hit1118 q → hit1497 q → hit2665 q → False :=
  fun h1118 h1497 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1497 h1497))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1118_n1108 (_rows : Prices q) : hit1118 q → ¬ hit1108 q → False :=
  fun h1118 h1108 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1108 h1108)) (rowBound86 _rows)) rfl

theorem ban1118_n1113 (_rows : Prices q) : hit1118 q → ¬ hit1113 q → False :=
  fun h1118 h1113 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1113 h1113)) (rowBound87 _rows)) rfl

theorem ban1118_n1119 (_rows : Prices q) : hit1118 q → ¬ hit1119 q → False :=
  fun h1118 h1119 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1119 h1119)) (rowBound92 _rows)) rfl

theorem ban1115_2713 (_rows : Prices q) : hit1115 q → hit2713 q → False :=
  fun h1115 h2713 => Strict.close (Strict.combine (up1115 h1115) (Strict.weak (up2713 h2713))) rfl

theorem ban1115_2686 (_rows : Prices q) : hit1115 q → hit2686 q → False :=
  fun h1115 h2686 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2686 h2686))) (rowBound89 _rows)) rfl

theorem ban1115_2591_2687 (_rows : Prices q) : hit1115 q → hit2591 q → hit2687 q → False :=
  fun h1115 h2591 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up2591 h2591))) (Strict.weak (up2687 h2687))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_2590 (_rows : Prices q) : hit1115 q → hit2590 q → False :=
  fun h1115 h2590 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2590 h2590))) (rowBound86 _rows)) rfl

theorem ban1115_2446_2725 (_rows : Prices q) : hit1115 q → hit2446 q → hit2725 q → False :=
  fun h1115 h2446 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2446 h2446))) (Strict.weak (up2725 h2725))) (rowBound84 _rows)) rfl

theorem ban1115_2323_2693 (_rows : Prices q) : hit1115 q → hit2323 q → hit2693 q → False :=
  fun h1115 h2323 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2323 h2323))) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) rfl

theorem ban1115_2316_2516 (_rows : Prices q) : hit1115 q → hit2316 q → hit2516 q → False :=
  fun h1115 h2316 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2316 h2316))) (Strict.weak (up2516 h2516))) (rowBound72 _rows)) rfl

theorem ban1115_2316_2392_2555 (_rows : Prices q) : hit1115 q → hit2316 q → hit2392 q → hit2555 q → False :=
  fun h1115 h2316 h2392 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (Strict.weak (up2555 h2555))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_2305_2504 (_rows : Prices q) : hit1115 q → hit2305 q → hit2504 q → False :=
  fun h1115 h2305 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2305 h2305))) (Strict.weak (up2504 h2504))) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_2305_2392 (_rows : Prices q) : hit1115 q → hit2305 q → hit2392 q → False :=
  fun h1115 h2305 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2305 h2305))) (Strict.weak (up2392 h2392))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_2218_2692 (_rows : Prices q) : hit1115 q → hit2218 q → hit2692 q → False :=
  fun h1115 h2218 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2218 h2218))) (Strict.weak (up2692 h2692))) (rowBound89 _rows)) rfl

theorem ban1115_2218_2272_2601_2693 (_rows : Prices q) : hit1115 q → hit2218 q → hit2272 q → hit2601 q → hit2693 q → False :=
  fun h1115 h2218 h2272 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2272 h2272))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_2212_2298 (_rows : Prices q) : hit1115 q → hit2212 q → hit2298 q → False :=
  fun h1115 h2212 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2212 h2212))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_2156_2692_2714 (_rows : Prices q) : hit1115 q → hit2156 q → hit2692 q → hit2714 q → False :=
  fun h1115 h2156 h2692 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2156 h2156))) (Strict.weak (up2692 h2692))) (Strict.weak (up2714 h2714))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1115_2156_2601_2676 (_rows : Prices q) : hit1115 q → hit2156 q → hit2601 q → hit2676 q → False :=
  fun h1115 h2156 h2601 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2156 h2156))) (Strict.weak (up2601 h2601))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_2156_2219_2692 (_rows : Prices q) : hit1115 q → hit2156 q → hit2219 q → hit2692 q → False :=
  fun h1115 h2156 h2219 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2156 h2156))) (Strict.weak (up2219 h2219))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1115_2154_2316_2693 (_rows : Prices q) : hit1115 q → hit2154 q → hit2316 q → hit2693 q → False :=
  fun h1115 h2154 h2316 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2154 h2154))) (Strict.weak (up2316 h2316))) (Strict.weak (up2693 h2693))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_2152_2693 (_rows : Prices q) : hit1115 q → hit2152 q → hit2693 q → False :=
  fun h1115 h2152 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2152 h2152))) (Strict.weak (up2693 h2693))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1115_2090_2691 (_rows : Prices q) : hit1115 q → hit2090 q → hit2691 q → False :=
  fun h1115 h2090 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2090 h2090))) (Strict.weak (up2691 h2691))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1115_2014_2601 (_rows : Prices q) : hit1115 q → hit2014 q → hit2601 q → False :=
  fun h1115 h2014 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2014 h2014))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_1995_2498 (_rows : Prices q) : hit1115 q → hit1995 q → hit2498 q → False :=
  fun h1115 h1995 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1995 h1995))) (Strict.weak (up2498 h2498))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_1967_2576_2691 (_rows : Prices q) : hit1115 q → hit1967 q → hit2576 q → hit2691 q → False :=
  fun h1115 h1967 h2576 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1967 h1967))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1115_1934_2323_2714 (_rows : Prices q) : hit1115 q → hit1934 q → hit2323 q → hit2714 q → False :=
  fun h1115 h1934 h2323 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2323 h2323))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_1934_2218_2324_2714 (_rows : Prices q) : hit1115 q → hit1934 q → hit2218 q → hit2324 q → hit2714 q → False :=
  fun h1115 h1934 h2218 h2324 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_1856_2016 (_rows : Prices q) : hit1115 q → hit1856 q → hit2016 q → False :=
  fun h1115 h1856 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1115_1854_2316_2714 (_rows : Prices q) : hit1115 q → hit1854 q → hit2316 q → hit2714 q → False :=
  fun h1115 h1854 h2316 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1854 h1854))) (Strict.weak (up2316 h2316))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1115_1853_2212_2324 (_rows : Prices q) : hit1115 q → hit1853 q → hit2212 q → hit2324 q → False :=
  fun h1115 h1853 h2212 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1853 h1853))) (Strict.weak (up2212 h2212))) (Strict.weak (up2324 h2324))) (rowBound50 _rows)) rfl

theorem ban1115_1853_2175_2361 (_rows : Prices q) : hit1115 q → hit1853 q → hit2175 q → hit2361 q → False :=
  fun h1115 h1853 h2175 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1853 h1853))) (Strict.weak (up2175 h2175))) (Strict.weak (up2361 h2361))) (rowBound50 _rows)) rfl

theorem ban1115_1816_2591 (_rows : Prices q) : hit1115 q → hit1816 q → hit2591 q → False :=
  fun h1115 h1816 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1816 h1816))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1115_1803_2591_2697 (_rows : Prices q) : hit1115 q → hit1803 q → hit2591 q → hit2697 q → False :=
  fun h1115 h1803 h2591 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1803 h1803))) (Strict.weak (up2591 h2591))) (Strict.weak (up2697 h2697))) rfl

theorem ban1115_1728_2714 (_rows : Prices q) : hit1115 q → hit1728 q → hit2714 q → False :=
  fun h1115 h1728 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1728 h1728))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) rfl

theorem ban1115_1727_2622 (_rows : Prices q) : hit1115 q → hit1727 q → hit2622 q → False :=
  fun h1115 h1727 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1727 h1727))) (Strict.weak (up2622 h2622))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1115_1727_2601 (_rows : Prices q) : hit1115 q → hit1727 q → hit2601 q → False :=
  fun h1115 h1727 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1727 h1727))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_1718_2603 (_rows : Prices q) : hit1115 q → hit1718 q → hit2603 q → False :=
  fun h1115 h1718 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1718 h1718))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1115_1701_2218 (_rows : Prices q) : hit1115 q → hit1701 q → hit2218 q → False :=
  fun h1115 h1701 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1701 h1701))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1115_1654_2305_2413 (_rows : Prices q) : hit1115 q → hit1654 q → hit2305 q → hit2413 q → False :=
  fun h1115 h1654 h2305 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1654 h1654))) (Strict.weak (up2305 h2305))) (Strict.weak (up2413 h2413))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_1654_2218_2649 (_rows : Prices q) : hit1115 q → hit1654 q → hit2218 q → hit2649 q → False :=
  fun h1115 h1654 h2218 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2218 h2218))) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_1654_2036_2446 (_rows : Prices q) : hit1115 q → hit1654 q → hit2036 q → hit2446 q → False :=
  fun h1115 h1654 h2036 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1654 h1654))) (Strict.weak (up2036 h2036))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1115_1616_2651_2714 (_rows : Prices q) : hit1115 q → hit1616 q → hit2651 q → hit2714 q → False :=
  fun h1115 h1616 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1616 h1616))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) rfl

theorem ban1115_1616_2141 (_rows : Prices q) : hit1115 q → hit1616 q → hit2141 q → False :=
  fun h1115 h1616 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1616 h1616))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1115_1609_2569_2591 (_rows : Prices q) : hit1115 q → hit1609 q → hit2569 q → hit2591 q → False :=
  fun h1115 h1609 h2569 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2569 h2569))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1115_1529_2446_2714 (_rows : Prices q) : hit1115 q → hit1529 q → hit2446 q → hit2714 q → False :=
  fun h1115 h1529 h2446 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1529 h1529))) (Strict.weak (up2446 h2446))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) rfl

theorem ban1115_1501_2360_2714 (_rows : Prices q) : hit1115 q → hit1501 q → hit2360 q → hit2714 q → False :=
  fun h1115 h1501 h2360 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1501 h1501))) (Strict.weak (up2360 h2360))) (Strict.weak (up2714 h2714))) rfl

theorem ban1115_1501_2218_2361_2693 (_rows : Prices q) : hit1115 q → hit1501 q → hit2218 q → hit2361 q → hit2693 q → False :=
  fun h1115 h1501 h2218 h2361 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1501 h1501))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) rfl

theorem ban1115_1498_2218_2714 (_rows : Prices q) : hit1115 q → hit1498 q → hit2218 q → hit2714 q → False :=
  fun h1115 h1498 h2218 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (Strict.weak (up2714 h2714))) rfl

theorem ban1115_1493_2651_2714 (_rows : Prices q) : hit1115 q → hit1493 q → hit2651 q → hit2714 q → False :=
  fun h1115 h1493 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) rfl

theorem ban1115_1493_2650_2714 (_rows : Prices q) : hit1115 q → hit1493 q → hit2650 q → hit2714 q → False :=
  fun h1115 h1493 h2650 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1493 h1493))) (Strict.weak (up2650 h2650))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) rfl

theorem ban1115_1490_2687 (_rows : Prices q) : hit1115 q → hit1490 q → hit2687 q → False :=
  fun h1115 h1490 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1490 h1490))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1115_1482_2323_2714 (_rows : Prices q) : hit1115 q → hit1482 q → hit2323 q → hit2714 q → False :=
  fun h1115 h1482 h2323 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1482 h1482))) (Strict.weak (up2323 h2323))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) rfl

theorem ban1115_1482_2256_2714 (_rows : Prices q) : hit1115 q → hit1482 q → hit2256 q → hit2714 q → False :=
  fun h1115 h1482 h2256 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up2256 h2256))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1115_1482_2220_2361_2714 (_rows : Prices q) : hit1115 q → hit1482 q → hit2220 q → hit2361 q → hit2714 q → False :=
  fun h1115 h1482 h2220 h2361 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) rfl

theorem ban1115_1334_2650 (_rows : Prices q) : hit1115 q → hit1334 q → hit2650 q → False :=
  fun h1115 h1334 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1334 h1334))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1115_1169_1311_2650 (_rows : Prices q) : hit1115 q → hit1169 q → hit1311 q → hit2650 q → False :=
  fun h1115 h1169 h1311 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1169 h1169))) (Strict.weak (up1311 h1311))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1114_n1113 (_rows : Prices q) : hit1114 q → ¬ hit1113 q → False :=
  fun h1114 h1113 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1113 h1113)) (rowBound91 _rows)) rfl

theorem ban1113_2664 (_rows : Prices q) : hit1113 q → hit2664 q → False :=
  fun h1113 h2664 => Strict.close (Strict.combine (up1113 h1113) (Strict.weak (up2664 h2664))) rfl

theorem ban1113_2570_2687 (_rows : Prices q) : hit1113 q → hit2570 q → hit2687 q → False :=
  fun h1113 h2570 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up2570 h2570))) (Strict.weak (up2687 h2687))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_2392_2733 (_rows : Prices q) : hit1113 q → hit2392 q → hit2733 q → False :=
  fun h1113 h2392 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2392 h2392))) (Strict.weak (up2733 h2733))) (rowBound84 _rows)) rfl

theorem ban1113_2379_2630 (_rows : Prices q) : hit1113 q → hit2379 q → hit2630 q → False :=
  fun h1113 h2379 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2630 h2630))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_2352_2687 (_rows : Prices q) : hit1113 q → hit2352 q → hit2687 q → False :=
  fun h1113 h2352 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2352 h2352))) (Strict.weak (up2687 h2687))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1113_2323_2693 (_rows : Prices q) : hit1113 q → hit2323 q → hit2693 q → False :=
  fun h1113 h2323 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2323 h2323))) (Strict.weak (up2693 h2693))) (rowBound92 _rows)) rfl

theorem ban1113_2298_2734 (_rows : Prices q) : hit1113 q → hit2298 q → hit2734 q → False :=
  fun h1113 h2298 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2298 h2298))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1113_2229_2603_2691 (_rows : Prices q) : hit1113 q → hit2229 q → hit2603 q → hit2691 q → False :=
  fun h1113 h2229 h2603 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up2229 h2229))) (Strict.weak (up2603 h2603))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1113_2218_2692 (_rows : Prices q) : hit1113 q → hit2218 q → hit2692 q → False :=
  fun h1113 h2218 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2218 h2218))) (Strict.weak (up2692 h2692))) (rowBound92 _rows)) rfl

theorem ban1113_2218_2675 (_rows : Prices q) : hit1113 q → hit2218 q → hit2675 q → False :=
  fun h1113 h2218 h2675 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2218 h2218))) (Strict.weak (up2675 h2675))) rfl

theorem ban1113_2192_2588 (_rows : Prices q) : hit1113 q → hit2192 q → hit2588 q → False :=
  fun h1113 h2192 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2192 h2192))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1113_2186_2612 (_rows : Prices q) : hit1113 q → hit2186 q → hit2612 q → False :=
  fun h1113 h2186 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2186 h2186))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1113_2181_2612 (_rows : Prices q) : hit1113 q → hit2181 q → hit2612 q → False :=
  fun h1113 h2181 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2181 h2181))) (Strict.weak (up2612 h2612))) (rowBound86 _rows)) rfl

theorem ban1113_2111_2668 (_rows : Prices q) : hit1113 q → hit2111 q → hit2668 q → False :=
  fun h1113 h2111 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2111 h2111))) (Strict.weak (up2668 h2668))) (rowBound67 _rows)) rfl

theorem ban1113_2091_2691 (_rows : Prices q) : hit1113 q → hit2091 q → hit2691 q → False :=
  fun h1113 h2091 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2091 h2091))) (Strict.weak (up2691 h2691))) (rowBound92 _rows)) rfl

theorem ban1113_2091_2674 (_rows : Prices q) : hit1113 q → hit2091 q → hit2674 q → False :=
  fun h1113 h2091 h2674 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2091 h2091))) (Strict.weak (up2674 h2674))) rfl

theorem ban1113_1970_2570 (_rows : Prices q) : hit1113 q → hit1970 q → hit2570 q → False :=
  fun h1113 h1970 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1970 h1970))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1964_2379_2624 (_rows : Prices q) : hit1113 q → hit1964 q → hit2379 q → hit2624 q → False :=
  fun h1113 h1964 h2379 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1818_2498 (_rows : Prices q) : hit1113 q → hit1818 q → hit2498 q → False :=
  fun h1113 h1818 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1818 h1818))) (Strict.weak (up2498 h2498))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1818_2218_2712 (_rows : Prices q) : hit1113 q → hit1818 q → hit2218 q → hit2712 q → False :=
  fun h1113 h1818 h2218 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1818 h1818))) (Strict.weak (up2218 h2218))) (Strict.weak (up2712 h2712))) (rowBound92 _rows)) rfl

theorem ban1113_1818_2183_2713 (_rows : Prices q) : hit1113 q → hit1818 q → hit2183 q → hit2713 q → False :=
  fun h1113 h1818 h2183 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1818 h1818))) (Strict.weak (up2183 h2183))) (Strict.weak (up2713 h2713))) (rowBound87 _rows)) rfl

theorem ban1113_1816_2590 (_rows : Prices q) : hit1113 q → hit1816 q → hit2590 q → False :=
  fun h1113 h1816 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1816 h1816))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1806_2218_2601_2668 (_rows : Prices q) : hit1113 q → hit1806 q → hit2218 q → hit2601 q → hit2668 q → False :=
  fun h1113 h1806 h2218 h2601 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1806 h1806))) (Strict.weak (up2218 h2218))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2668 h2668))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1113_1758_2687 (_rows : Prices q) : hit1113 q → hit1758 q → hit2687 q → False :=
  fun h1113 h1758 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1758 h1758))) (Strict.weak (up2687 h2687))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1113_1729_2734 (_rows : Prices q) : hit1113 q → hit1729 q → hit2734 q → False :=
  fun h1113 h1729 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1729 h1729))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) rfl

theorem ban1113_1727_2570 (_rows : Prices q) : hit1113 q → hit1727 q → hit2570 q → False :=
  fun h1113 h1727 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1662_1998_2576 (_rows : Prices q) : hit1113 q → hit1662 q → hit1998 q → hit2576 q → False :=
  fun h1113 h1662 h1998 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1662 h1662))) (Strict.weak (up1998 h1998))) (Strict.weak (up2576 h2576))) (rowBound69 _rows)) rfl

theorem ban1113_1654_2142_2344_2693 (_rows : Prices q) : hit1113 q → hit1654 q → hit2142 q → hit2344 q → hit2693 q → False :=
  fun h1113 h1654 h2142 h2344 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1654 h1654))) (Strict.weak (up2142 h2142))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1654_1857_2324_2734 (_rows : Prices q) : hit1113 q → hit1654 q → hit1857 q → hit2324 q → hit2734 q → False :=
  fun h1113 h1654 h1857 h2324 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1654 h1654))) (Strict.weak (up1857 h1857))) (Strict.weak (up2324 h2324))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1113_1570_2714 (_rows : Prices q) : hit1113 q → hit1570 q → hit2714 q → False :=
  fun h1113 h1570 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1570 h1570))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1113_1537_2734 (_rows : Prices q) : hit1113 q → hit1537 q → hit2734 q → False :=
  fun h1113 h1537 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1537 h1537))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1113_1504_2381_2733 (_rows : Prices q) : hit1113 q → hit1504 q → hit2381 q → hit2733 q → False :=
  fun h1113 h1504 h2381 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1504 h1504))) (Strict.weak (up2381 h2381))) (Strict.weak (up2733 h2733))) rfl

theorem ban1113_1498_2218_2687 (_rows : Prices q) : hit1113 q → hit1498 q → hit2218 q → hit2687 q → False :=
  fun h1113 h1498 h2218 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (Strict.weak (up2687 h2687))) (rowBound92 _rows)) rfl

theorem ban1113_1493_2691 (_rows : Prices q) : hit1113 q → hit1493 q → hit2691 q → False :=
  fun h1113 h1493 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1493 h1493))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1493_2687 (_rows : Prices q) : hit1113 q → hit1493 q → hit2687 q → False :=
  fun h1113 h1493 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1493 h1493))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1113_1483_2269_2381_2532 (_rows : Prices q) : hit1113 q → hit1483 q → hit2269 q → hit2381 q → hit2532 q → False :=
  fun h1113 h1483 h2269 h2381 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2269 h2269))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1113_1329_2603_2714 (_rows : Prices q) : hit1113 q → hit1329 q → hit2603 q → hit2714 q → False :=
  fun h1113 h1329 h2603 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1329 h1329))) (Strict.weak (up2603 h2603))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) rfl

theorem ban1113_1159_1813_2392_2713 (_rows : Prices q) : hit1113 q → hit1159 q → hit1813 q → hit2392 q → hit2713 q → False :=
  fun h1113 h1159 h1813 h2392 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1813 h1813))) (Strict.weak (up2392 h2392))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1111_2650 (_rows : Prices q) : hit1111 q → hit2650 q → False :=
  fun h1111 h2650 => Strict.close (Strict.combine (up1111 h1111) (Strict.weak (up2650 h2650))) rfl

theorem ban1111_2649 (_rows : Prices q) : hit1111 q → hit2649 q → False :=
  fun h1111 h2649 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2649 h2649))) (rowBound48 _rows)) rfl

theorem ban1111_2628_2752 (_rows : Prices q) : hit1111 q → hit2628 q → hit2752 q → False :=
  fun h1111 h2628 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up2628 h2628))) (Strict.weak (up2752 h2752))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1111_2623 (_rows : Prices q) : hit1111 q → hit2623 q → False :=
  fun h1111 h2623 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) rfl

theorem ban1111_2591_2624 (_rows : Prices q) : hit1111 q → hit2591 q → hit2624 q → False :=
  fun h1111 h2591 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up2591 h2591))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_2590 (_rows : Prices q) : hit1111 q → hit2590 q → False :=
  fun h1111 h2590 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2590 h2590))) (rowBound87 _rows)) rfl

theorem ban1111_2446_2662 (_rows : Prices q) : hit1111 q → hit2446 q → hit2662 q → False :=
  fun h1111 h2446 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2446 h2446))) (Strict.weak (up2662 h2662))) (rowBound84 _rows)) rfl

theorem ban1111_2360_2630 (_rows : Prices q) : hit1111 q → hit2360 q → hit2630 q → False :=
  fun h1111 h2360 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2360 h2360))) (Strict.weak (up2630 h2630))) (rowBound89 _rows)) rfl

theorem ban1111_2359_2630 (_rows : Prices q) : hit1111 q → hit2359 q → hit2630 q → False :=
  fun h1111 h2359 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2359 h2359))) (Strict.weak (up2630 h2630))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1111_2269_2549_2628 (_rows : Prices q) : hit1111 q → hit2269 q → hit2549 q → hit2628 q → False :=
  fun h1111 h2269 h2549 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1111_2231_2601 (_rows : Prices q) : hit1111 q → hit2231 q → hit2601 q → False :=
  fun h1111 h2231 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2231 h2231))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1111_2218_2629 (_rows : Prices q) : hit1111 q → hit2218 q → hit2629 q → False :=
  fun h1111 h2218 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2218 h2218))) (Strict.weak (up2629 h2629))) (rowBound89 _rows)) rfl

theorem ban1111_2218_2316_2392_2630 (_rows : Prices q) : hit1111 q → hit2218 q → hit2316 q → hit2392 q → hit2630 q → False :=
  fun h1111 h2218 h2316 h2392 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2218 h2218))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (Strict.weak (up2630 h2630))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1111_2211_2611 (_rows : Prices q) : hit1111 q → hit2211 q → hit2611 q → False :=
  fun h1111 h2211 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2211 h2211))) (Strict.weak (up2611 h2611))) (rowBound89 _rows)) rfl

theorem ban1111_2114_2601_2634 (_rows : Prices q) : hit1111 q → hit2114 q → hit2601 q → hit2634 q → False :=
  fun h1111 h2114 h2601 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2114 h2114))) (Strict.weak (up2601 h2601))) (Strict.weak (up2634 h2634))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1111_2091_2628_2713 (_rows : Prices q) : hit1111 q → hit2091 q → hit2628 q → hit2713 q → False :=
  fun h1111 h2091 h2628 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up2091 h2091))) (Strict.weak (up2628 h2628))) (Strict.weak (up2713 h2713))) (rowBound89 _rows)) rfl

theorem ban1111_2057_2360 (_rows : Prices q) : hit1111 q → hit2057 q → hit2360 q → False :=
  fun h1111 h2057 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2057 h2057))) (Strict.weak (up2360 h2360))) (rowBound48 _rows)) rfl

theorem ban1111_2056_2218 (_rows : Prices q) : hit1111 q → hit2056 q → hit2218 q → False :=
  fun h1111 h2056 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2056 h2056))) (Strict.weak (up2218 h2218))) (rowBound48 _rows)) rfl

theorem ban1111_2055_2182 (_rows : Prices q) : hit1111 q → hit2055 q → hit2182 q → False :=
  fun h1111 h2055 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2182 h2182))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1111_1993_2603 (_rows : Prices q) : hit1111 q → hit1993 q → hit2603 q → False :=
  fun h1111 h1993 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1993 h1993))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1111_1985_2591_2603 (_rows : Prices q) : hit1111 q → hit1985 q → hit2591 q → hit2603 q → False :=
  fun h1111 h1985 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1985 h1985))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1111_1965_2055_2576 (_rows : Prices q) : hit1111 q → hit1965 q → hit2055 q → hit2576 q → False :=
  fun h1111 h1965 h2055 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1965 h1965))) (Strict.weak (up2055 h2055))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1111_1810_2591 (_rows : Prices q) : hit1111 q → hit1810 q → hit2591 q → False :=
  fun h1111 h1810 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1111_1803_2591_2603 (_rows : Prices q) : hit1111 q → hit1803 q → hit2591 q → hit2603 q → False :=
  fun h1111 h1803 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1803 h1803))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (rowBound87 _rows)) rfl

theorem ban1111_1728_2624_2713 (_rows : Prices q) : hit1111 q → hit1728 q → hit2624 q → hit2713 q → False :=
  fun h1111 h1728 h2624 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1728 h1728))) (Strict.weak (up2624 h2624))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1111_1728_1998_2714 (_rows : Prices q) : hit1111 q → hit1728 q → hit1998 q → hit2714 q → False :=
  fun h1111 h1728 h1998 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) rfl

theorem ban1111_1727_2651 (_rows : Prices q) : hit1111 q → hit1727 q → hit2651 q → False :=
  fun h1111 h1727 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1727 h1727))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) rfl

theorem ban1111_1718_2591_2603 (_rows : Prices q) : hit1111 q → hit1718 q → hit2591 q → hit2603 q → False :=
  fun h1111 h1718 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1718 h1718))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1111_1704_2323_2604 (_rows : Prices q) : hit1111 q → hit1704 q → hit2323 q → hit2604 q → False :=
  fun h1111 h1704 h2323 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1704 h1704))) (Strict.weak (up2323 h2323))) (Strict.weak (up2604 h2604))) (rowBound89 _rows)) rfl

theorem ban1111_1701_2218_2624 (_rows : Prices q) : hit1111 q → hit1701 q → hit2218 q → hit2624 q → False :=
  fun h1111 h1701 h2218 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1701 h1701))) (Strict.weak (up2218 h2218))) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1111_1662_2570_2651 (_rows : Prices q) : hit1111 q → hit1662 q → hit2570 q → hit2651 q → False :=
  fun h1111 h1662 h2570 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2570 h2570))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1111_1654_1877_2480_2624 (_rows : Prices q) : hit1111 q → hit1654 q → hit1877 q → hit2480 q → hit2624 q → False :=
  fun h1111 h1654 h1877 h2480 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2480 h2480))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1111_1621_2218_2651 (_rows : Prices q) : hit1111 q → hit1621 q → hit2218 q → hit2651 q → False :=
  fun h1111 h1621 h2218 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1621 h1621))) (Strict.weak (up2218 h2218))) (Strict.weak (up2651 h2651))) rfl

theorem ban1111_1616_2651_2714 (_rows : Prices q) : hit1111 q → hit1616 q → hit2651 q → hit2714 q → False :=
  fun h1111 h1616 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) rfl

theorem ban1111_1613_2624 (_rows : Prices q) : hit1111 q → hit1613 q → hit2624 q → False :=
  fun h1111 h1613 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1613 h1613))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1111_1609_2392_2651 (_rows : Prices q) : hit1111 q → hit1609 q → hit2392 q → hit2651 q → False :=
  fun h1111 h1609 h2392 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1609 h1609))) (Strict.weak (up2392 h2392))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound84 _rows)) rfl

theorem ban1111_1606_2555 (_rows : Prices q) : hit1111 q → hit1606 q → hit2555 q → False :=
  fun h1111 h1606 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1606 h1606))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1111_1596_2576 (_rows : Prices q) : hit1111 q → hit1596 q → hit2576 q → False :=
  fun h1111 h1596 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1596 h1596))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1111_1583_2697 (_rows : Prices q) : hit1111 q → hit1583 q → hit2697 q → False :=
  fun h1111 h1583 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1583 h1583))) (Strict.weak (up2697 h2697))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1111_1583_2601_2668 (_rows : Prices q) : hit1111 q → hit1583 q → hit2601 q → hit2668 q → False :=
  fun h1111 h1583 h2601 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1583 h1583))) (Strict.weak (up2601 h2601))) (Strict.weak (up2668 h2668))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1111_1583_2577_2757 (_rows : Prices q) : hit1111 q → hit1583 q → hit2577 q → hit2757 q → False :=
  fun h1111 h1583 h2577 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1583 h1583))) (Strict.weak (up2577 h2577))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1111_1583_2073_2603 (_rows : Prices q) : hit1111 q → hit1583 q → hit2073 q → hit2603 q → False :=
  fun h1111 h1583 h2073 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1583 h1583))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1111_1529_2218_2712 (_rows : Prices q) : hit1111 q → hit1529 q → hit2218 q → hit2712 q → False :=
  fun h1111 h1529 h2218 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2218 h2218))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1111_1501_2323_2714 (_rows : Prices q) : hit1111 q → hit1501 q → hit2323 q → hit2714 q → False :=
  fun h1111 h1501 h2323 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1501 h1501))) (Strict.weak (up2323 h2323))) (Strict.weak (up2714 h2714))) rfl

theorem ban1111_1501_2323_2651_2713 (_rows : Prices q) : hit1111 q → hit1501 q → hit2323 q → hit2651 q → hit2713 q → False :=
  fun h1111 h1501 h2323 h2651 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1501 h1501))) (Strict.weak (up2323 h2323))) (Strict.weak (up2651 h2651))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) rfl

theorem ban1111_1501_2305_2570_2714 (_rows : Prices q) : hit1111 q → hit1501 q → hit2305 q → hit2570 q → hit2714 q → False :=
  fun h1111 h1501 h2305 h2570 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2570 h2570))) (Strict.weak (up2714 h2714))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1111_1501_2218_2712 (_rows : Prices q) : hit1111 q → hit1501 q → hit2218 q → hit2712 q → False :=
  fun h1111 h1501 h2218 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2218 h2218))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1111_1501_2218_2256_2714 (_rows : Prices q) : hit1111 q → hit1501 q → hit2218 q → hit2256 q → hit2714 q → False :=
  fun h1111 h1501 h2218 h2256 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2256 h2256))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1111_1498_2218_2651_2713 (_rows : Prices q) : hit1111 q → hit1498 q → hit2218 q → hit2651 q → hit2713 q → False :=
  fun h1111 h1498 h2218 h2651 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (Strict.weak (up2651 h2651))) (Strict.weak (up2713 h2713))) rfl

theorem ban1111_1497_2713 (_rows : Prices q) : hit1111 q → hit1497 q → hit2713 q → False :=
  fun h1111 h1497 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1497 h1497))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1111_1497_2549 (_rows : Prices q) : hit1111 q → hit1497 q → hit2549 q → False :=
  fun h1111 h1497 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1497 h1497))) (Strict.weak (up2549 h2549))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1111_1497_2218_2714 (_rows : Prices q) : hit1111 q → hit1497 q → hit2218 q → hit2714 q → False :=
  fun h1111 h1497 h2218 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound88 _rows)) rfl

theorem ban1111_1493_2624_2713 (_rows : Prices q) : hit1111 q → hit1493 q → hit2624 q → hit2713 q → False :=
  fun h1111 h1493 h2624 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1493 h1493))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1111_1493_2591 (_rows : Prices q) : hit1111 q → hit1493 q → hit2591 q → False :=
  fun h1111 h1493 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1493 h1493))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1111_1490_2624_2713 (_rows : Prices q) : hit1111 q → hit1490 q → hit2624 q → hit2713 q → False :=
  fun h1111 h1490 h2624 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1490 h1490))) (Strict.weak (up2624 h2624))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1111_1396_2360_2628 (_rows : Prices q) : hit1111 q → hit1396 q → hit2360 q → hit2628 q → False :=
  fun h1111 h1396 h2360 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1396 h1396))) (Strict.weak (up2360 h2360))) (Strict.weak (up2628 h2628))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_2635 (_rows : Prices q) : hit1110 q → hit2635 q → False :=
  fun h1110 h2635 => Strict.close (Strict.combine (up1110 h1110) (Strict.weak (up2635 h2635))) rfl

theorem ban1110_2591_2604 (_rows : Prices q) : hit1110 q → hit2591 q → hit2604 q → False :=
  fun h1110 h2591 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up2591 h2591))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1110_2446_2648 (_rows : Prices q) : hit1110 q → hit2446 q → hit2648 q → False :=
  fun h1110 h2446 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2446 h2446))) (Strict.weak (up2648 h2648))) (rowBound84 _rows)) rfl

theorem ban1110_2446_2621 (_rows : Prices q) : hit1110 q → hit2446 q → hit2621 q → False :=
  fun h1110 h2446 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2446 h2446))) (Strict.weak (up2621 h2621))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1110_2419_2733 (_rows : Prices q) : hit1110 q → hit2419 q → hit2733 q → False :=
  fun h1110 h2419 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2419 h2419))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1110_2413_2662 (_rows : Prices q) : hit1110 q → hit2413 q → hit2662 q → False :=
  fun h1110 h2413 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2413 h2413))) (Strict.weak (up2662 h2662))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1110_2392_2492_2612 (_rows : Prices q) : hit1110 q → hit2392 q → hit2492 q → hit2612 q → False :=
  fun h1110 h2392 h2492 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2392 h2392))) (Strict.weak (up2492 h2492))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_2231_2601 (_rows : Prices q) : hit1110 q → hit2231 q → hit2601 q → False :=
  fun h1110 h2231 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2231 h2231))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_2183_2591_2612 (_rows : Prices q) : hit1110 q → hit2183 q → hit2591 q → hit2612 q → False :=
  fun h1110 h2183 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up2183 h2183))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1110_2127_2186_2605_2662 (_rows : Prices q) : hit1110 q → hit2127 q → hit2186 q → hit2605 q → hit2662 q → False :=
  fun h1110 h2127 h2186 h2605 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2127 h2127))) (Strict.weak (up2186 h2186))) (Strict.weak (up2605 h2605))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_2114_2591_2612 (_rows : Prices q) : hit1110 q → hit2114 q → hit2591 q → hit2612 q → False :=
  fun h1110 h2114 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2114 h2114))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1110_2111_2621 (_rows : Prices q) : hit1110 q → hit2111 q → hit2621 q → False :=
  fun h1110 h2111 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2111 h2111))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_2091_2588 (_rows : Prices q) : hit1110 q → hit2091 q → hit2588 q → False :=
  fun h1110 h2091 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2091 h2091))) (Strict.weak (up2588 h2588))) (rowBound72 _rows)) rfl

theorem ban1110_2056_2183 (_rows : Prices q) : hit1110 q → hit2056 q → hit2183 q → False :=
  fun h1110 h2056 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2056 h2056))) (Strict.weak (up2183 h2183))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1110_1995_2449_2605 (_rows : Prices q) : hit1110 q → hit1995 q → hit2449 q → hit2605 q → False :=
  fun h1110 h1995 h2449 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1995 h1995))) (Strict.weak (up2449 h2449))) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1110_1974_2517 (_rows : Prices q) : hit1110 q → hit1974 q → hit2517 q → False :=
  fun h1110 h1974 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1974 h1974))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1110_1863_2341 (_rows : Prices q) : hit1110 q → hit1863 q → hit2341 q → False :=
  fun h1110 h1863 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1863 h1863))) (Strict.weak (up2341 h2341))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_1758_2601 (_rows : Prices q) : hit1110 q → hit1758 q → hit2601 q → False :=
  fun h1110 h1758 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1758 h1758))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_1745_2591 (_rows : Prices q) : hit1110 q → hit1745 q → hit2591 q → False :=
  fun h1110 h1745 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1745 h1745))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1110_1727_2636 (_rows : Prices q) : hit1110 q → hit1727 q → hit2636 q → False :=
  fun h1110 h1727 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1727 h1727))) (Strict.weak (up2636 h2636))) (rowBound47 _rows)) rfl

theorem ban1110_1602_2258_2424 (_rows : Prices q) : hit1110 q → hit1602 q → hit2258 q → hit2424 q → False :=
  fun h1110 h1602 h2258 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1602 h1602))) (Strict.weak (up2258 h2258))) (Strict.weak (up2424 h2424))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_1529_2752 (_rows : Prices q) : hit1110 q → hit1529 q → hit2752 q → False :=
  fun h1110 h1529 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1529 h1529))) (Strict.weak (up2752 h2752))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_1529_2446 (_rows : Prices q) : hit1110 q → hit1529 q → hit2446 q → False :=
  fun h1110 h1529 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1529 h1529))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1110_1529_2424_2479 (_rows : Prices q) : hit1110 q → hit1529 q → hit2424 q → hit2479 q → False :=
  fun h1110 h1529 h2424 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1529 h1529))) (Strict.weak (up2424 h2424))) (Strict.weak (up2479 h2479))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_1529_2255_2568 (_rows : Prices q) : hit1110 q → hit1529 q → hit2255 q → hit2568 q → False :=
  fun h1110 h1529 h2255 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1529 h1529))) (Strict.weak (up2255 h2255))) (Strict.weak (up2568 h2568))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_1504_1872_2324 (_rows : Prices q) : hit1110 q → hit1504 q → hit1872 q → hit2324 q → False :=
  fun h1110 h1504 h1872 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_1501_2305_2392 (_rows : Prices q) : hit1110 q → hit1501 q → hit2305 q → hit2392 q → False :=
  fun h1110 h1501 h2305 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1501 h1501))) (Strict.weak (up2305 h2305))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_1498_2229_2664 (_rows : Prices q) : hit1110 q → hit1498 q → hit2229 q → hit2664 q → False :=
  fun h1110 h1498 h2229 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1498 h1498))) (Strict.weak (up2229 h2229))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1110_1490_2621_2712 (_rows : Prices q) : hit1110 q → hit1490 q → hit2621 q → hit2712 q → False :=
  fun h1110 h1490 h2621 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1490 h1490))) (Strict.weak (up2621 h2621))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_1490_2604_2699 (_rows : Prices q) : hit1110 q → hit1490 q → hit2604 q → hit2699 q → False :=
  fun h1110 h1490 h2604 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1490 h1490))) (Strict.weak (up2604 h2604))) (Strict.weak (up2699 h2699))) rfl

theorem ban1110_1490_2517 (_rows : Prices q) : hit1110 q → hit1490 q → hit2517 q → False :=
  fun h1110 h1490 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1490 h1490))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1110_1490_2175_2668 (_rows : Prices q) : hit1110 q → hit1490 q → hit2175 q → hit2668 q → False :=
  fun h1110 h1490 h2175 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1490 h1490))) (Strict.weak (up2175 h2175))) (Strict.weak (up2668 h2668))) (rowBound69 _rows)) rfl

theorem ban1110_1490_1998_2664 (_rows : Prices q) : hit1110 q → hit1490 q → hit1998 q → hit2664 q → False :=
  fun h1110 h1490 h1998 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1490 h1490))) (Strict.weak (up1998 h1998))) (Strict.weak (up2664 h2664))) (rowBound69 _rows)) rfl

theorem ban1110_1284_2591_2612 (_rows : Prices q) : hit1110 q → hit1284 q → hit2591 q → hit2612 q → False :=
  fun h1110 h1284 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1284 h1284))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_n1108 (_rows : Prices q) : hit1110 q → ¬ hit1108 q → False :=
  fun h1110 h1108 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1108 h1108)) (rowBound89 _rows)) rfl

theorem ban1110_n1111 (_rows : Prices q) : hit1110 q → ¬ hit1111 q → False :=
  fun h1110 h1111 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1111 h1111)) (rowBound92 _rows)) rfl

theorem ban1110_n1366 (_rows : Prices q) : hit1110 q → ¬ hit1366 q → False :=
  fun h1110 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1366 h1366)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_n2016 (_rows : Prices q) : hit1110 q → ¬ hit2016 q → False :=
  fun h1110 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1109_n1108 (_rows : Prices q) : hit1109 q → ¬ hit1108 q → False :=
  fun h1109 h1108 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1108 h1108)) (rowBound91 _rows)) rfl

theorem ban1108_2623 (_rows : Prices q) : hit1108 q → hit2623 q → False :=
  fun h1108 h2623 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2623 h2623))) (rowBound92 _rows)) rfl

theorem ban1108_2603 (_rows : Prices q) : hit1108 q → hit2603 q → False :=
  fun h1108 h2603 => Strict.close (Strict.combine (up1108 h1108) (Strict.weak (up2603 h2603))) rfl

theorem ban1108_2570_2624 (_rows : Prices q) : hit1108 q → hit2570 q → hit2624 q → False :=
  fun h1108 h2570 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up2570 h2570))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1108_2392_2624 (_rows : Prices q) : hit1108 q → hit2392 q → hit2624 q → False :=
  fun h1108 h2392 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2392 h2392))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1108_2352_2733 (_rows : Prices q) : hit1108 q → hit2352 q → hit2733 q → False :=
  fun h1108 h2352 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2352 h2352))) (Strict.weak (up2733 h2733))) (rowBound84 _rows)) rfl

theorem ban1108_2269_2530_2612 (_rows : Prices q) : hit1108 q → hit2269 q → hit2530 q → hit2612 q → False :=
  fun h1108 h2269 h2530 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up2269 h2269))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2612 h2612))) (rowBound87 _rows)) rfl

theorem ban1108_2229_2612_2691 (_rows : Prices q) : hit1108 q → hit2229 q → hit2612 q → hit2691 q → False :=
  fun h1108 h2229 h2612 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1108_2229_2612_2664 (_rows : Prices q) : hit1108 q → hit2229 q → hit2612 q → hit2664 q → False :=
  fun h1108 h2229 h2612 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2229 h2229))) (Strict.weak (up2612 h2612))) (Strict.weak (up2664 h2664))) rfl

theorem ban1108_2227_2611_2713 (_rows : Prices q) : hit1108 q → hit2227 q → hit2611 q → hit2713 q → False :=
  fun h1108 h2227 h2611 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up2227 h2227))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2713 h2713))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1108_2218_2612 (_rows : Prices q) : hit1108 q → hit2218 q → hit2612 q → False :=
  fun h1108 h2218 h2612 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2218 h2218))) (Strict.weak (up2612 h2612))) rfl

theorem ban1108_2154_2692 (_rows : Prices q) : hit1108 q → hit2154 q → hit2692 q → False :=
  fun h1108 h2154 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2154 h2154))) (Strict.weak (up2692 h2692))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1108_1967_2570 (_rows : Prices q) : hit1108 q → hit1967 q → hit2570 q → False :=
  fun h1108 h1967 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_1854_2570 (_rows : Prices q) : hit1108 q → hit1854 q → hit2570 q → False :=
  fun h1108 h1854 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1854 h1854))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_1853_2316_2604 (_rows : Prices q) : hit1108 q → hit1853 q → hit2316 q → hit2604 q → False :=
  fun h1108 h1853 h2316 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1853 h1853))) (Strict.weak (up2316 h2316))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_1817_2516 (_rows : Prices q) : hit1108 q → hit1817 q → hit2516 q → False :=
  fun h1108 h1817 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1817 h1817))) (Strict.weak (up2516 h2516))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1108_1806_2649 (_rows : Prices q) : hit1108 q → hit1806 q → hit2649 q → False :=
  fun h1108 h1806 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1806 h1806))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound92 _rows)) rfl

theorem ban1108_1803_2575 (_rows : Prices q) : hit1108 q → hit1803 q → hit2575 q → False :=
  fun h1108 h1803 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1803 h1803))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound87 _rows)) rfl

theorem ban1108_1756_2624 (_rows : Prices q) : hit1108 q → hit1756 q → hit2624 q → False :=
  fun h1108 h1756 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1756 h1756))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1108_1731_2611 (_rows : Prices q) : hit1108 q → hit1731 q → hit2611 q → False :=
  fun h1108 h1731 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1731 h1731))) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1108_1727_2604 (_rows : Prices q) : hit1108 q → hit1727 q → hit2604 q → False :=
  fun h1108 h1727 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1727 h1727))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) rfl

theorem ban1108_1662_2634 (_rows : Prices q) : hit1108 q → hit1662 q → hit2634 q → False :=
  fun h1108 h1662 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1662 h1662))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound87 _rows)) rfl

theorem ban1108_1609_2605_2624 (_rows : Prices q) : hit1108 q → hit1609 q → hit2605 q → hit2624 q → False :=
  fun h1108 h1609 h2605 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1609 h1609))) (Strict.weak (up2605 h2605))) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) rfl

theorem ban1108_1597_2666 (_rows : Prices q) : hit1108 q → hit1597 q → hit2666 q → False :=
  fun h1108 h1597 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1597 h1597))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1108_1577_2713 (_rows : Prices q) : hit1108 q → hit1577 q → hit2713 q → False :=
  fun h1108 h1577 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1577 h1577))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1108_1517_2664 (_rows : Prices q) : hit1108 q → hit1517 q → hit2664 q → False :=
  fun h1108 h1517 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1517 h1517))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1108_1515_2604_2664 (_rows : Prices q) : hit1108 q → hit1515 q → hit2604 q → hit2664 q → False :=
  fun h1108 h1515 h2604 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1515 h1515))) (Strict.weak (up2604 h2604))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) rfl

theorem ban1108_1504_2426 (_rows : Prices q) : hit1108 q → hit1504 q → hit2426 q → False :=
  fun h1108 h1504 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1504 h1504))) (Strict.weak (up2426 h2426))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1108_1503_2343_2665 (_rows : Prices q) : hit1108 q → hit1503 q → hit2343 q → hit2665 q → False :=
  fun h1108 h1503 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1503 h1503))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) rfl

theorem ban1108_1501_2218_2361_2687 (_rows : Prices q) : hit1108 q → hit1501 q → hit2218 q → hit2361 q → hit2687 q → False :=
  fun h1108 h1501 h2218 h2361 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) (Strict.weak (up2687 h2687))) (rowBound92 _rows)) rfl

theorem ban1108_1498_2269_2530 (_rows : Prices q) : hit1108 q → hit1498 q → hit2269 q → hit2530 q → False :=
  fun h1108 h1498 h2269 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1498 h1498))) (Strict.weak (up2269 h2269))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1108_1498_2218_2570 (_rows : Prices q) : hit1108 q → hit1498 q → hit2218 q → hit2570 q → False :=
  fun h1108 h1498 h2218 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1108_1497_2664 (_rows : Prices q) : hit1108 q → hit1497 q → hit2664 q → False :=
  fun h1108 h1497 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1497 h1497))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_1497_2107_2734 (_rows : Prices q) : hit1108 q → hit1497 q → hit2107 q → hit2734 q → False :=
  fun h1108 h1497 h2107 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1497 h1497))) (Strict.weak (up2107 h2107))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) rfl

theorem ban1108_1493_2352_2480_2734 (_rows : Prices q) : hit1108 q → hit1493 q → hit2352 q → hit2480 q → hit2734 q → False :=
  fun h1108 h1493 h2352 h2480 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2480 h2480))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1108_1202_2733 (_rows : Prices q) : hit1108 q → hit1202 q → hit2733 q → False :=
  fun h1108 h1202 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1202 h1202))) (Strict.weak (up2733 h2733))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1108_1172_2343_2733 (_rows : Prices q) : hit1108 q → hit1172 q → hit2343 q → hit2733 q → False :=
  fun h1108 h1172 h2343 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1172 h1172))) (Strict.weak (up2343 h2343))) (Strict.weak (up2733 h2733))) (rowBound48 _rows)) rfl

theorem ban1107_2751 (_rows : Prices q) : hit1107 q → hit2751 q → False :=
  fun h1107 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2751 h2751))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1107_2741 (_rows : Prices q) : hit1107 q → hit2741 q → False :=
  fun h1107 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up2741 h2741))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1107_2341 (_rows : Prices q) : hit1107 q → hit2341 q → False :=
  fun h1107 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2341 h2341))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1107_n1096 (_rows : Prices q) : hit1107 q → ¬ hit1096 q → False :=
  fun h1107 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1096 h1096)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1107_n1108 (_rows : Prices q) : hit1107 q → ¬ hit1108 q → False :=
  fun h1107 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (down1108 h1108)) (down1108 h1108)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1107_n1119 (_rows : Prices q) : hit1107 q → ¬ hit1119 q → False :=
  fun h1107 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1119 h1119)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1107_n1268 (_rows : Prices q) : hit1107 q → ¬ hit1268 q → False :=
  fun h1107 h1268 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1268 h1268)) (rowBound91 _rows)) rfl

theorem ban1107_n2016 (_rows : Prices q) : hit1107 q → ¬ hit2016 q → False :=
  fun h1107 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down2016 h2016)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1105_n1099 (_rows : Prices q) : hit1105 q → ¬ hit1099 q → False :=
  fun h1105 h1099 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1099 h1099)) (rowBound50 _rows)) rfl

theorem ban1104_n1092 (_rows : Prices q) : hit1104 q → ¬ hit1092 q → False :=
  fun h1104 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1092 h1092)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
