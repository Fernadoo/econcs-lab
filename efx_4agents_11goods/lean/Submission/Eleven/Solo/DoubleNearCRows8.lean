import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban880_976 (_rows : DoubleNear q) : hit880 q → hit976 q → False :=
  fun h880 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up976 h976))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban879_1067_1123 (_rows : DoubleNear q) : hit879 q → hit1067 q → hit1123 q → False :=
  fun h879 h1067 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1067 h1067))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban879_1066_1077 (_rows : DoubleNear q) : hit879 q → hit1066 q → hit1077 q → False :=
  fun h879 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1066 h1066))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban878_n1218 (_rows : DoubleNear q) : hit878 q → ¬ hit1218 q → False :=
  fun h878 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1218 h1218)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban877_1067_1258_1490 (_rows : DoubleNear q) : hit877 q → hit1067 q → hit1258 q → hit1490 q → False :=
  fun h877 h1067 h1258 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1067 h1067))) (Strict.weak (up1258 h1258))) (Strict.weak (up1490 h1490))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban877_947 (_rows : DoubleNear q) : hit877 q → hit947 q → False :=
  fun h877 h947 => Strict.close (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up947 h947))) (rowBound100 _rows)) rfl

theorem ban877_914_1066_1258 (_rows : DoubleNear q) : hit877 q → hit914 q → hit1066 q → hit1258 q → False :=
  fun h877 h914 h1066 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (Strict.weak (up1258 h1258))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban876_1384_1433 (_rows : DoubleNear q) : hit876 q → hit1384 q → hit1433 q → False :=
  fun h876 h1384 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1384 h1384))) (Strict.weak (up1433 h1433))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1370_1510 (_rows : DoubleNear q) : hit876 q → hit1370 q → hit1510 q → False :=
  fun _h876 h1370 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1510 h1510))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban876_1077_1283_1300_1357_1433_1510 (_rows : DoubleNear q) : hit876 q → hit1077 q → hit1283 q → hit1300 q → hit1357 q → hit1433 q → hit1510 q → False :=
  fun h876 _h1077 _h1283 h1300 h1357 _h1433 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1300 h1300))) (Strict.weak (up1357 h1357))) (Strict.weak (up1510 h1510))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1077_1148_1512_1540 (_rows : DoubleNear q) : hit876 q → hit1077 q → hit1148 q → hit1512 q → hit1540 q → False :=
  fun _h876 _h1077 h1148 h1512 _h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1512 h1512))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban876_1069_1270_1540 (_rows : DoubleNear q) : hit876 q → hit1069 q → hit1270 q → hit1540 q → False :=
  fun h876 h1069 h1270 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1069 h1069))) (Strict.weak (up1270 h1270))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1069_1139_1540 (_rows : DoubleNear q) : hit876 q → hit1069 q → hit1139 q → hit1540 q → False :=
  fun h876 h1069 h1139 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1069 h1069))) (Strict.weak (up1139 h1139))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1067_1286_1461 (_rows : DoubleNear q) : hit876 q → hit1067 q → hit1286 q → hit1461 q → False :=
  fun h876 h1067 h1286 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1067 h1067))) (Strict.weak (up1286 h1286))) (Strict.weak (up1461 h1461))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1067_1123_1322_1536 (_rows : DoubleNear q) : hit876 q → hit1067 q → hit1123 q → hit1322 q → hit1536 q → False :=
  fun h876 h1067 _h1123 h1322 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1067 h1067))) (Strict.weak (up1322 h1322))) (Strict.weak (up1536 h1536))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1067_1123_1321_1513 (_rows : DoubleNear q) : hit876 q → hit1067 q → hit1123 q → hit1321 q → hit1513 q → False :=
  fun h876 h1067 h1123 h1321 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1321 h1321))) (Strict.weak (up1513 h1513))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1067_1123_1260 (_rows : DoubleNear q) : hit876 q → hit1067 q → hit1123 q → hit1260 q → False :=
  fun h876 h1067 h1123 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1260 h1260))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1067_1123_1258 (_rows : DoubleNear q) : hit876 q → hit1067 q → hit1123 q → hit1258 q → False :=
  fun h876 h1067 h1123 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1258 h1258))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1066_1299_1508 (_rows : DoubleNear q) : hit876 q → hit1066 q → hit1299 q → hit1508 q → False :=
  fun _h876 h1066 h1299 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1299 h1299))) (Strict.weak (up1508 h1508))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban876_1066_1196 (_rows : DoubleNear q) : hit876 q → hit1066 q → hit1196 q → False :=
  fun h876 h1066 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1196 h1196))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1066_1182_1214 (_rows : DoubleNear q) : hit876 q → hit1066 q → hit1182 q → hit1214 q → False :=
  fun h876 h1066 h1182 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1182 h1182))) (Strict.weak (up1214 h1214))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1066_1077_1299_1499 (_rows : DoubleNear q) : hit876 q → hit1066 q → hit1077 q → hit1299 q → hit1499 q → False :=
  fun h876 h1066 h1077 h1299 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1299 h1299))) (Strict.weak (up1499 h1499))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1066_1077_1299_1380 (_rows : DoubleNear q) : hit876 q → hit1066 q → hit1077 q → hit1299 q → hit1380 q → False :=
  fun h876 h1066 h1077 h1299 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1299 h1299))) (Strict.weak (up1380 h1380))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1066_1077_1232_1235_1540 (_rows : DoubleNear q) : hit876 q → hit1066 q → hit1077 q → hit1232 q → hit1235 q → hit1540 q → False :=
  fun h876 h1066 h1077 h1232 h1235 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (Strict.weak (up1235 h1235))) (Strict.weak (up1540 h1540))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1063_1077_1525 (_rows : DoubleNear q) : hit876 q → hit1063 q → hit1077 q → hit1525 q → False :=
  fun h876 h1063 h1077 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1063 h1063))) (Strict.weak (up1077 h1077))) (Strict.weak (up1525 h1525))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1045_1063_1067_1123_1141 (_rows : DoubleNear q) : hit876 q → hit1045 q → hit1063 q → hit1067 q → hit1123 q → hit1141 q → False :=
  fun _h876 h1045 h1063 _h1067 _h1123 _h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1063 h1063))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban876_1045_1063_1066_1077_1127 (_rows : DoubleNear q) : hit876 q → hit1045 q → hit1063 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun _h876 h1045 h1063 _h1066 _h1077 _h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1063 h1063))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban876_1043_1063_1067_1123 (_rows : DoubleNear q) : hit876 q → hit1043 q → hit1063 q → hit1067 q → hit1123 q → False :=
  fun h876 h1043 h1063 h1067 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1043_1063_1066_1077 (_rows : DoubleNear q) : hit876 q → hit1043 q → hit1063 q → hit1066 q → hit1077 q → False :=
  fun _h876 h1043 h1063 _h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1063 h1063))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1041_1063_1066_1077 (_rows : DoubleNear q) : hit876 q → hit1041 q → hit1063 q → hit1066 q → hit1077 q → False :=
  fun h876 h1041 h1063 _h1066 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1041 h1041))) (Strict.weak (up1063 h1063))) (Strict.weak (up1077 h1077))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1038_1067_1460 (_rows : DoubleNear q) : hit876 q → hit1038 q → hit1067 q → hit1460 q → False :=
  fun h876 h1038 h1067 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) (Strict.weak (up1460 h1460))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban876_1038_1066_1077_1299_1505 (_rows : DoubleNear q) : hit876 q → hit1038 q → hit1066 q → hit1077 q → hit1299 q → hit1505 q → False :=
  fun h876 h1038 h1066 h1077 h1299 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1299 h1299))) (Strict.weak (up1505 h1505))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1034_1067_1123_1270_1322_1538 (_rows : DoubleNear q) : hit876 q → hit1034 q → hit1067 q → hit1123 q → hit1270 q → hit1322 q → hit1538 q → False :=
  fun h876 h1034 h1067 h1123 h1270 h1322 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1034 h1034))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1270 h1270))) (Strict.weak (up1322 h1322))) (Strict.weak (up1538 h1538))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1023_1066_1077_1127_1240_1540 (_rows : DoubleNear q) : hit876 q → hit1023 q → hit1066 q → hit1077 q → hit1127 q → hit1240 q → hit1540 q → False :=
  fun _h876 h1023 h1066 _h1077 _h1127 h1240 _h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1066 h1066))) (Strict.weak (up1240 h1240))) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban876_1001_1034_1067_1123_1240_1270_1538 (_rows : DoubleNear q) : hit876 q → hit1001 q → hit1034 q → hit1067 q → hit1123 q → hit1240 q → hit1270 q → hit1538 q → False :=
  fun h876 h1001 h1034 h1067 h1123 h1240 h1270 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1001 h1001))) (Strict.weak (up1034 h1034))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1240 h1240))) (Strict.weak (up1270 h1270))) (Strict.weak (up1538 h1538))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1000_1077_1449 (_rows : DoubleNear q) : hit876 q → hit1000 q → hit1077 q → hit1449 q → False :=
  fun h876 h1000 h1077 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1000 h1000))) (Strict.weak (up1077 h1077))) (Strict.weak (up1449 h1449))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban876_993_1066_1077_1232 (_rows : DoubleNear q) : hit876 q → hit993 q → hit1066 q → hit1077 q → hit1232 q → False :=
  fun h876 h993 h1066 h1077 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up993 h993))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_993_1061_1066 (_rows : DoubleNear q) : hit876 q → hit993 q → hit1061 q → hit1066 q → False :=
  fun h876 h993 h1061 _h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up993 h993))) (Strict.weak (up1061 h1061))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban876_992_1066_1077_1232 (_rows : DoubleNear q) : hit876 q → hit992 q → hit1066 q → hit1077 q → hit1232 q → False :=
  fun h876 h992 h1066 h1077 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up992 h992))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_992_1061_1066_1077 (_rows : DoubleNear q) : hit876 q → hit992 q → hit1061 q → hit1066 q → hit1077 q → False :=
  fun h876 h992 h1061 _h1066 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up992 h992))) (Strict.weak (up1061 h1061))) (Strict.weak (up1077 h1077))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban876_990_1066_1077_1232 (_rows : DoubleNear q) : hit876 q → hit990 q → hit1066 q → hit1077 q → hit1232 q → False :=
  fun h876 h990 h1066 h1077 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up990 h990))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_990_1061_1066_1077 (_rows : DoubleNear q) : hit876 q → hit990 q → hit1061 q → hit1066 q → hit1077 q → False :=
  fun h876 h990 h1061 h1066 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up990 h990))) (Strict.weak (up1061 h1061))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_989_1066_1077_1232 (_rows : DoubleNear q) : hit876 q → hit989 q → hit1066 q → hit1077 q → hit1232 q → False :=
  fun h876 h989 h1066 h1077 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up989 h989))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_989_1061_1066_1077 (_rows : DoubleNear q) : hit876 q → hit989 q → hit1061 q → hit1066 q → hit1077 q → False :=
  fun h876 h989 h1061 h1066 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up989 h989))) (Strict.weak (up1061 h1061))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_987_1061_1066_1077_1270 (_rows : DoubleNear q) : hit876 q → hit987 q → hit1061 q → hit1066 q → hit1077 q → hit1270 q → False :=
  fun h876 h987 h1061 _h1066 _h1077 _h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up987 h987))) (Strict.weak (up1061 h1061))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban876_985_1067_1458 (_rows : DoubleNear q) : hit876 q → hit985 q → hit1067 q → hit1458 q → False :=
  fun h876 h985 h1067 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up985 h985))) (Strict.weak (up1067 h1067))) (Strict.weak (up1458 h1458))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban876_985_1067_1123_1182_1270_1465 (_rows : DoubleNear q) : hit876 q → hit985 q → hit1067 q → hit1123 q → hit1182 q → hit1270 q → hit1465 q → False :=
  fun h876 h985 h1067 h1123 h1182 h1270 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up985 h985))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1182 h1182))) (Strict.weak (up1270 h1270))) (Strict.weak (up1465 h1465))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_980_1077_1108_1235_1540 (_rows : DoubleNear q) : hit876 q → hit980 q → hit1077 q → hit1108 q → hit1235 q → hit1540 q → False :=
  fun h876 h980 h1077 h1108 h1235 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up980 h980))) (Strict.weak (up1077 h1077))) (Strict.weak (up1108 h1108))) (Strict.weak (up1235 h1235))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_980_1066_1077_1299_1500 (_rows : DoubleNear q) : hit876 q → hit980 q → hit1066 q → hit1077 q → hit1299 q → hit1500 q → False :=
  fun h876 h980 h1066 h1077 h1299 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1299 h1299))) (Strict.weak (up1500 h1500))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_980_1066_1077_1232_1512_1540 (_rows : DoubleNear q) : hit876 q → hit980 q → hit1066 q → hit1077 q → hit1232 q → hit1512 q → hit1540 q → False :=
  fun h876 h980 h1066 _h1077 h1232 h1512 _h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1232 h1232))) (Strict.weak (up1512 h1512))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban876_980_1066_1077_1232_1234_1511 (_rows : DoubleNear q) : hit876 q → hit980 q → hit1066 q → hit1077 q → hit1232 q → hit1234 q → hit1511 q → False :=
  fun h876 h980 h1066 h1077 h1232 h1234 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (Strict.weak (up1234 h1234))) (Strict.weak (up1511 h1511))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_980_1066_1077_1232_1234_1510 (_rows : DoubleNear q) : hit876 q → hit980 q → hit1066 q → hit1077 q → hit1232 q → hit1234 q → hit1510 q → False :=
  fun h876 h980 h1066 h1077 h1232 h1234 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (Strict.weak (up1234 h1234))) (Strict.weak (up1510 h1510))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_980_1066_1077_1232_1234_1270_1505_1540 (_rows : DoubleNear q) : hit876 q → hit980 q → hit1066 q → hit1077 q → hit1232 q → hit1234 q → hit1270 q → hit1505 q → hit1540 q → False :=
  fun h876 h980 h1066 h1077 h1232 h1234 h1270 h1505 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1234 h1234))) (Strict.weak (up1270 h1270))) (Strict.weak (up1505 h1505))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_980_1066_1077_1232_1234_1270_1499 (_rows : DoubleNear q) : hit876 q → hit980 q → hit1066 q → hit1077 q → hit1232 q → hit1234 q → hit1270 q → hit1499 q → False :=
  fun h876 h980 h1066 h1077 h1232 h1234 h1270 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1270 h1270))) (Strict.weak (up1499 h1499))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_980_1066_1077_1225_1240_1540 (_rows : DoubleNear q) : hit876 q → hit980 q → hit1066 q → hit1077 q → hit1225 q → hit1240 q → hit1540 q → False :=
  fun h876 h980 h1066 h1077 h1225 h1240 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1225 h1225))) (Strict.weak (up1240 h1240))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_980_1061_1077_1098_1540 (_rows : DoubleNear q) : hit876 q → hit980 q → hit1061 q → hit1077 q → hit1098 q → hit1540 q → False :=
  fun h876 h980 h1061 h1077 h1098 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up1061 h1061))) (Strict.weak (up1077 h1077))) (Strict.weak (up1098 h1098))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_980_1061_1066_1077_1234_1500 (_rows : DoubleNear q) : hit876 q → hit980 q → hit1061 q → hit1066 q → hit1077 q → hit1234 q → hit1500 q → False :=
  fun h876 h980 h1061 h1066 h1077 h1234 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1061 h1061))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1234 h1234))) (Strict.weak (up1500 h1500))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_980_991_1061_1066_1077_1270_1540 (_rows : DoubleNear q) : hit876 q → hit980 q → hit991 q → hit1061 q → hit1066 q → hit1077 q → hit1270 q → hit1540 q → False :=
  fun h876 h980 h991 h1061 _h1066 _h1077 _h1270 _h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up991 h991))) (Strict.weak (up1061 h1061))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_980_988_1066_1077_1232_1540 (_rows : DoubleNear q) : hit876 q → hit980 q → hit988 q → hit1066 q → hit1077 q → hit1232 q → hit1540 q → False :=
  fun h876 _h980 h988 h1066 h1077 h1232 _h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up988 h988))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban876_965_1038_1057_1077 (_rows : DoubleNear q) : hit876 q → hit965 q → hit1038 q → hit1057 q → hit1077 q → False :=
  fun h876 h965 h1038 h1057 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1057 h1057))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban876_964_1069_1123_1182 (_rows : DoubleNear q) : hit876 q → hit964 q → hit1069 q → hit1123 q → hit1182 q → False :=
  fun h876 h964 h1069 _h1123 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up964 h964))) (Strict.weak (up1069 h1069))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban876_964_1066_1077_1127_1182_1433 (_rows : DoubleNear q) : hit876 q → hit964 q → hit1066 q → hit1077 q → hit1127 q → hit1182 q → hit1433 q → False :=
  fun h876 h964 h1066 h1077 h1127 h1182 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban876_964_1057_1077_1182 (_rows : DoubleNear q) : hit876 q → hit964 q → hit1057 q → hit1077 q → hit1182 q → False :=
  fun h876 h964 h1057 h1077 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1057 h1057))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban876_964_980_1066_1077_1111_1276 (_rows : DoubleNear q) : hit876 q → hit964 q → hit980 q → hit1066 q → hit1077 q → hit1111 q → hit1276 q → False :=
  fun h876 h964 h980 h1066 h1077 h1111 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up964 h964))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1111 h1111))) (Strict.weak (up1276 h1276))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_961_1067_1069_1123_1182 (_rows : DoubleNear q) : hit876 q → hit961 q → hit1067 q → hit1069 q → hit1123 q → hit1182 q → False :=
  fun h876 h961 _h1067 h1069 _h1123 _h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up961 h961))) (Strict.weak (up1069 h1069))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban876_960_1057_1066_1077_1127 (_rows : DoubleNear q) : hit876 q → hit960 q → hit1057 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun h876 h960 h1057 _h1066 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban876_956_980_1095 (_rows : DoubleNear q) : hit876 q → hit956 q → hit980 q → hit1095 q → False :=
  fun h876 h956 h980 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up956 h956))) (Strict.weak (up980 h980))) (Strict.weak (up1095 h1095))) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban876_956_980_1066_1077_1299 (_rows : DoubleNear q) : hit876 q → hit956 q → hit980 q → hit1066 q → hit1077 q → hit1299 q → False :=
  fun h876 h956 h980 h1066 _h1077 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up956 h956))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1299 h1299))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_955_1066_1077_1127_1433 (_rows : DoubleNear q) : hit876 q → hit955 q → hit1066 q → hit1077 q → hit1127 q → hit1433 q → False :=
  fun h876 h955 h1066 h1077 h1127 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban876_955_1023_1057_1066_1077_1127 (_rows : DoubleNear q) : hit876 q → hit955 q → hit1023 q → hit1057 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun h876 h955 h1023 h1057 _h1066 _h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban876_955_980_1066_1077_1127_1232 (_rows : DoubleNear q) : hit876 q → hit955 q → hit980 q → hit1066 q → hit1077 q → hit1127 q → hit1232 q → False :=
  fun h876 h955 h980 h1066 h1077 h1127 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_950_980_1433 (_rows : DoubleNear q) : hit876 q → hit950 q → hit980 q → hit1433 q → False :=
  fun h876 h950 h980 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up950 h950))) (Strict.weak (up980 h980))) (Strict.weak (up1433 h1433))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban876_950_980_1066_1077_1299 (_rows : DoubleNear q) : hit876 q → hit950 q → hit980 q → hit1066 q → hit1077 q → hit1299 q → False :=
  fun h876 h950 h980 h1066 h1077 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up950 h950))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1299 h1299))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_950_980_1066_1077_1240_1540 (_rows : DoubleNear q) : hit876 q → hit950 q → hit980 q → hit1066 q → hit1077 q → hit1240 q → hit1540 q → False :=
  fun h876 h950 h980 h1066 h1077 h1240 _h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up950 h950))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban876_950_980_1066_1077_1110 (_rows : DoubleNear q) : hit876 q → hit950 q → hit980 q → hit1066 q → hit1077 q → hit1110 q → False :=
  fun h876 h950 h980 h1066 h1077 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up950 h950))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1110 h1110))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_949_985_1067_1123_1322 (_rows : DoubleNear q) : hit876 q → hit949 q → hit985 q → hit1067 q → hit1123 q → hit1322 q → False :=
  fun h876 h949 h985 h1067 h1123 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up949 h949))) (Strict.weak (up985 h985))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1322 h1322))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_949_982_1066_1077_1127 (_rows : DoubleNear q) : hit876 q → hit949 q → hit982 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun h876 h949 h982 _h1066 _h1077 _h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up949 h949))) (Strict.weak (up982 h982))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban876_949_980_1077_1433 (_rows : DoubleNear q) : hit876 q → hit949 q → hit980 q → hit1077 q → hit1433 q → False :=
  fun h876 h949 h980 h1077 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up949 h949))) (Strict.weak (up980 h980))) (Strict.weak (up1077 h1077))) (Strict.weak (up1433 h1433))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban876_949_980_1066_1077_1127_1433 (_rows : DoubleNear q) : hit876 q → hit949 q → hit980 q → hit1066 q → hit1077 q → hit1127 q → hit1433 q → False :=
  fun h876 h949 h980 h1066 h1077 h1127 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_949_980_1066_1077_1127_1240 (_rows : DoubleNear q) : hit876 q → hit949 q → hit980 q → hit1066 q → hit1077 q → hit1127 q → hit1240 q → False :=
  fun h876 h949 h980 h1066 h1077 h1127 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban876_947 (_rows : DoubleNear q) : hit876 q → hit947 q → False :=
  fun h876 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up947 h947))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban876_946_1077 (_rows : DoubleNear q) : hit876 q → hit946 q → hit1077 q → False :=
  fun h876 h946 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up946 h946))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban876_941_1066_1077_1139 (_rows : DoubleNear q) : hit876 q → hit941 q → hit1066 q → hit1077 q → hit1139 q → False :=
  fun h876 h941 h1066 h1077 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban876_939_1123_1270 (_rows : DoubleNear q) : hit876 q → hit939 q → hit1123 q → hit1270 q → False :=
  fun h876 h939 h1123 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up939 h939))) (Strict.weak (up1123 h1123))) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban876_939_1123_1139 (_rows : DoubleNear q) : hit876 q → hit939 q → hit1123 q → hit1139 q → False :=
  fun h876 h939 h1123 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up939 h939))) (Strict.weak (up1123 h1123))) (Strict.weak (up1139 h1139))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban876_939_1066_1077_1127_1283 (_rows : DoubleNear q) : hit876 q → hit939 q → hit1066 q → hit1077 q → hit1127 q → hit1283 q → False :=
  fun h876 h939 _h1066 _h1077 h1127 _h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1127 h1127))) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban876_939_1038_1098_1123 (_rows : DoubleNear q) : hit876 q → hit939 q → hit1038 q → hit1098 q → hit1123 q → False :=
  fun h876 h939 _h1038 h1098 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up939 h939))) (Strict.weak (up1098 h1098))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban876_939_985_1406 (_rows : DoubleNear q) : hit876 q → hit939 q → hit985 q → hit1406 q → False :=
  fun h876 h939 h985 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up939 h939))) (Strict.weak (up985 h985))) (Strict.weak (up1406 h1406))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban876_939_985_1066_1127 (_rows : DoubleNear q) : hit876 q → hit939 q → hit985 q → hit1066 q → hit1127 q → False :=
  fun h876 h939 h985 _h1066 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up985 h985))) (Strict.weak (up1127 h1127))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban876_938_1077_1270 (_rows : DoubleNear q) : hit876 q → hit938 q → hit1077 q → hit1270 q → False :=
  fun h876 h938 h1077 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (Strict.weak (up1077 h1077))) (Strict.weak (up1270 h1270))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban876_938_1077_1139 (_rows : DoubleNear q) : hit876 q → hit938 q → hit1077 q → hit1139 q → False :=
  fun h876 h938 h1077 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up938 h938))) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban876_938_1038_1077_1136 (_rows : DoubleNear q) : hit876 q → hit938 q → hit1038 q → hit1077 q → hit1136 q → False :=
  fun h876 h938 h1038 h1077 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1136 h1136))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban876_938_985_1077_1132 (_rows : DoubleNear q) : hit876 q → hit938 q → hit985 q → hit1077 q → hit1132 q → False :=
  fun h876 h938 _h985 h1077 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1132 h1132))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban876_936_1067_1123_1270 (_rows : DoubleNear q) : hit876 q → hit936 q → hit1067 q → hit1123 q → hit1270 q → False :=
  fun h876 h936 h1067 _h1123 _h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up936 h936))) (Strict.weak (up1067 h1067))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban876_936_1067_1123_1141 (_rows : DoubleNear q) : hit876 q → hit936 q → hit1067 q → hit1123 q → hit1141 q → False :=
  fun h876 h936 h1067 _h1123 _h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up936 h936))) (Strict.weak (up1067 h1067))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban876_936_1038_1066_1077_1127 (_rows : DoubleNear q) : hit876 q → hit936 q → hit1038 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun h876 h936 h1038 h1066 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban876_936_980_1066_1077 (_rows : DoubleNear q) : hit876 q → hit936 q → hit980 q → hit1066 q → hit1077 q → False :=
  fun _h876 h936 h980 h1066 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban876_934_1067_1123_1270 (_rows : DoubleNear q) : hit876 q → hit934 q → hit1067 q → hit1123 q → hit1270 q → False :=
  fun h876 h934 h1067 _h1123 _h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up934 h934))) (Strict.weak (up1067 h1067))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban876_934_1066_1077_1127 (_rows : DoubleNear q) : hit876 q → hit934 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun h876 h934 h1066 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban876_934_980_1077_1127 (_rows : DoubleNear q) : hit876 q → hit934 q → hit980 q → hit1077 q → hit1127 q → False :=
  fun h876 h934 h980 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up980 h980))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban876_932_1067_1123_1270 (_rows : DoubleNear q) : hit876 q → hit932 q → hit1067 q → hit1123 q → hit1270 q → False :=
  fun h876 h932 h1067 _h1123 _h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up932 h932))) (Strict.weak (up1067 h1067))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban876_932_1066_1077_1127 (_rows : DoubleNear q) : hit876 q → hit932 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun h876 h932 h1066 _h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban876_931_1066_1077 (_rows : DoubleNear q) : hit876 q → hit931 q → hit1066 q → hit1077 q → False :=
  fun h876 h931 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1066 h1066))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban876_930 (_rows : DoubleNear q) : hit876 q → hit930 q → False :=
  fun h876 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up930 h930))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban876_928_1270 (_rows : DoubleNear q) : hit876 q → hit928 q → hit1270 q → False :=
  fun h876 h928 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up928 h928))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban876_928_1067_1123_1141 (_rows : DoubleNear q) : hit876 q → hit928 q → hit1067 q → hit1123 q → hit1141 q → False :=
  fun h876 h928 h1067 h1123 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban876_928_1066_1077_1127 (_rows : DoubleNear q) : hit876 q → hit928 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun h876 h928 _h1066 _h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up928 h928))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban876_926_1123_1283 (_rows : DoubleNear q) : hit876 q → hit926 q → hit1123 q → hit1283 q → False :=
  fun h876 h926 h1123 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up926 h926))) (Strict.weak (up1123 h1123))) (Strict.weak (up1283 h1283))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban876_926_1066_1182_1270 (_rows : DoubleNear q) : hit876 q → hit926 q → hit1066 q → hit1182 q → hit1270 q → False :=
  fun h876 h926 h1066 h1182 _h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up926 h926))) (Strict.weak (up1066 h1066))) (Strict.weak (up1182 h1182))) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban876_926_1066_1077_1127_1182 (_rows : DoubleNear q) : hit876 q → hit926 q → hit1066 q → hit1077 q → hit1127 q → hit1182 q → False :=
  fun h876 h926 h1066 h1077 h1127 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban876_925_1283 (_rows : DoubleNear q) : hit876 q → hit925 q → hit1283 q → False :=
  fun h876 h925 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up925 h925))) (Strict.weak (up1283 h1283))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban876_925_1077_1283 (_rows : DoubleNear q) : hit876 q → hit925 q → hit1077 q → hit1283 q → False :=
  fun h876 h925 _h1077 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up925 h925))) (Strict.weak (up1283 h1283))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban876_925_1069_1182 (_rows : DoubleNear q) : hit876 q → hit925 q → hit1069 q → hit1182 q → False :=
  fun h876 h925 h1069 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up925 h925))) (Strict.weak (up1069 h1069))) (Strict.weak (up1182 h1182))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban876_925_1067_1123_1182_1270 (_rows : DoubleNear q) : hit876 q → hit925 q → hit1067 q → hit1123 q → hit1182 q → hit1270 q → False :=
  fun h876 h925 h1067 h1123 h1182 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1270 h1270))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban876_925_1034_1076 (_rows : DoubleNear q) : hit876 q → hit925 q → hit1034 q → hit1076 q → False :=
  fun h876 h925 h1034 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up925 h925))) (Strict.weak (up1034 h1034))) (Strict.weak (up1076 h1076))) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban876_925_980_1077_1182_1276 (_rows : DoubleNear q) : hit876 q → hit925 q → hit980 q → hit1077 q → hit1182 q → hit1276 q → False :=
  fun h876 h925 h980 h1077 h1182 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up980 h980))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1276 h1276))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban876_925_980_1077_1179 (_rows : DoubleNear q) : hit876 q → hit925 q → hit980 q → hit1077 q → hit1179 q → False :=
  fun h876 h925 h980 h1077 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up980 h980))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1179 h1179))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban876_925_976_1077 (_rows : DoubleNear q) : hit876 q → hit925 q → hit976 q → hit1077 q → False :=
  fun h876 h925 h976 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up925 h925))) (Strict.weak (up976 h976))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban876_924_1283 (_rows : DoubleNear q) : hit876 q → hit924 q → hit1283 q → False :=
  fun h876 h924 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up924 h924))) (Strict.weak (up1283 h1283))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban876_924_1182 (_rows : DoubleNear q) : hit876 q → hit924 q → hit1182 q → False :=
  fun h876 h924 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up924 h924))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban876_923_1067_1123_1182 (_rows : DoubleNear q) : hit876 q → hit923 q → hit1067 q → hit1123 q → hit1182 q → False :=
  fun h876 h923 h1067 _h1123 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1067 h1067))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban876_923_1066_1077_1182 (_rows : DoubleNear q) : hit876 q → hit923 q → hit1066 q → hit1077 q → hit1182 q → False :=
  fun h876 h923 h1066 h1077 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban876_922_1038_1066_1077_1182 (_rows : DoubleNear q) : hit876 q → hit922 q → hit1038 q → hit1066 q → hit1077 q → hit1182 q → False :=
  fun h876 h922 _h1038 _h1066 _h1077 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up922 h922))) (Strict.weak (up1182 h1182))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound18 _rows)) rfl

theorem ban876_922_1034_1067_1123_1182_1270 (_rows : DoubleNear q) : hit876 q → hit922 q → hit1034 q → hit1067 q → hit1123 q → hit1182 q → hit1270 q → False :=
  fun h876 h922 _h1034 _h1067 _h1123 h1182 _h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up922 h922))) (Strict.weak (up1182 h1182))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound18 _rows)) rfl

theorem ban876_921_985_1034_1067_1123 (_rows : DoubleNear q) : hit876 q → hit921 q → hit985 q → hit1034 q → hit1067 q → hit1123 q → False :=
  fun h876 h921 h985 h1034 _h1067 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up921 h921))) (Strict.weak (up985 h985))) (Strict.weak (up1034 h1034))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban876_921_980_1066_1077_1453 (_rows : DoubleNear q) : hit876 q → hit921 q → hit980 q → hit1066 q → hit1077 q → hit1453 q → False :=
  fun h876 h921 h980 _h1066 _h1077 _h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up980 h980))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban876_921_980_1066_1077_1182 (_rows : DoubleNear q) : hit876 q → hit921 q → hit980 q → hit1066 q → hit1077 q → hit1182 q → False :=
  fun h876 h921 h980 _h1066 _h1077 _h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up980 h980))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban876_920_985_1067_1123 (_rows : DoubleNear q) : hit876 q → hit920 q → hit985 q → hit1067 q → hit1123 q → False :=
  fun h876 h920 _h985 _h1067 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up920 h920))) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban876_920_980_1066_1077_1453 (_rows : DoubleNear q) : hit876 q → hit920 q → hit980 q → hit1066 q → hit1077 q → hit1453 q → False :=
  fun h876 h920 _h980 _h1066 _h1077 _h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up920 h920))) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban876_920_980_1066_1077_1182 (_rows : DoubleNear q) : hit876 q → hit920 q → hit980 q → hit1066 q → hit1077 q → hit1182 q → False :=
  fun h876 h920 _h980 _h1066 _h1077 _h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up920 h920))) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban876_919_1066_1077_1182 (_rows : DoubleNear q) : hit876 q → hit919 q → hit1066 q → hit1077 q → hit1182 q → False :=
  fun h876 h919 h1066 h1077 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban876_919_1034_1067_1123 (_rows : DoubleNear q) : hit876 q → hit919 q → hit1034 q → hit1067 q → hit1123 q → False :=
  fun h876 h919 h1034 h1067 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban876_891_1066_1077_1182 (_rows : DoubleNear q) : hit876 q → hit891 q → hit1066 q → hit1077 q → hit1182 q → False :=
  fun h876 h891 h1066 h1077 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up891 h891))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban876_889_1057_1077 (_rows : DoubleNear q) : hit876 q → hit889 q → hit1057 q → hit1077 q → False :=
  fun h876 h889 h1057 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up889 h889))) (Strict.weak (up1057 h1057))) (Strict.weak (up1077 h1077))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban875_1283 (_rows : DoubleNear q) : hit875 q → hit1283 q → False :=
  fun h875 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1283 h1283))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban875_1077_1148_1540 (_rows : DoubleNear q) : hit875 q → hit1077 q → hit1148 q → hit1540 q → False :=
  fun h875 h1077 h1148 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1148 h1148))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban875_1077_1110_1525 (_rows : DoubleNear q) : hit875 q → hit1077 q → hit1110 q → hit1525 q → False :=
  fun h875 h1077 h1110 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1077 h1077))) (Strict.weak (up1110 h1110))) (Strict.weak (up1525 h1525))) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban875_1073_1123 (_rows : DoubleNear q) : hit875 q → hit1073 q → hit1123 q → False :=
  fun h875 h1073 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1073 h1073))) (Strict.weak (up1123 h1123))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban875_1067_1321 (_rows : DoubleNear q) : hit875 q → hit1067 q → hit1321 q → False :=
  fun h875 h1067 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1067 h1067))) (Strict.weak (up1321 h1321))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban875_1067_1182 (_rows : DoubleNear q) : hit875 q → hit1067 q → hit1182 q → False :=
  fun h875 h1067 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1067 h1067))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban875_1038_1077_1451 (_rows : DoubleNear q) : hit875 q → hit1038 q → hit1077 q → hit1451 q → False :=
  fun h875 h1038 h1077 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1451 h1451))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban875_1038_1066_1077_1181 (_rows : DoubleNear q) : hit875 q → hit1038 q → hit1066 q → hit1077 q → hit1181 q → False :=
  fun h875 h1038 h1066 h1077 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1181 h1181))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban875_1018 (_rows : DoubleNear q) : hit875 q → hit1018 q → False :=
  fun h875 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1018 h1018))) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban875_985_1066_1077_1276 (_rows : DoubleNear q) : hit875 q → hit985 q → hit1066 q → hit1077 q → hit1276 q → False :=
  fun h875 h985 h1066 h1077 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1276 h1276))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban874_1299_1406_1510 (_rows : DoubleNear q) : hit874 q → hit1299 q → hit1406 q → hit1510 q → False :=
  fun h874 h1299 h1406 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1299 h1299))) (Strict.weak (up1406 h1406))) (Strict.weak (up1510 h1510))) (rowBound100 _rows)) rfl

theorem ban874_1270 (_rows : DoubleNear q) : hit874 q → hit1270 q → False :=
  fun h874 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1270 h1270))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban874_1057_1077_1508 (_rows : DoubleNear q) : hit874 q → hit1057 q → hit1077 q → hit1508 q → False :=
  fun h874 h1057 h1077 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1057 h1057))) (Strict.weak (up1077 h1077))) (Strict.weak (up1508 h1508))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban874_1038_1057_1066_1077_1505 (_rows : DoubleNear q) : hit874 q → hit1038 q → hit1057 q → hit1066 q → hit1077 q → hit1505 q → False :=
  fun h874 h1038 h1057 h1066 h1077 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1038 h1038))) (Strict.weak (up1057 h1057))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1505 h1505))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban874_1000 (_rows : DoubleNear q) : hit874 q → hit1000 q → False :=
  fun h874 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1000 h1000))) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban874_985_1057_1066_1077_1499 (_rows : DoubleNear q) : hit874 q → hit985 q → hit1057 q → hit1066 q → hit1077 q → hit1499 q → False :=
  fun h874 h985 h1057 h1066 h1077 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up985 h985))) (Strict.weak (up1057 h1057))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1499 h1499))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban873_1067_1123_1141 (_rows : DoubleNear q) : hit873 q → hit1067 q → hit1123 q → hit1141 q → False :=
  fun h873 h1067 h1123 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban873_n802 (_rows : DoubleNear q) : hit873 q → ¬ hit802 q → False :=
  fun h873 h802 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down802 h802)) (rowBound95 _rows)) rfl

theorem ban873_n850 (_rows : DoubleNear q) : hit873 q → ¬ hit850 q → False :=
  fun h873 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down850 h850)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban873_n1182 (_rows : DoubleNear q) : hit873 q → ¬ hit1182 q → False :=
  fun h873 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1182 h1182)) (rowBound93 _rows)) (rowBound19 _rows)) rfl

theorem ban873_n1321 (_rows : DoubleNear q) : hit873 q → ¬ hit1321 q → False :=
  fun h873 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1321 h1321)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban873_n1453 (_rows : DoubleNear q) : hit873 q → ¬ hit1453 q → False :=
  fun h873 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1453 h1453)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban872_n1219 (_rows : DoubleNear q) : hit872 q → ¬ hit1219 q → False :=
  fun h872 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1219 h1219)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban872_n1242 (_rows : DoubleNear q) : hit872 q → ¬ hit1242 q → False :=
  fun h872 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1242 h1242)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban871_1067_1123_1141 (_rows : DoubleNear q) : hit871 q → hit1067 q → hit1123 q → hit1141 q → False :=
  fun h871 h1067 h1123 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban871_1066_1077_1127_1406 (_rows : DoubleNear q) : hit871 q → hit1066 q → hit1077 q → hit1127 q → hit1406 q → False :=
  fun h871 h1066 _h1077 h1127 _h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban871_1000 (_rows : DoubleNear q) : hit871 q → hit1000 q → False :=
  fun h871 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban871_876_1066_1127 (_rows : DoubleNear q) : hit871 q → hit876 q → hit1066 q → hit1127 q → False :=
  fun h871 _h876 h1066 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban871_n847 (_rows : DoubleNear q) : hit871 q → ¬ hit847 q → False :=
  fun h871 h847 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down847 h847)) (rowBound90 _rows)) rfl

theorem ban870_1038 (_rows : DoubleNear q) : hit870 q → hit1038 q → False :=
  fun h870 h1038 => Strict.close (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1038 h1038))) (rowBound98 _rows)) rfl

theorem ban869_1067_1123_1141 (_rows : DoubleNear q) : hit869 q → hit1067 q → hit1123 q → hit1141 q → False :=
  fun h869 h1067 h1123 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban869_n779 (_rows : DoubleNear q) : hit869 q → ¬ hit779 q → False :=
  fun h869 h779 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down779 h779)) (rowBound95 _rows)) rfl

theorem ban869_n850 (_rows : DoubleNear q) : hit869 q → ¬ hit850 q → False :=
  fun h869 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down850 h850)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban869_n1453 (_rows : DoubleNear q) : hit869 q → ¬ hit1453 q → False :=
  fun h869 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1453 h1453)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound88 _rows)) rfl

theorem ban868_n773 (_rows : DoubleNear q) : hit868 q → ¬ hit773 q → False :=
  fun h868 h773 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down773 h773)) (rowBound95 _rows)) rfl

theorem ban868_n1218 (_rows : DoubleNear q) : hit868 q → ¬ hit1218 q → False :=
  fun h868 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1218 h1218)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban868_n1242 (_rows : DoubleNear q) : hit868 q → ¬ hit1242 q → False :=
  fun h868 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1242 h1242)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban867_876_1066_1077_1127 (_rows : DoubleNear q) : hit867 q → hit876 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun h867 _h876 h1066 _h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban867_n850 (_rows : DoubleNear q) : hit867 q → ¬ hit850 q → False :=
  fun h867 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down850 h850)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban867_n1182 (_rows : DoubleNear q) : hit867 q → ¬ hit1182 q → False :=
  fun h867 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1182 h1182)) (rowBound19 _rows)) (rowBound91 _rows)) rfl

theorem ban867_n1453 (_rows : DoubleNear q) : hit867 q → ¬ hit1453 q → False :=
  fun h867 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1453 h1453)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban866_1123_1141 (_rows : DoubleNear q) : hit866 q → hit1123 q → hit1141 q → False :=
  fun h866 h1123 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (rowBound84 _rows)) rfl

theorem ban866_1066_1077_1127_1406 (_rows : DoubleNear q) : hit866 q → hit1066 q → hit1077 q → hit1127 q → hit1406 q → False :=
  fun h866 h1066 _h1077 h1127 _h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (rowBound86 _rows)) (rowBound12 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban866_n840 (_rows : DoubleNear q) : hit866 q → ¬ hit840 q → False :=
  fun h866 h840 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down840 h840)) (rowBound90 _rows)) rfl

theorem ban866_n847 (_rows : DoubleNear q) : hit866 q → ¬ hit847 q → False :=
  fun h866 h847 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down847 h847)) (rowBound12 _rows)) rfl

theorem ban866_n871 (_rows : DoubleNear q) : hit866 q → ¬ hit871 q → False :=
  fun h866 h871 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down871 h871)) (rowBound16 _rows)) rfl

theorem ban866_n1436 (_rows : DoubleNear q) : hit866 q → ¬ hit1436 q → False :=
  fun h866 h1436 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down1436 h1436)) (rowBound88 _rows)) rfl

theorem ban865_1084_1123 (_rows : DoubleNear q) : hit865 q → hit1084 q → hit1123 q → False :=
  fun h865 h1084 h1123 => Strict.close (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) rfl

theorem ban864_1084_1123 (_rows : DoubleNear q) : hit864 q → hit1084 q → hit1123 q → False :=
  fun h864 h1084 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban863_985_1084_1123 (_rows : DoubleNear q) : hit863 q → hit985 q → hit1084 q → hit1123 q → False :=
  fun h863 h985 h1084 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up985 h985))) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (rowBound86 _rows)) rfl

theorem ban862_1084_1123 (_rows : DoubleNear q) : hit862 q → hit1084 q → hit1123 q → False :=
  fun h862 h1084 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban861_n850 (_rows : DoubleNear q) : hit861 q → ¬ hit850 q → False :=
  fun h861 h850 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down850 h850)) (rowBound93 _rows)) rfl

theorem ban860_n851 (_rows : DoubleNear q) : hit860 q → ¬ hit851 q → False :=
  fun h860 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down851 h851)) (rowBound56 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban860_n1213 (_rows : DoubleNear q) : hit860 q → ¬ hit1213 q → False :=
  fun h860 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1213 h1213)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban859_n851 (_rows : DoubleNear q) : hit859 q → ¬ hit851 q → False :=
  fun h859 h851 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down851 h851)) (rowBound16 _rows)) rfl

theorem ban858_1395 (_rows : DoubleNear q) : hit858 q → hit1395 q → False :=
  fun h858 h1395 => Strict.close (Strict.combine (up858 h858) (Strict.weak (up1395 h1395))) rfl

theorem ban857_1139_1431 (_rows : DoubleNear q) : hit857 q → hit1139 q → hit1431 q → False :=
  fun h857 h1139 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1431 h1431))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban857_1001_1077_1157_1431 (_rows : DoubleNear q) : hit857 q → hit1001 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h857 h1001 _h1077 h1157 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban857_876_1250_1299_1359_1433_1510 (_rows : DoubleNear q) : hit857 q → hit876 q → hit1250 q → hit1299 q → hit1359 q → hit1433 q → hit1510 q → False :=
  fun h857 _h876 h1250 h1299 h1359 h1433 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1433 h1433))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban857_876_980_1066_1077_1235 (_rows : DoubleNear q) : hit857 q → hit876 q → hit980 q → hit1066 q → hit1077 q → hit1235 q → False :=
  fun h857 h876 h980 h1066 _h1077 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban857_876_980_1066_1077_1225 (_rows : DoubleNear q) : hit857 q → hit876 q → hit980 q → hit1066 q → hit1077 q → hit1225 q → False :=
  fun h857 h876 h980 h1066 h1077 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban856_1139_1456 (_rows : DoubleNear q) : hit856 q → hit1139 q → hit1456 q → False :=
  fun h856 h1139 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1456 h1456))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban856_1139_1182_1409 (_rows : DoubleNear q) : hit856 q → hit1139 q → hit1182 q → hit1409 q → False :=
  fun h856 h1139 h1182 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (Strict.weak (up1409 h1409))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban856_1136_1456 (_rows : DoubleNear q) : hit856 q → hit1136 q → hit1456 q → False :=
  fun h856 h1136 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1136 h1136))) (Strict.weak (up1456 h1456))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban856_1132_1456 (_rows : DoubleNear q) : hit856 q → hit1132 q → hit1456 q → False :=
  fun h856 h1132 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1132 h1132))) (Strict.weak (up1456 h1456))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban856_1128 (_rows : DoubleNear q) : hit856 q → hit1128 q → False :=
  fun h856 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1128 h1128))) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban856_1127_1453 (_rows : DoubleNear q) : hit856 q → hit1127 q → hit1453 q → False :=
  fun h856 h1127 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1127 h1127))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) rfl

theorem ban856_1127_1439 (_rows : DoubleNear q) : hit856 q → hit1127 q → hit1439 q → False :=
  fun h856 h1127 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1439 h1439))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban856_1123_1403 (_rows : DoubleNear q) : hit856 q → hit1123 q → hit1403 q → False :=
  fun h856 h1123 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1123 h1123))) (Strict.weak (up1403 h1403))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban856_1123_1399 (_rows : DoubleNear q) : hit856 q → hit1123 q → hit1399 q → False :=
  fun h856 h1123 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1123 h1123))) (Strict.weak (up1399 h1399))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban856_1123_1345 (_rows : DoubleNear q) : hit856 q → hit1123 q → hit1345 q → False :=
  fun h856 h1123 h1345 => Strict.close (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1123 h1123))) (Strict.weak (up1345 h1345))) rfl

theorem ban855_985_1139_1431 (_rows : DoubleNear q) : hit855 q → hit985 q → hit1139 q → hit1431 q → False :=
  fun h855 h985 h1139 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up985 h985))) (Strict.weak (up1139 h1139))) (Strict.weak (up1431 h1431))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban855_876_1066_1250_1283_1510 (_rows : DoubleNear q) : hit855 q → hit876 q → hit1066 q → hit1250 q → hit1283 q → hit1510 q → False :=
  fun h855 h876 h1066 h1250 h1283 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1510 h1510))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban855_876_980_1066_1077_1235_1240_1540 (_rows : DoubleNear q) : hit855 q → hit876 q → hit980 q → hit1066 q → hit1077 q → hit1235 q → hit1240 q → hit1540 q → False :=
  fun h855 h876 h980 h1066 _h1077 h1235 _h1240 _h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban855_876_980_1066_1077_1232_1270_1540 (_rows : DoubleNear q) : hit855 q → hit876 q → hit980 q → hit1066 q → hit1077 q → hit1232 q → hit1270 q → hit1540 q → False :=
  fun h855 h876 h980 h1066 h1077 h1232 h1270 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1540 h1540))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban854_1066_1139 (_rows : DoubleNear q) : hit854 q → hit1066 q → hit1139 q → False :=
  fun h854 h1066 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1066 h1066))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban853_1127 (_rows : DoubleNear q) : hit853 q → hit1127 q → False :=
  fun h853 h1127 => Strict.close (Strict.combine (up853 h853) (Strict.weak (up1127 h1127))) rfl

theorem ban853_n854 (_rows : DoubleNear q) : hit853 q → ¬ hit854 q → False :=
  fun h853 h854 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down854 h854)) (rowBound86 _rows)) rfl

theorem ban851_1077_1139_1431 (_rows : DoubleNear q) : hit851 q → hit1077 q → hit1139 q → hit1431 q → False :=
  fun h851 _h1077 h1139 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban851_876_1066_1270 (_rows : DoubleNear q) : hit851 q → hit876 q → hit1066 q → hit1270 q → False :=
  fun h851 h876 h1066 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban851_876_1066_1127 (_rows : DoubleNear q) : hit851 q → hit876 q → hit1066 q → hit1127 q → False :=
  fun h851 _h876 h1066 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban850_1494 (_rows : DoubleNear q) : hit850 q → hit1494 q → False :=
  fun h850 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1494 h1494))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban850_1461_1497 (_rows : DoubleNear q) : hit850 q → hit1461 q → hit1497 q → False :=
  fun h850 h1461 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1461 h1461))) (Strict.weak (up1497 h1497))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban850_1402 (_rows : DoubleNear q) : hit850 q → hit1402 q → False :=
  fun h850 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1402 h1402))) (rowBound56 _rows)) (rowBound18 _rows)) rfl

theorem ban850_1394 (_rows : DoubleNear q) : hit850 q → hit1394 q → False :=
  fun h850 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1394 h1394))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban850_1264_1409 (_rows : DoubleNear q) : hit850 q → hit1264 q → hit1409 q → False :=
  fun h850 h1264 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1264 h1264))) (Strict.weak (up1409 h1409))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban850_1263_1409 (_rows : DoubleNear q) : hit850 q → hit1263 q → hit1409 q → False :=
  fun h850 h1263 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1263 h1263))) (Strict.weak (up1409 h1409))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_1148_1510 (_rows : DoubleNear q) : hit850 q → hit1148 q → hit1510 q → False :=
  fun h850 h1148 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1148 h1148))) (Strict.weak (up1510 h1510))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_1141_1456 (_rows : DoubleNear q) : hit850 q → hit1141 q → hit1456 q → False :=
  fun h850 h1141 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1141 h1141))) (Strict.weak (up1456 h1456))) (rowBound56 _rows)) rfl

theorem ban850_1126 (_rows : DoubleNear q) : hit850 q → hit1126 q → False :=
  fun h850 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1126 h1126))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban850_1081_1123 (_rows : DoubleNear q) : hit850 q → hit1081 q → hit1123 q → False :=
  fun h850 h1081 h1123 => Strict.close (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1081 h1081))) (Strict.weak (up1123 h1123))) rfl

theorem ban850_1066_1263 (_rows : DoubleNear q) : hit850 q → hit1066 q → hit1263 q → False :=
  fun h850 h1066 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1066 h1066))) (Strict.weak (up1263 h1263))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_1066_1258_1497 (_rows : DoubleNear q) : hit850 q → hit1066 q → hit1258 q → hit1497 q → False :=
  fun h850 h1066 h1258 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1066 h1066))) (Strict.weak (up1258 h1258))) (Strict.weak (up1497 h1497))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_1066_1182_1406_1471_1497 (_rows : DoubleNear q) : hit850 q → hit1066 q → hit1182 q → hit1406 q → hit1471 q → hit1497 q → False :=
  fun h850 h1066 h1182 _h1406 h1471 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1066 h1066))) (Strict.weak (up1182 h1182))) (Strict.weak (up1471 h1471))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban850_1066_1077_1131 (_rows : DoubleNear q) : hit850 q → hit1066 q → hit1077 q → hit1131 q → False :=
  fun h850 h1066 h1077 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1131 h1131))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_1057_1502 (_rows : DoubleNear q) : hit850 q → hit1057 q → hit1502 q → False :=
  fun h850 h1057 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1057 h1057))) (Strict.weak (up1502 h1502))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_1057_1496 (_rows : DoubleNear q) : hit850 q → hit1057 q → hit1496 q → False :=
  fun h850 h1057 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1057 h1057))) (Strict.weak (up1496 h1496))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_1038_1269_1409_1497 (_rows : DoubleNear q) : hit850 q → hit1038 q → hit1269 q → hit1409 q → hit1497 q → False :=
  fun h850 h1038 h1269 h1409 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1038 h1038))) (Strict.weak (up1269 h1269))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1497 h1497))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban850_1038_1066_1261 (_rows : DoubleNear q) : hit850 q → hit1038 q → hit1066 q → hit1261 q → False :=
  fun h850 h1038 h1066 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_1038_1066_1077_1403_1406 (_rows : DoubleNear q) : hit850 q → hit1038 q → hit1066 q → hit1077 q → hit1403 q → hit1406 q → False :=
  fun h850 h1038 h1066 h1077 h1403 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1403 h1403))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_985_1407 (_rows : DoubleNear q) : hit850 q → hit985 q → hit1407 q → False :=
  fun h850 h985 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up985 h985))) (Strict.weak (up1407 h1407))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban850_985_1066_1267_1496 (_rows : DoubleNear q) : hit850 q → hit985 q → hit1066 q → hit1267 q → hit1496 q → False :=
  fun h850 h985 h1066 h1267 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1267 h1267))) (Strict.weak (up1496 h1496))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_985_1057_1503 (_rows : DoubleNear q) : hit850 q → hit985 q → hit1057 q → hit1503 q → False :=
  fun h850 h985 h1057 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up985 h985))) (Strict.weak (up1057 h1057))) (Strict.weak (up1503 h1503))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_980_1102_1469_1497 (_rows : DoubleNear q) : hit850 q → hit980 q → hit1102 q → hit1469 q → hit1497 q → False :=
  fun h850 h980 h1102 h1469 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up980 h980))) (Strict.weak (up1102 h1102))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1497 h1497))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban850_980_1102_1458_1497 (_rows : DoubleNear q) : hit850 q → hit980 q → hit1102 q → hit1458 q → hit1497 q → False :=
  fun h850 h980 h1102 h1458 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up980 h980))) (Strict.weak (up1102 h1102))) (Strict.weak (up1458 h1458))) (Strict.weak (up1497 h1497))) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban850_980_1095_1458_1497 (_rows : DoubleNear q) : hit850 q → hit980 q → hit1095 q → hit1458 q → hit1497 q → False :=
  fun h850 h980 h1095 h1458 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up980 h980))) (Strict.weak (up1095 h1095))) (Strict.weak (up1458 h1458))) (Strict.weak (up1497 h1497))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban850_977_1066 (_rows : DoubleNear q) : hit850 q → hit977 q → hit1066 q → False :=
  fun h850 h977 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up977 h977))) (Strict.weak (up1066 h1066))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban850_943_1112_1123 (_rows : DoubleNear q) : hit850 q → hit943 q → hit1112 q → hit1123 q → False :=
  fun h850 h943 h1112 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up943 h943))) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (rowBound92 _rows)) rfl

theorem ban850_943_1084_1123 (_rows : DoubleNear q) : hit850 q → hit943 q → hit1084 q → hit1123 q → False :=
  fun h850 h943 h1084 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up943 h943))) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (rowBound94 _rows)) rfl

theorem ban850_942_1084_1123_1492 (_rows : DoubleNear q) : hit850 q → hit942 q → hit1084 q → hit1123 q → hit1492 q → False :=
  fun h850 h942 h1084 h1123 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up942 h942))) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban850_914_1038_1066_1269 (_rows : DoubleNear q) : hit850 q → hit914 q → hit1038 q → hit1066 q → hit1269 q → False :=
  fun h850 h914 h1038 h1066 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up914 h914))) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1269 h1269))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_914_985_1066_1267 (_rows : DoubleNear q) : hit850 q → hit914 q → hit985 q → hit1066 q → hit1267 q → False :=
  fun h850 h914 h985 h1066 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up914 h914))) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1267 h1267))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_n851 (_rows : DoubleNear q) : hit850 q → ¬ hit851 q → False :=
  fun h850 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down851 h851)) (rowBound56 _rows)) rfl

theorem ban849_n850 (_rows : DoubleNear q) : hit849 q → ¬ hit850 q → False :=
  fun h849 h850 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down850 h850)) (rowBound50 _rows)) rfl

theorem ban849_n1186 (_rows : DoubleNear q) : hit849 q → ¬ hit1186 q → False :=
  fun h849 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1186 h1186)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban849_n1208 (_rows : DoubleNear q) : hit849 q → ¬ hit1208 q → False :=
  fun h849 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1208 h1208)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban848_876_1066_1077_1127 (_rows : DoubleNear q) : hit848 q → hit876 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun h848 h876 h1066 _h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban847_876_1066_1139 (_rows : DoubleNear q) : hit847 q → hit876 q → hit1066 q → hit1139 q → False :=
  fun h847 h876 h1066 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban847_n848 (_rows : DoubleNear q) : hit847 q → ¬ hit848 q → False :=
  fun h847 h848 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down848 h848)) (rowBound100 _rows)) rfl

theorem ban847_n851 (_rows : DoubleNear q) : hit847 q → ¬ hit851 q → False :=
  fun h847 h851 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down851 h851)) (rowBound90 _rows)) rfl

theorem ban847_n854 (_rows : DoubleNear q) : hit847 q → ¬ hit854 q → False :=
  fun h847 h854 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down854 h854)) (rowBound84 _rows)) rfl

theorem ban846_1038_1406 (_rows : DoubleNear q) : hit846 q → hit1038 q → hit1406 q → False :=
  fun h846 h1038 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1038 h1038))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) rfl

theorem ban846_1038_1395 (_rows : DoubleNear q) : hit846 q → hit1038 q → hit1395 q → False :=
  fun h846 h1038 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1038 h1038))) (Strict.weak (up1395 h1395))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban846_n851 (_rows : DoubleNear q) : hit846 q → ¬ hit851 q → False :=
  fun h846 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down851 h851)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban845_n1186 (_rows : DoubleNear q) : hit845 q → ¬ hit1186 q → False :=
  fun h845 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1186 h1186)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban845_n1208 (_rows : DoubleNear q) : hit845 q → ¬ hit1208 q → False :=
  fun h845 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1208 h1208)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban844_985_1406 (_rows : DoubleNear q) : hit844 q → hit985 q → hit1406 q → False :=
  fun h844 h985 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up985 h985))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) rfl

theorem ban844_n851 (_rows : DoubleNear q) : hit844 q → ¬ hit851 q → False :=
  fun h844 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down851 h851)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban843_n1182 (_rows : DoubleNear q) : hit843 q → ¬ hit1182 q → False :=
  fun h843 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1182 h1182)) (rowBound10 _rows)) (rowBound88 _rows)) rfl

theorem ban842_n1186 (_rows : DoubleNear q) : hit842 q → ¬ hit1186 q → False :=
  fun h842 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1186 h1186)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban842_n1208 (_rows : DoubleNear q) : hit842 q → ¬ hit1208 q → False :=
  fun h842 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1208 h1208)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban841_876_1066_1127 (_rows : DoubleNear q) : hit841 q → hit876 q → hit1066 q → hit1127 q → False :=
  fun h841 _h876 h1066 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban838_1123_1453 (_rows : DoubleNear q) : hit838 q → hit1123 q → hit1453 q → False :=
  fun h838 h1123 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1123 h1123))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) rfl

theorem ban837_1439 (_rows : DoubleNear q) : hit837 q → hit1439 q → False :=
  fun h837 h1439 => Strict.close (Strict.combine (up837 h837) (Strict.weak (up1439 h1439))) rfl

theorem ban837_1077_1440 (_rows : DoubleNear q) : hit837 q → hit1077 q → hit1440 q → False :=
  fun h837 h1077 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban837_1066_1182 (_rows : DoubleNear q) : hit837 q → hit1066 q → hit1182 q → False :=
  fun h837 h1066 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban836_1359_1510 (_rows : DoubleNear q) : hit836 q → hit1359 q → hit1510 q → False :=
  fun h836 h1359 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1510 h1510))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban836_876_980_1077_1234_1270_1433_1540 (_rows : DoubleNear q) : hit836 q → hit876 q → hit980 q → hit1077 q → hit1234 q → hit1270 q → hit1433 q → hit1540 q → False :=
  fun h836 _h876 h980 _h1077 h1234 h1270 h1433 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up980 h980))) (Strict.weak (up1234 h1234))) (Strict.weak (up1270 h1270))) (Strict.weak (up1433 h1433))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban835_1299_1359_1510 (_rows : DoubleNear q) : hit835 q → hit1299 q → hit1359 q → hit1510 q → False :=
  fun h835 h1299 h1359 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1299 h1299))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban835_876_980_1077_1234_1270_1433_1540 (_rows : DoubleNear q) : hit835 q → hit876 q → hit980 q → hit1077 q → hit1234 q → hit1270 q → hit1433 q → hit1540 q → False :=
  fun h835 h876 h980 h1077 h1234 h1270 h1433 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1234 h1234))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1433 h1433))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban834_876_1066_1127_1283 (_rows : DoubleNear q) : hit834 q → hit876 q → hit1066 q → hit1127 q → hit1283 q → False :=
  fun h834 h876 h1066 h1127 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban833_1077_1270_1453_1540 (_rows : DoubleNear q) : hit833 q → hit1077 q → hit1270 q → hit1453 q → hit1540 q → False :=
  fun h833 h1077 h1270 h1453 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1077 h1077))) (Strict.weak (up1270 h1270))) (Strict.weak (up1453 h1453))) (Strict.weak (up1540 h1540))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban833_876_1066_1283 (_rows : DoubleNear q) : hit833 q → hit876 q → hit1066 q → hit1283 q → False :=
  fun h833 h876 h1066 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1283 h1283))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban832_1270_1453_1540 (_rows : DoubleNear q) : hit832 q → hit1270 q → hit1453 q → hit1540 q → False :=
  fun h832 h1270 h1453 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1270 h1270))) (Strict.weak (up1453 h1453))) (Strict.weak (up1540 h1540))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban832_1066_1370 (_rows : DoubleNear q) : hit832 q → hit1066 q → hit1370 q → False :=
  fun h832 h1066 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1066 h1066))) (Strict.weak (up1370 h1370))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban832_1066_1359 (_rows : DoubleNear q) : hit832 q → hit1066 q → hit1359 q → False :=
  fun h832 h1066 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1066 h1066))) (Strict.weak (up1359 h1359))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban832_876_1066_1127_1357 (_rows : DoubleNear q) : hit832 q → hit876 q → hit1066 q → hit1127 q → hit1357 q → False :=
  fun h832 _h876 h1066 _h1127 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1066 h1066))) (Strict.weak (up1357 h1357))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban831_876_1066_1283 (_rows : DoubleNear q) : hit831 q → hit876 q → hit1066 q → hit1283 q → False :=
  fun h831 h876 h1066 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1283 h1283))) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban831_876_1066_1077_1127_1283 (_rows : DoubleNear q) : hit831 q → hit876 q → hit1066 q → hit1077 q → hit1127 q → hit1283 q → False :=
  fun h831 h876 h1066 h1077 h1127 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban831_876_1066_1077_1127_1182 (_rows : DoubleNear q) : hit831 q → hit876 q → hit1066 q → hit1077 q → hit1127 q → hit1182 q → False :=
  fun h831 h876 h1066 _h1077 _h1127 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1182 h1182))) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban830_1105_1319 (_rows : DoubleNear q) : hit830 q → hit1105 q → hit1319 q → False :=
  fun h830 h1105 h1319 => Strict.close (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1105 h1105))) (Strict.weak (up1319 h1319))) rfl

theorem ban830_1066_1182 (_rows : DoubleNear q) : hit830 q → hit1066 q → hit1182 q → False :=
  fun h830 h1066 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1066 h1066))) (Strict.weak (up1182 h1182))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban829_1038_1453 (_rows : DoubleNear q) : hit829 q → hit1038 q → hit1453 q → False :=
  fun h829 h1038 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1038 h1038))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) rfl

theorem ban828_n1188 (_rows : DoubleNear q) : hit828 q → ¬ hit1188 q → False :=
  fun h828 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1188 h1188)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban827_985_1453 (_rows : DoubleNear q) : hit827 q → hit985 q → hit1453 q → False :=
  fun h827 h985 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up985 h985))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) rfl

theorem ban827_n830 (_rows : DoubleNear q) : hit827 q → ¬ hit830 q → False :=
  fun h827 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down830 h830)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban826_n1139 (_rows : DoubleNear q) : hit826 q → ¬ hit1139 q → False :=
  fun h826 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1139 h1139)) (rowBound10 _rows)) (rowBound88 _rows)) rfl

theorem ban825_n1188 (_rows : DoubleNear q) : hit825 q → ¬ hit1188 q → False :=
  fun h825 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1188 h1188)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban824_876_1066_1283 (_rows : DoubleNear q) : hit824 q → hit876 q → hit1066 q → hit1283 q → False :=
  fun h824 h876 h1066 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1283 h1283))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban824_876_1066_1182 (_rows : DoubleNear q) : hit824 q → hit876 q → hit1066 q → hit1182 q → False :=
  fun h824 h876 h1066 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban824_876_980_1066_1077_1240_1540 (_rows : DoubleNear q) : hit824 q → hit876 q → hit980 q → hit1066 q → hit1077 q → hit1240 q → hit1540 q → False :=
  fun h824 h876 h980 h1066 h1077 h1240 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1240 h1240))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban824_n830 (_rows : DoubleNear q) : hit824 q → ¬ hit830 q → False :=
  fun h824 h830 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down830 h830)) (rowBound91 _rows)) rfl

theorem ban822_876_1066_1077_1182 (_rows : DoubleNear q) : hit822 q → hit876 q → hit1066 q → hit1077 q → hit1182 q → False :=
  fun h822 h876 h1066 h1077 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban822_n830 (_rows : DoubleNear q) : hit822 q → ¬ hit830 q → False :=
  fun h822 h830 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down830 h830)) (rowBound97 _rows)) rfl

theorem ban822_n837 (_rows : DoubleNear q) : hit822 q → ¬ hit837 q → False :=
  fun h822 h837 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down837 h837)) (rowBound90 _rows)) rfl

theorem ban822_n1141 (_rows : DoubleNear q) : hit822 q → ¬ hit1141 q → False :=
  fun h822 h1141 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down1141 h1141)) (rowBound19 _rows)) rfl

theorem ban818_985 (_rows : DoubleNear q) : hit818 q → hit985 q → False :=
  fun h818 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up985 h985))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban816_n773 (_rows : DoubleNear q) : hit816 q → ¬ hit773 q → False :=
  fun h816 h773 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down773 h773)) (rowBound100 _rows)) rfl

theorem ban816_n1218 (_rows : DoubleNear q) : hit816 q → ¬ hit1218 q → False :=
  fun h816 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1218 h1218)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1390 (_rows : DoubleNear q) : hit810 q → hit1390 q → False :=
  fun h810 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1390 h1390))) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban810_1384 (_rows : DoubleNear q) : hit810 q → hit1384 q → False :=
  fun h810 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1379 (_rows : DoubleNear q) : hit810 q → hit1379 q → False :=
  fun h810 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1379 h1379))) (rowBound95 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1286_1490 (_rows : DoubleNear q) : hit810 q → hit1286 q → hit1490 q → False :=
  fun h810 h1286 h1490 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1286 h1286))) (Strict.weak (up1490 h1490))) rfl

theorem ban810_1182_1502 (_rows : DoubleNear q) : hit810 q → hit1182 q → hit1502 q → False :=
  fun h810 h1182 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1182 h1182))) (Strict.weak (up1502 h1502))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1182_1496 (_rows : DoubleNear q) : hit810 q → hit1182 q → hit1496 q → False :=
  fun h810 h1182 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1182 h1182))) (Strict.weak (up1496 h1496))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1077_1327 (_rows : DoubleNear q) : hit810 q → hit1077 q → hit1327 q → False :=
  fun h810 h1077 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1077 h1077))) (Strict.weak (up1327 h1327))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban810_1077_1326 (_rows : DoubleNear q) : hit810 q → hit1077 q → hit1326 q → False :=
  fun h810 h1077 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1326 h1326))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1077_1323 (_rows : DoubleNear q) : hit810 q → hit1077 q → hit1323 q → False :=
  fun h810 h1077 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1077 h1077))) (Strict.weak (up1323 h1323))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban810_1077_1182_1495 (_rows : DoubleNear q) : hit810 q → hit1077 q → hit1182 q → hit1495 q → False :=
  fun h810 h1077 h1182 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1495 h1495))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1077_1157_1328_1431 (_rows : DoubleNear q) : hit810 q → hit1077 q → hit1157 q → hit1328 q → hit1431 q → False :=
  fun h810 h1077 h1157 h1328 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1328 h1328))) (Strict.weak (up1431 h1431))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1044_1077_1157_1431 (_rows : DoubleNear q) : hit810 q → hit1044 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h810 h1044 _h1077 _h1157 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1044 h1044))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1043_1077_1157_1431 (_rows : DoubleNear q) : hit810 q → hit1043 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h810 h1043 _h1077 _h1157 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1043 h1043))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban810_1041_1077_1157_1431 (_rows : DoubleNear q) : hit810 q → hit1041 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h810 h1041 h1077 _h1157 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1041 h1041))) (Strict.weak (up1077 h1077))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1040_1077_1157_1431 (_rows : DoubleNear q) : hit810 q → hit1040 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h810 h1040 _h1077 _h1157 _h1431 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1040 h1040))) (rowBound82 _rows)) rfl

theorem ban810_1038_1077_1243_1540 (_rows : DoubleNear q) : hit810 q → hit1038 q → hit1077 q → hit1243 q → hit1540 q → False :=
  fun h810 h1038 _h1077 h1243 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1038 h1038))) (Strict.weak (up1243 h1243))) (Strict.weak (up1540 h1540))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban810_1034_1077_1157_1511 (_rows : DoubleNear q) : hit810 q → hit1034 q → hit1077 q → hit1157 q → hit1511 q → False :=
  fun h810 h1034 _h1077 h1157 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1034 h1034))) (Strict.weak (up1157 h1157))) (Strict.weak (up1511 h1511))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban810_1034_1077_1157_1510 (_rows : DoubleNear q) : hit810 q → hit1034 q → hit1077 q → hit1157 q → hit1510 q → False :=
  fun h810 h1034 h1077 h1157 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1034 h1034))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1510 h1510))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1034_1077_1157_1431_1508 (_rows : DoubleNear q) : hit810 q → hit1034 q → hit1077 q → hit1157 q → hit1431 q → hit1508 q → False :=
  fun h810 h1034 _h1077 _h1157 _h1431 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1034 h1034))) (Strict.weak (up1508 h1508))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1034_1077_1157_1431_1500 (_rows : DoubleNear q) : hit810 q → hit1034 q → hit1077 q → hit1157 q → hit1431 q → hit1500 q → False :=
  fun h810 h1034 h1077 h1157 h1431 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1034 h1034))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1500 h1500))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1034_1077_1157_1431_1499 (_rows : DoubleNear q) : hit810 q → hit1034 q → hit1077 q → hit1157 q → hit1431 q → hit1499 q → False :=
  fun h810 h1034 h1077 h1157 h1431 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1034 h1034))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1499 h1499))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1034_1077_1157_1431_1492 (_rows : DoubleNear q) : hit810 q → hit1034 q → hit1077 q → hit1157 q → hit1431 q → hit1492 q → False :=
  fun h810 h1034 h1077 h1157 h1431 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1492 h1492))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1034_1077_1157_1325_1431 (_rows : DoubleNear q) : hit810 q → hit1034 q → hit1077 q → hit1157 q → hit1325 q → hit1431 q → False :=
  fun h810 h1034 h1077 h1157 h1325 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1034 h1034))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1325 h1325))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1034_1046_1077_1157_1431 (_rows : DoubleNear q) : hit810 q → hit1034 q → hit1046 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h810 h1034 h1046 h1077 _h1157 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1034 h1034))) (Strict.weak (up1046 h1046))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1431 h1431))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1001_1077_1157_1324_1431 (_rows : DoubleNear q) : hit810 q → hit1001 q → hit1077 q → hit1157 q → hit1324 q → hit1431 q → False :=
  fun h810 _h1001 h1077 _h1157 h1324 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1077 h1077))) (Strict.weak (up1324 h1324))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban810_1001_1045_1077_1157_1431 (_rows : DoubleNear q) : hit810 q → hit1001 q → hit1045 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h810 h1001 h1045 h1077 h1157 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1001 h1001))) (Strict.weak (up1045 h1045))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_1001_1034_1077_1157_1329_1431 (_rows : DoubleNear q) : hit810 q → hit1001 q → hit1034 q → hit1077 q → hit1157 q → hit1329 q → hit1431 q → False :=
  fun h810 h1001 h1034 h1077 h1157 h1329 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1001 h1001))) (Strict.weak (up1034 h1034))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1329 h1329))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_985_1243_1541 (_rows : DoubleNear q) : hit810 q → hit985 q → hit1243 q → hit1541 q → False :=
  fun h810 h985 h1243 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up985 h985))) (Strict.weak (up1243 h1243))) (Strict.weak (up1541 h1541))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban810_985_1182_1503 (_rows : DoubleNear q) : hit810 q → hit985 q → hit1182 q → hit1503 q → False :=
  fun h810 h985 h1182 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up985 h985))) (Strict.weak (up1182 h1182))) (Strict.weak (up1503 h1503))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_915_947_1077_1139_1182_1431 (_rows : DoubleNear q) : hit810 q → hit915 q → hit947 q → hit1077 q → hit1139 q → hit1182 q → hit1431 q → False :=
  fun h810 h915 h947 _h1077 h1139 h1182 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up915 h915))) (Strict.weak (up947 h947))) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban810_914_1319 (_rows : DoubleNear q) : hit810 q → hit914 q → hit1319 q → False :=
  fun h810 h914 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up914 h914))) (Strict.weak (up1319 h1319))) (rowBound56 _rows)) rfl

theorem ban810_914_1066_1127_1182 (_rows : DoubleNear q) : hit810 q → hit914 q → hit1066 q → hit1127 q → hit1182 q → False :=
  fun h810 h914 h1066 h1127 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_912_1077_1139_1182_1431 (_rows : DoubleNear q) : hit810 q → hit912 q → hit1077 q → hit1139 q → hit1182 q → hit1431 q → False :=
  fun h810 h912 _h1077 h1139 h1182 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (Strict.weak (up1431 h1431))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban810_910_1077_1139_1182_1431 (_rows : DoubleNear q) : hit810 q → hit910 q → hit1077 q → hit1139 q → hit1182 q → hit1431 q → False :=
  fun h810 h910 _h1077 h1139 h1182 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up910 h910))) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (Strict.weak (up1431 h1431))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban810_903_1077_1139_1182_1431 (_rows : DoubleNear q) : hit810 q → hit903 q → hit1077 q → hit1139 q → hit1182 q → hit1431 q → False :=
  fun h810 h903 _h1077 h1139 h1182 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up903 h903))) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (Strict.weak (up1431 h1431))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban810_850_1038_1475 (_rows : DoubleNear q) : hit810 q → hit850 q → hit1038 q → hit1475 q → False :=
  fun h810 h850 h1038 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up850 h850))) (Strict.weak (up1038 h1038))) (Strict.weak (up1475 h1475))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban810_n790 (_rows : DoubleNear q) : hit810 q → ¬ hit790 q → False :=
  fun h810 h790 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down790 h790)) (rowBound82 _rows)) rfl

theorem ban810_n1095 (_rows : DoubleNear q) : hit810 q → ¬ hit1095 q → False :=
  fun h810 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1095 h1095)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1481 (_rows : DoubleNear q) : hit809 q → hit1481 q → False :=
  fun h809 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1481 h1481))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1480 (_rows : DoubleNear q) : hit809 q → hit1480 q → False :=
  fun h809 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1480 h1480))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1448 (_rows : DoubleNear q) : hit809 q → hit1448 q → False :=
  fun h809 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1448 h1448))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1446 (_rows : DoubleNear q) : hit809 q → hit1446 q → False :=
  fun h809 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1446 h1446))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1403_1453 (_rows : DoubleNear q) : hit809 q → hit1403 q → hit1453 q → False :=
  fun h809 h1403 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1403 h1403))) (Strict.weak (up1453 h1453))) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_1379_1408 (_rows : DoubleNear q) : hit809 q → hit1379 q → hit1408 q → False :=
  fun h809 h1379 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1408 h1408))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban809_1376 (_rows : DoubleNear q) : hit809 q → hit1376 q → False :=
  fun h809 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1376 h1376))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1375 (_rows : DoubleNear q) : hit809 q → hit1375 q → False :=
  fun h809 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1375 h1375))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1373 (_rows : DoubleNear q) : hit809 q → hit1373 q → False :=
  fun h809 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1373 h1373))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban809_1371 (_rows : DoubleNear q) : hit809 q → hit1371 q → False :=
  fun h809 h1371 => Strict.close (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1371 h1371))) (rowBound94 _rows)) rfl

theorem ban809_1370 (_rows : DoubleNear q) : hit809 q → hit1370 q → False :=
  fun h809 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1370 h1370))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1364 (_rows : DoubleNear q) : hit809 q → hit1364 q → False :=
  fun h809 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1364 h1364))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1357 (_rows : DoubleNear q) : hit809 q → hit1357 q → False :=
  fun h809 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1357 h1357))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1356 (_rows : DoubleNear q) : hit809 q → hit1356 q → False :=
  fun h809 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1356 h1356))) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1353 (_rows : DoubleNear q) : hit809 q → hit1353 q → False :=
  fun h809 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1353 h1353))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1352 (_rows : DoubleNear q) : hit809 q → hit1352 q → False :=
  fun h809 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1352 h1352))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1351 (_rows : DoubleNear q) : hit809 q → hit1351 q → False :=
  fun h809 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1351 h1351))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1350 (_rows : DoubleNear q) : hit809 q → hit1350 q → False :=
  fun h809 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1350 h1350))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1348 (_rows : DoubleNear q) : hit809 q → hit1348 q → False :=
  fun h809 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1348 h1348))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban809_1345_1455 (_rows : DoubleNear q) : hit809 q → hit1345 q → hit1455 q → False :=
  fun h809 h1345 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1455 h1455))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban809_1344 (_rows : DoubleNear q) : hit809 q → hit1344 q → False :=
  fun h809 h1344 => Strict.close (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1344 h1344))) (rowBound96 _rows)) rfl

theorem ban809_1342 (_rows : DoubleNear q) : hit809 q → hit1342 q → False :=
  fun h809 h1342 => Strict.close (Strict.combine (up809 h809) (Strict.weak (up1342 h1342))) rfl

theorem ban809_1341 (_rows : DoubleNear q) : hit809 q → hit1341 q → False :=
  fun h809 h1341 => Strict.close (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1341 h1341))) (rowBound98 _rows)) rfl

theorem ban809_1322_1378 (_rows : DoubleNear q) : hit809 q → hit1322 q → hit1378 q → False :=
  fun h809 h1322 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1322 h1322))) (Strict.weak (up1378 h1378))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1320 (_rows : DoubleNear q) : hit809 q → hit1320 q → False :=
  fun h809 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1320 h1320))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1315 (_rows : DoubleNear q) : hit809 q → hit1315 q → False :=
  fun h809 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1315 h1315))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1313 (_rows : DoubleNear q) : hit809 q → hit1313 q → False :=
  fun h809 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1313 h1313))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban809_1312 (_rows : DoubleNear q) : hit809 q → hit1312 q → False :=
  fun h809 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1312 h1312))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1310 (_rows : DoubleNear q) : hit809 q → hit1310 q → False :=
  fun h809 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1310 h1310))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1308 (_rows : DoubleNear q) : hit809 q → hit1308 q → False :=
  fun h809 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1308 h1308))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1286_1440 (_rows : DoubleNear q) : hit809 q → hit1286 q → hit1440 q → False :=
  fun h809 h1286 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1286 h1286))) (Strict.weak (up1440 h1440))) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1286_1408_1453 (_rows : DoubleNear q) : hit809 q → hit1286 q → hit1408 q → hit1453 q → False :=
  fun h809 h1286 h1408 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1408 h1408))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) rfl

theorem ban809_1273 (_rows : DoubleNear q) : hit809 q → hit1273 q → False :=
  fun h809 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1273 h1273))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1272_1406 (_rows : DoubleNear q) : hit809 q → hit1272 q → hit1406 q → False :=
  fun h809 h1272 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1272 h1272))) (Strict.weak (up1406 h1406))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1270_1472 (_rows : DoubleNear q) : hit809 q → hit1270 q → hit1472 q → False :=
  fun h809 h1270 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1270 h1270))) (Strict.weak (up1472 h1472))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1270_1455 (_rows : DoubleNear q) : hit809 q → hit1270 q → hit1455 q → False :=
  fun h809 h1270 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1455 h1455))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1251 (_rows : DoubleNear q) : hit809 q → hit1251 q → False :=
  fun h809 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1251 h1251))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban809_1248 (_rows : DoubleNear q) : hit809 q → hit1248 q → False :=
  fun h809 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1248 h1248))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1245 (_rows : DoubleNear q) : hit809 q → hit1245 q → False :=
  fun h809 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1245 h1245))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1244 (_rows : DoubleNear q) : hit809 q → hit1244 q → False :=
  fun h809 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1244 h1244))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1243_1453 (_rows : DoubleNear q) : hit809 q → hit1243 q → hit1453 q → False :=
  fun h809 h1243 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1243 h1243))) (Strict.weak (up1453 h1453))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1238 (_rows : DoubleNear q) : hit809 q → hit1238 q → False :=
  fun h809 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1238 h1238))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1236 (_rows : DoubleNear q) : hit809 q → hit1236 q → False :=
  fun h809 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1236 h1236))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1234_1408 (_rows : DoubleNear q) : hit809 q → hit1234 q → hit1408 q → False :=
  fun h809 h1234 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1408 h1408))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1230 (_rows : DoubleNear q) : hit809 q → hit1230 q → False :=
  fun h809 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1230 h1230))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1227 (_rows : DoubleNear q) : hit809 q → hit1227 q → False :=
  fun h809 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1227 h1227))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1226 (_rows : DoubleNear q) : hit809 q → hit1226 q → False :=
  fun h809 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1226 h1226))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1223 (_rows : DoubleNear q) : hit809 q → hit1223 q → False :=
  fun h809 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1223 h1223))) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1218 (_rows : DoubleNear q) : hit809 q → hit1218 q → False :=
  fun h809 h1218 => Strict.close (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1218 h1218))) (rowBound88 _rows)) rfl

theorem ban809_1217 (_rows : DoubleNear q) : hit809 q → hit1217 q → False :=
  fun h809 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1217 h1217))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1216_1482 (_rows : DoubleNear q) : hit809 q → hit1216 q → hit1482 q → False :=
  fun h809 h1216 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1216 h1216))) (Strict.weak (up1482 h1482))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1184_1408 (_rows : DoubleNear q) : hit809 q → hit1184 q → hit1408 q → False :=
  fun h809 h1184 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1408 h1408))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1182_1475 (_rows : DoubleNear q) : hit809 q → hit1182 q → hit1475 q → False :=
  fun h809 h1182 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1182 h1182))) (Strict.weak (up1475 h1475))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1182_1408 (_rows : DoubleNear q) : hit809 q → hit1182 q → hit1408 q → False :=
  fun h809 h1182 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1408 h1408))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1182_1406 (_rows : DoubleNear q) : hit809 q → hit1182 q → hit1406 q → False :=
  fun h809 h1182 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1182 h1182))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1182_1401 (_rows : DoubleNear q) : hit809 q → hit1182 q → hit1401 q → False :=
  fun h809 h1182 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1182 h1182))) (Strict.weak (up1401 h1401))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1182_1399 (_rows : DoubleNear q) : hit809 q → hit1182 q → hit1399 q → False :=
  fun h809 h1182 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1182 h1182))) (Strict.weak (up1399 h1399))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1182_1392 (_rows : DoubleNear q) : hit809 q → hit1182 q → hit1392 q → False :=
  fun h809 h1182 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1392 h1392))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1182_1345 (_rows : DoubleNear q) : hit809 q → hit1182 q → hit1345 q → False :=
  fun h809 h1182 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1182 h1182))) (Strict.weak (up1345 h1345))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1181_1243 (_rows : DoubleNear q) : hit809 q → hit1181 q → hit1243 q → False :=
  fun h809 h1181 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1181 h1181))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1180_1408 (_rows : DoubleNear q) : hit809 q → hit1180 q → hit1408 q → False :=
  fun h809 h1180 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1408 h1408))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1179_1408 (_rows : DoubleNear q) : hit809 q → hit1179 q → hit1408 q → False :=
  fun h809 h1179 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1179 h1179))) (Strict.weak (up1408 h1408))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1175_1488 (_rows : DoubleNear q) : hit809 q → hit1175 q → hit1488 q → False :=
  fun h809 h1175 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1175 h1175))) (Strict.weak (up1488 h1488))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1174_1468 (_rows : DoubleNear q) : hit809 q → hit1174 q → hit1468 q → False :=
  fun h809 h1174 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1174 h1174))) (Strict.weak (up1468 h1468))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1174_1466 (_rows : DoubleNear q) : hit809 q → hit1174 q → hit1466 q → False :=
  fun h809 h1174 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1174 h1174))) (Strict.weak (up1466 h1466))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1174_1463 (_rows : DoubleNear q) : hit809 q → hit1174 q → hit1463 q → False :=
  fun h809 h1174 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1174 h1174))) (Strict.weak (up1463 h1463))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1168 (_rows : DoubleNear q) : hit809 q → hit1168 q → False :=
  fun h809 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1168 h1168))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1148 (_rows : DoubleNear q) : hit809 q → hit1148 q → False :=
  fun h809 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1148 h1148))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1143_1453 (_rows : DoubleNear q) : hit809 q → hit1143 q → hit1453 q → False :=
  fun h809 h1143 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1143 h1143))) (Strict.weak (up1453 h1453))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1141_1472 (_rows : DoubleNear q) : hit809 q → hit1141 q → hit1472 q → False :=
  fun h809 h1141 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1141 h1141))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban809_1141_1453 (_rows : DoubleNear q) : hit809 q → hit1141 q → hit1453 q → False :=
  fun h809 h1141 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1141 h1141))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1141_1447 (_rows : DoubleNear q) : hit809 q → hit1141 q → hit1447 q → False :=
  fun h809 h1141 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1141 h1141))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1141_1436 (_rows : DoubleNear q) : hit809 q → hit1141 q → hit1436 q → False :=
  fun h809 h1141 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1141 h1141))) (Strict.weak (up1436 h1436))) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban809_1141_1321_1490 (_rows : DoubleNear q) : hit809 q → hit1141 q → hit1321 q → hit1490 q → False :=
  fun h809 h1141 h1321 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1141 h1141))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1141_1182_1491 (_rows : DoubleNear q) : hit809 q → hit1141 q → hit1182 q → hit1491 q → False :=
  fun h809 h1141 h1182 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1141 h1141))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1139_1455 (_rows : DoubleNear q) : hit809 q → hit1139 q → hit1455 q → False :=
  fun h809 h1139 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1455 h1455))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1139_1447 (_rows : DoubleNear q) : hit809 q → hit1139 q → hit1447 q → False :=
  fun h809 h1139 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1139 h1139))) (Strict.weak (up1447 h1447))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1139_1182_1478 (_rows : DoubleNear q) : hit809 q → hit1139 q → hit1182 q → hit1478 q → False :=
  fun h809 h1139 h1182 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1137_1453 (_rows : DoubleNear q) : hit809 q → hit1137 q → hit1453 q → False :=
  fun h809 h1137 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1137 h1137))) (Strict.weak (up1453 h1453))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1136_1453 (_rows : DoubleNear q) : hit809 q → hit1136 q → hit1453 q → False :=
  fun h809 h1136 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1136 h1136))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1134_1453 (_rows : DoubleNear q) : hit809 q → hit1134 q → hit1453 q → False :=
  fun h809 h1134 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1134 h1134))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1133_1453 (_rows : DoubleNear q) : hit809 q → hit1133 q → hit1453 q → False :=
  fun h809 h1133 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1133 h1133))) (Strict.weak (up1453 h1453))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1132_1453 (_rows : DoubleNear q) : hit809 q → hit1132 q → hit1453 q → False :=
  fun h809 h1132 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1132 h1132))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1128 (_rows : DoubleNear q) : hit809 q → hit1128 q → False :=
  fun h809 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1128 h1128))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1127_1182_1409 (_rows : DoubleNear q) : hit809 q → hit1127 q → hit1182 q → hit1409 q → False :=
  fun h809 h1127 h1182 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1127 h1127))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1409 h1409))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1363 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1363 q → False :=
  fun h809 h1123 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1363 h1363))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1123_1349 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1349 q → False :=
  fun h809 h1123 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1349 h1349))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1314 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1314 q → False :=
  fun h809 h1123 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1314 h1314))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1270_1436 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1270 q → hit1436 q → False :=
  fun h809 h1123 h1270 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1436 h1436))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1243_1372 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1243 q → hit1372 q → False :=
  fun h809 h1123 h1243 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1372 h1372))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1123_1243_1247_1384 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1243 q → hit1247 q → hit1384 q → False :=
  fun h809 h1123 _h1243 h1247 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1247 h1247))) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1221 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1221 q → False :=
  fun h809 h1123 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1123 h1123))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) rfl

theorem ban809_1123_1182_1402 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1182 q → hit1402 q → False :=
  fun h809 h1123 h1182 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1182 h1182))) (Strict.weak (up1402 h1402))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1182_1378 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1182 q → hit1378 q → False :=
  fun h809 h1123 h1182 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1182 h1182))) (Strict.weak (up1378 h1378))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1175_1490 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1175 q → hit1490 q → False :=
  fun h809 h1123 h1175 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1123 h1123))) (Strict.weak (up1175 h1175))) (Strict.weak (up1490 h1490))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1175_1485 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1175 q → hit1485 q → False :=
  fun h809 h1123 h1175 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1123 h1123))) (Strict.weak (up1175 h1175))) (Strict.weak (up1485 h1485))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1175_1483 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1175 q → hit1483 q → False :=
  fun h809 h1123 h1175 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1123 h1123))) (Strict.weak (up1175 h1175))) (Strict.weak (up1483 h1483))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1175_1479 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1175 q → hit1479 q → False :=
  fun h809 h1123 h1175 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1123 h1123))) (Strict.weak (up1175 h1175))) (Strict.weak (up1479 h1479))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban809_1123_1175_1478 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1175 q → hit1478 q → False :=
  fun h809 _h1123 h1175 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1175 h1175))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1175_1476 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1175 q → hit1476 q → False :=
  fun h809 h1123 h1175 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1123 h1123))) (Strict.weak (up1175 h1175))) (Strict.weak (up1476 h1476))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1123_1175_1475 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1175 q → hit1475 q → False :=
  fun h809 h1123 h1175 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1123 h1123))) (Strict.weak (up1175 h1175))) (Strict.weak (up1475 h1475))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1123_1175_1474 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1175 q → hit1474 q → False :=
  fun h809 h1123 h1175 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1123 h1123))) (Strict.weak (up1175 h1175))) (Strict.weak (up1474 h1474))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1123_1175_1378 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1175 q → hit1378 q → False :=
  fun h809 h1123 h1175 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1175 h1175))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1123_1175_1243_1541 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1175 q → hit1243 q → hit1541 q → False :=
  fun h809 h1123 h1175 h1243 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1175 h1175))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1541 h1541))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1123_1175_1243_1539 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1175 q → hit1243 q → hit1539 q → False :=
  fun h809 h1123 h1175 h1243 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1175 h1175))) (Strict.weak (up1243 h1243))) (Strict.weak (up1539 h1539))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1175_1243_1530 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1175 q → hit1243 q → hit1530 q → False :=
  fun h809 h1123 h1175 h1243 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1175 h1175))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1530 h1530))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1123_1141_1377 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1141 q → hit1377 q → False :=
  fun h809 h1123 h1141 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1141_1368 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1141 q → hit1368 q → False :=
  fun h809 h1123 h1141 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban809_1123_1141_1343 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1141 q → hit1343 q → False :=
  fun h809 h1123 h1141 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1139_1436 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1139 q → hit1436 q → False :=
  fun h809 h1123 h1139 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1436 h1436))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1139_1377 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1139 q → hit1377 q → False :=
  fun h809 h1123 h1139 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1139 h1139))) (Strict.weak (up1377 h1377))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1123_1138 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1138 q → False :=
  fun h809 h1123 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1123_1125 (_rows : DoubleNear q) : hit809 q → hit1123 q → hit1125 q → False :=
  fun h809 h1123 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1123 h1123))) (Strict.weak (up1125 h1125))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1120 (_rows : DoubleNear q) : hit809 q → hit1120 q → False :=
  fun h809 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1120 h1120))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_1112_1123_1387 (_rows : DoubleNear q) : hit809 q → hit1112 q → hit1123 q → hit1387 q → False :=
  fun h809 h1112 h1123 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1387 h1387))) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban809_1111_1384_1453 (_rows : DoubleNear q) : hit809 q → hit1111 q → hit1384 q → hit1453 q → False :=
  fun h809 h1111 h1384 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1111 h1111))) (Strict.weak (up1384 h1384))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1111_1123_1270_1529 (_rows : DoubleNear q) : hit809 q → hit1111 q → hit1123 q → hit1270 q → hit1529 q → False :=
  fun h809 h1111 h1123 h1270 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1111 h1111))) (Strict.weak (up1123 h1123))) (Strict.weak (up1270 h1270))) (Strict.weak (up1529 h1529))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1110_1270_1540 (_rows : DoubleNear q) : hit809 q → hit1110 q → hit1270 q → hit1540 q → False :=
  fun h809 h1110 h1270 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1110 h1110))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1110_1141_1490 (_rows : DoubleNear q) : hit809 q → hit1110 q → hit1141 q → hit1490 q → False :=
  fun h809 h1110 h1141 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1141 h1141))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) rfl

theorem ban809_1108_1141_1182_1479 (_rows : DoubleNear q) : hit809 q → hit1108 q → hit1141 q → hit1182 q → hit1479 q → False :=
  fun h809 h1108 h1141 h1182 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1141 h1141))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban809_1108_1123_1338 (_rows : DoubleNear q) : hit809 q → hit1108 q → hit1123 q → hit1338 q → False :=
  fun h809 h1108 h1123 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1108 h1108))) (Strict.weak (up1123 h1123))) (Strict.weak (up1338 h1338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1098_1455 (_rows : DoubleNear q) : hit809 q → hit1098 q → hit1455 q → False :=
  fun h809 h1098 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1455 h1455))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban809_1098_1443 (_rows : DoubleNear q) : hit809 q → hit1098 q → hit1443 q → False :=
  fun h809 h1098 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1443 h1443))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1096_1490 (_rows : DoubleNear q) : hit809 q → hit1096 q → hit1490 q → False :=
  fun h809 h1096 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1096 h1096))) (Strict.weak (up1490 h1490))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1096_1483 (_rows : DoubleNear q) : hit809 q → hit1096 q → hit1483 q → False :=
  fun h809 h1096 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1096 h1096))) (Strict.weak (up1483 h1483))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1092_1123_1378 (_rows : DoubleNear q) : hit809 q → hit1092 q → hit1123 q → hit1378 q → False :=
  fun h809 h1092 h1123 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1092 h1092))) (Strict.weak (up1123 h1123))) (Strict.weak (up1378 h1378))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1087_1453 (_rows : DoubleNear q) : hit809 q → hit1087 q → hit1453 q → False :=
  fun h809 h1087 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1087 h1087))) (Strict.weak (up1453 h1453))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1084_1123_1258 (_rows : DoubleNear q) : hit809 q → hit1084 q → hit1123 q → hit1258 q → False :=
  fun h809 h1084 h1123 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (Strict.weak (up1258 h1258))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) rfl

theorem ban809_1084_1123_1254 (_rows : DoubleNear q) : hit809 q → hit1084 q → hit1123 q → hit1254 q → False :=
  fun h809 h1084 h1123 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1254 h1254))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban809_1081_1182 (_rows : DoubleNear q) : hit809 q → hit1081 q → hit1182 q → False :=
  fun h809 h1081 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1081 h1081))) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1079_1123_1141 (_rows : DoubleNear q) : hit809 q → hit1079 q → hit1123 q → hit1141 q → False :=
  fun h809 h1079 h1123 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban809_1057_1335 (_rows : DoubleNear q) : hit809 q → hit1057 q → hit1335 q → False :=
  fun h809 h1057 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1057 h1057))) (Strict.weak (up1335 h1335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1052_1377 (_rows : DoubleNear q) : hit809 q → hit1052 q → hit1377 q → False :=
  fun h809 h1052 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1052 h1052))) (Strict.weak (up1377 h1377))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1052_1343 (_rows : DoubleNear q) : hit809 q → hit1052 q → hit1343 q → False :=
  fun h809 h1052 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1052 h1052))) (Strict.weak (up1343 h1343))) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_1052_1242 (_rows : DoubleNear q) : hit809 q → hit1052 q → hit1242 q → False :=
  fun h809 h1052 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1052 h1052))) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1050_1242 (_rows : DoubleNear q) : hit809 q → hit1050 q → hit1242 q → False :=
  fun h809 h1050 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1050 h1050))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1049_1242 (_rows : DoubleNear q) : hit809 q → hit1049 q → hit1242 q → False :=
  fun h809 h1049 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1049 h1049))) (Strict.weak (up1242 h1242))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound11 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1048_1377 (_rows : DoubleNear q) : hit809 q → hit1048 q → hit1377 q → False :=
  fun h809 h1048 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1048 h1048))) (Strict.weak (up1377 h1377))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1048_1242 (_rows : DoubleNear q) : hit809 q → hit1048 q → hit1242 q → False :=
  fun h809 h1048 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1048 h1048))) (Strict.weak (up1242 h1242))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1046_1110 (_rows : DoubleNear q) : hit809 q → hit1046 q → hit1110 q → False :=
  fun h809 h1046 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1046 h1046))) (Strict.weak (up1110 h1110))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1038_1489 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1489 q → False :=
  fun h809 h1038 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1038 h1038))) (Strict.weak (up1489 h1489))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1038_1486 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1486 q → False :=
  fun h809 h1038 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1038 h1038))) (Strict.weak (up1486 h1486))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1038_1429 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1429 q → False :=
  fun h809 h1038 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1038 h1038))) (Strict.weak (up1429 h1429))) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1038_1402_1453 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1402 q → hit1453 q → False :=
  fun h809 h1038 h1402 _h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1038 h1038))) (Strict.weak (up1402 h1402))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1038_1378_1453 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1378 q → hit1453 q → False :=
  fun h809 h1038 h1378 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1378 h1378))) (Strict.weak (up1453 h1453))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1038_1378_1439 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1378 q → hit1439 q → False :=
  fun h809 _h1038 h1378 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1439 h1439))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1038_1377_1406 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1377 q → hit1406 q → False :=
  fun h809 h1038 h1377 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1377 h1377))) (Strict.weak (up1406 h1406))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1038_1367 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1367 q → False :=
  fun h809 h1038 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1367 h1367))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1038_1358 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1358 q → False :=
  fun h809 h1038 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1358 h1358))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1038_1317 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1317 q → False :=
  fun h809 h1038 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1317 h1317))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1038_1243_1540 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1243 q → hit1540 q → False :=
  fun h809 h1038 h1243 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1038 h1038))) (Strict.weak (up1243 h1243))) (Strict.weak (up1540 h1540))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1038_1181_1408 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1181 q → hit1408 q → False :=
  fun h809 h1038 h1181 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1038 h1038))) (Strict.weak (up1181 h1181))) (Strict.weak (up1408 h1408))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1038_1175_1487 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1175 q → hit1487 q → False :=
  fun h809 h1038 h1175 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1038 h1038))) (Strict.weak (up1175 h1175))) (Strict.weak (up1487 h1487))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1038_1135_1453 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1135 q → hit1453 q → False :=
  fun h809 _h1038 h1135 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1135 h1135))) (Strict.weak (up1453 h1453))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1038_1123_1366 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1123 q → hit1366 q → False :=
  fun h809 h1038 h1123 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1123 h1123))) (Strict.weak (up1366 h1366))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban809_1038_1123_1318 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1123 q → hit1318 q → False :=
  fun h809 h1038 h1123 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1123 h1123))) (Strict.weak (up1318 h1318))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban809_1038_1123_1282_1378 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1123 q → hit1282 q → hit1378 q → False :=
  fun h809 h1038 h1123 h1282 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1282 h1282))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1038_1123_1243_1456 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1123 q → hit1243 q → hit1456 q → False :=
  fun h809 h1038 _h1123 h1243 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1038 h1038))) (Strict.weak (up1243 h1243))) (Strict.weak (up1456 h1456))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban809_1038_1123_1243_1455 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1123 q → hit1243 q → hit1455 q → False :=
  fun h809 h1038 h1123 h1243 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1455 h1455))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1038_1123_1243_1439 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1123 q → hit1243 q → hit1439 q → False :=
  fun h809 h1038 h1123 h1243 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1439 h1439))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1038_1112_1490 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1112 q → hit1490 q → False :=
  fun h809 h1038 h1112 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1038 h1038))) (Strict.weak (up1112 h1112))) (Strict.weak (up1490 h1490))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_1038_1112_1488 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1112 q → hit1488 q → False :=
  fun h809 h1038 h1112 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1112 h1112))) (Strict.weak (up1488 h1488))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_1038_1111_1123_1537 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1111 q → hit1123 q → hit1537 q → False :=
  fun h809 h1038 h1111 h1123 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1038 h1038))) (Strict.weak (up1111 h1111))) (Strict.weak (up1123 h1123))) (Strict.weak (up1537 h1537))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1038_1102_1378 (_rows : DoubleNear q) : hit809 q → hit1038 q → hit1102 q → hit1378 q → False :=
  fun h809 h1038 h1102 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1038 h1038))) (Strict.weak (up1102 h1102))) (Strict.weak (up1378 h1378))) (rowBound96 _rows)) rfl

theorem ban809_1036 (_rows : DoubleNear q) : hit809 q → hit1036 q → False :=
  fun h809 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1036 h1036))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_1034_1123_1505 (_rows : DoubleNear q) : hit809 q → hit1034 q → hit1123 q → hit1505 q → False :=
  fun h809 h1034 h1123 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1034 h1034))) (Strict.weak (up1123 h1123))) (Strict.weak (up1505 h1505))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1034_1123_1240_1512 (_rows : DoubleNear q) : hit809 q → hit1034 q → hit1123 q → hit1240 q → hit1512 q → False :=
  fun h809 h1034 _h1123 h1240 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1034 h1034))) (Strict.weak (up1240 h1240))) (Strict.weak (up1512 h1512))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1034_1123_1240_1500 (_rows : DoubleNear q) : hit809 q → hit1034 q → hit1123 q → hit1240 q → hit1500 q → False :=
  fun h809 h1034 h1123 h1240 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1034 h1034))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1240 h1240))) (Strict.weak (up1500 h1500))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_1001_1123_1234 (_rows : DoubleNear q) : hit809 q → hit1001 q → hit1123 q → hit1234 q → False :=
  fun h809 h1001 h1123 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1001 h1001))) (Strict.weak (up1123 h1123))) (Strict.weak (up1234 h1234))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban809_996_1386 (_rows : DoubleNear q) : hit809 q → hit996 q → hit1386 q → False :=
  fun h809 h996 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up996 h996))) (Strict.weak (up1386 h1386))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban809_996_1141_1443 (_rows : DoubleNear q) : hit809 q → hit996 q → hit1141 q → hit1443 q → False :=
  fun h809 h996 h1141 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up996 h996))) (Strict.weak (up1141 h1141))) (Strict.weak (up1443 h1443))) (rowBound56 _rows)) rfl

theorem ban809_996_1123_1192 (_rows : DoubleNear q) : hit809 q → hit996 q → hit1123 q → hit1192 q → False :=
  fun h809 h996 h1123 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up996 h996))) (Strict.weak (up1123 h1123))) (Strict.weak (up1192 h1192))) (rowBound56 _rows)) rfl

theorem ban809_996_1087_1182 (_rows : DoubleNear q) : hit809 q → hit996 q → hit1087 q → hit1182 q → False :=
  fun h809 h996 h1087 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up996 h996))) (Strict.weak (up1087 h1087))) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) rfl

theorem ban809_996_1045_1269 (_rows : DoubleNear q) : hit809 q → hit996 q → hit1045 q → hit1269 q → False :=
  fun h809 h996 h1045 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1045 h1045))) (Strict.weak (up1269 h1269))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_996_1038_1291_1408_1453 (_rows : DoubleNear q) : hit809 q → hit996 q → hit1038 q → hit1291 q → hit1408 q → hit1453 q → False :=
  fun h809 h996 h1038 h1291 h1408 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1408 h1408))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_985_1477 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1477 q → False :=
  fun h809 h985 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up985 h985))) (Strict.weak (up1477 h1477))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_985_1444 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1444 q → False :=
  fun h809 h985 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up985 h985))) (Strict.weak (up1444 h1444))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban809_985_1442 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1442 q → False :=
  fun h809 h985 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up985 h985))) (Strict.weak (up1442 h1442))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban809_985_1405 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1405 q → False :=
  fun h809 h985 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up985 h985))) (Strict.weak (up1405 h1405))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban809_985_1398 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1398 q → False :=
  fun h809 _h985 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1398 h1398))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban809_985_1377_1406 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1377 q → hit1406 q → False :=
  fun h809 h985 h1377 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1377 h1377))) (Strict.weak (up1406 h1406))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_985_1374 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1374 q → False :=
  fun h809 h985 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1374 h1374))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban809_985_1347 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1347 q → False :=
  fun h809 h985 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1347 h1347))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_985_1343_1408 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1343 q → hit1408 q → False :=
  fun h809 h985 h1343 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1408 h1408))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban809_985_1258_1397_1453 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1258 q → hit1397 q → hit1453 q → False :=
  fun h809 _h985 h1258 h1397 _h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1258 h1258))) (Strict.weak (up1397 h1397))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban809_985_1231 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1231 q → False :=
  fun h809 h985 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1231 h1231))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_985_1131_1453 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1131 q → hit1453 q → False :=
  fun h809 h985 h1131 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1131 h1131))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_985_1123_1374 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1123 q → hit1374 q → False :=
  fun h809 h985 h1123 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1123 h1123))) (Strict.weak (up1374 h1374))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_985_1123_1365 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1123 q → hit1365 q → False :=
  fun h809 h985 h1123 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1123 h1123))) (Strict.weak (up1365 h1365))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban809_985_1123_1279_1378 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1123 q → hit1279 q → hit1378 q → False :=
  fun h809 h985 h1123 h1279 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1279 h1279))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban809_985_1123_1247_1490 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1123 q → hit1247 q → hit1490 q → False :=
  fun h809 h985 h1123 h1247 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1123 h1123))) (Strict.weak (up1247 h1247))) (Strict.weak (up1490 h1490))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_985_1123_1247_1485 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1123 q → hit1247 q → hit1485 q → False :=
  fun h809 h985 h1123 h1247 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1123 h1123))) (Strict.weak (up1247 h1247))) (Strict.weak (up1485 h1485))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_985_1123_1243_1377 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1123 q → hit1243 q → hit1377 q → False :=
  fun h809 h985 h1123 h1243 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1243 h1243))) (Strict.weak (up1377 h1377))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_985_1123_1232_1490 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1123 q → hit1232 q → hit1490 q → False :=
  fun h809 h985 h1123 h1232 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1123 h1123))) (Strict.weak (up1232 h1232))) (Strict.weak (up1490 h1490))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_985_1112_1490 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1112 q → hit1490 q → False :=
  fun h809 h985 h1112 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up985 h985))) (Strict.weak (up1112 h1112))) (Strict.weak (up1490 h1490))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_985_1112_1485 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1112 q → hit1485 q → False :=
  fun h809 h985 h1112 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1112 h1112))) (Strict.weak (up1485 h1485))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_985_1112_1123_1499 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1112 q → hit1123 q → hit1499 q → False :=
  fun h809 h985 h1112 h1123 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up985 h985))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (Strict.weak (up1499 h1499))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban809_985_1112_1123_1498 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1112 q → hit1123 q → hit1498 q → False :=
  fun h809 h985 h1112 h1123 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up985 h985))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (Strict.weak (up1498 h1498))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban809_985_1110_1378 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1110 q → hit1378 q → False :=
  fun h809 h985 h1110 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1110 h1110))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban809_985_1095_1378 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1095 q → hit1378 q → False :=
  fun h809 h985 h1095 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up985 h985))) (Strict.weak (up1095 h1095))) (Strict.weak (up1378 h1378))) (rowBound96 _rows)) rfl

theorem ban809_985_1084_1466 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1084 q → hit1466 q → False :=
  fun h809 h985 h1084 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1084 h1084))) (Strict.weak (up1466 h1466))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_985_1038_1400_1453 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1038 q → hit1400 q → hit1453 q → False :=
  fun h809 _h985 _h1038 h1400 _h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1400 h1400))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban809_985_1038_1123_1247_1488 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1038 q → hit1123 q → hit1247 q → hit1488 q → False :=
  fun h809 h985 h1038 h1123 h1247 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1038 h1038))) (Strict.weak (up1123 h1123))) (Strict.weak (up1247 h1247))) (Strict.weak (up1488 h1488))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_985_1038_1123_1247_1483 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1038 q → hit1123 q → hit1247 q → hit1483 q → False :=
  fun h809 h985 h1038 _h1123 h1247 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up985 h985))) (Strict.weak (up1038 h1038))) (Strict.weak (up1247 h1247))) (Strict.weak (up1483 h1483))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban809_985_1038_1123_1247_1482 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1038 q → hit1123 q → hit1247 q → hit1482 q → False :=
  fun h809 h985 h1038 h1123 h1247 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1038 h1038))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1482 h1482))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_985_1038_1112_1483 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1038 q → hit1112 q → hit1483 q → False :=
  fun h809 _h985 h1038 h1112 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1038 h1038))) (Strict.weak (up1112 h1112))) (Strict.weak (up1483 h1483))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_985_1038_1112_1123_1482 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1038 q → hit1112 q → hit1123 q → hit1482 q → False :=
  fun h809 h985 h1038 h1112 h1123 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1038 h1038))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (Strict.weak (up1482 h1482))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban809_985_1038_1084_1468 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1038 q → hit1084 q → hit1468 q → False :=
  fun h809 h985 h1038 h1084 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up985 h985))) (Strict.weak (up1038 h1038))) (Strict.weak (up1084 h1084))) (Strict.weak (up1468 h1468))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_985_1038_1084_1464 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1038 q → hit1084 q → hit1464 q → False :=
  fun h809 h985 h1038 h1084 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up985 h985))) (Strict.weak (up1038 h1038))) (Strict.weak (up1084 h1084))) (Strict.weak (up1464 h1464))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_985_1038_1084_1123_1463 (_rows : DoubleNear q) : hit809 q → hit985 q → hit1038 q → hit1084 q → hit1123 q → hit1463 q → False :=
  fun h809 h985 h1038 h1084 h1123 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1038 h1038))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (Strict.weak (up1463 h1463))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban809_983 (_rows : DoubleNear q) : hit809 q → hit983 q → False :=
  fun h809 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up983 h983))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban809_957_1112_1123 (_rows : DoubleNear q) : hit809 q → hit957 q → hit1112 q → hit1123 q → False :=
  fun h809 h957 h1112 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up957 h957))) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban809_954_1085 (_rows : DoubleNear q) : hit809 q → hit954 q → hit1085 q → False :=
  fun _h809 h954 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1085 h1085))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban809_952_1112_1123 (_rows : DoubleNear q) : hit809 q → hit952 q → hit1112 q → hit1123 q → False :=
  fun h809 h952 h1112 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up952 h952))) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban809_952_1085 (_rows : DoubleNear q) : hit809 q → hit952 q → hit1085 q → False :=
  fun _h809 h952 h1085 => Strict.close (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1085 h1085))) (rowBound17 _rows)) rfl

theorem ban809_951_1112_1123 (_rows : DoubleNear q) : hit809 q → hit951 q → hit1112 q → hit1123 q → False :=
  fun h809 h951 h1112 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up951 h951))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban809_947_1369 (_rows : DoubleNear q) : hit809 q → hit947 q → hit1369 q → False :=
  fun h809 h947 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up947 h947))) (Strict.weak (up1369 h1369))) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban809_943_985_1084_1123_1255 (_rows : DoubleNear q) : hit809 q → hit943 q → hit985 q → hit1084 q → hit1123 q → hit1255 q → False :=
  fun h809 h943 h985 h1084 h1123 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1255 h1255))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban809_942_1038_1112_1123_1492 (_rows : DoubleNear q) : hit809 q → hit942 q → hit1038 q → hit1112 q → hit1123 q → hit1492 q → False :=
  fun h809 h942 h1038 h1112 h1123 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1492 h1492))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban809_942_985_1112_1408 (_rows : DoubleNear q) : hit809 q → hit942 q → hit985 q → hit1112 q → hit1408 q → False :=
  fun h809 h942 h985 h1112 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1408 h1408))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban809_942_985_1084_1408 (_rows : DoubleNear q) : hit809 q → hit942 q → hit985 q → hit1084 q → hit1408 q → False :=
  fun h809 h942 h985 h1084 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1408 h1408))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban809_914_996_1267_1453 (_rows : DoubleNear q) : hit809 q → hit914 q → hit996 q → hit1267 q → hit1453 q → False :=
  fun h809 h914 h996 h1267 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up914 h914))) (Strict.weak (up996 h996))) (Strict.weak (up1267 h1267))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_894_1322 (_rows : DoubleNear q) : hit809 q → hit894 q → hit1322 q → False :=
  fun h809 h894 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up894 h894))) (Strict.weak (up1322 h1322))) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban809_894_1321 (_rows : DoubleNear q) : hit809 q → hit894 q → hit1321 q → False :=
  fun h809 h894 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up894 h894))) (Strict.weak (up1321 h1321))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban809_891_1322 (_rows : DoubleNear q) : hit809 q → hit891 q → hit1322 q → False :=
  fun h809 h891 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up891 h891))) (Strict.weak (up1322 h1322))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban809_888_1123_1141 (_rows : DoubleNear q) : hit809 q → hit888 q → hit1123 q → hit1141 q → False :=
  fun h809 h888 h1123 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban809_888_1038_1408 (_rows : DoubleNear q) : hit809 q → hit888 q → hit1038 q → hit1408 q → False :=
  fun h809 h888 h1038 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1408 h1408))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban809_887_1123_1384 (_rows : DoubleNear q) : hit809 q → hit887 q → hit1123 q → hit1384 q → False :=
  fun h809 h887 h1123 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up887 h887))) (Strict.weak (up1123 h1123))) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban809_875_1123_1182 (_rows : DoubleNear q) : hit809 q → hit875 q → hit1123 q → hit1182 q → False :=
  fun h809 h875 _h1123 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up875 h875))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban809_875_1038_1453 (_rows : DoubleNear q) : hit809 q → hit875 q → hit1038 q → hit1453 q → False :=
  fun h809 h875 h1038 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up875 h875))) (Strict.weak (up1038 h1038))) (Strict.weak (up1453 h1453))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban809_875_996_1110_1384 (_rows : DoubleNear q) : hit809 q → hit875 q → hit996 q → hit1110 q → hit1384 q → False :=
  fun h809 h875 _h996 h1110 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1110 h1110))) (Strict.weak (up1384 h1384))) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban809_875_985_1453 (_rows : DoubleNear q) : hit809 q → hit875 q → hit985 q → hit1453 q → False :=
  fun h809 h875 h985 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up875 h875))) (Strict.weak (up985 h985))) (Strict.weak (up1453 h1453))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban809_874_1141 (_rows : DoubleNear q) : hit809 q → hit874 q → hit1141 q → False :=
  fun h809 h874 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1141 h1141))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_867_1123_1141 (_rows : DoubleNear q) : hit809 q → hit867 q → hit1123 q → hit1141 q → False :=
  fun h809 h867 _h1123 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1141 h1141))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_858_1123_1345 (_rows : DoubleNear q) : hit809 q → hit858 q → hit1123 q → hit1345 q → False :=
  fun h809 h858 h1123 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up858 h858))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban809_850_1127_1453 (_rows : DoubleNear q) : hit809 q → hit850 q → hit1127 q → hit1453 q → False :=
  fun h809 h850 h1127 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up850 h850))) (Strict.weak (up1127 h1127))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_850_1123_1345 (_rows : DoubleNear q) : hit809 q → hit850 q → hit1123 q → hit1345 q → False :=
  fun h809 h850 h1123 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up850 h850))) (Strict.weak (up1123 h1123))) (Strict.weak (up1345 h1345))) (rowBound56 _rows)) rfl

theorem ban809_850_1123_1141_1408_1435 (_rows : DoubleNear q) : hit809 q → hit850 q → hit1123 q → hit1141 q → hit1408 q → hit1435 q → False :=
  fun h809 h850 h1123 h1141 h1408 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1408 h1408))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_850_996_1123_1131 (_rows : DoubleNear q) : hit809 q → hit850 q → hit996 q → hit1123 q → hit1131 q → False :=
  fun h809 h850 h996 h1123 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up850 h850))) (Strict.weak (up996 h996))) (Strict.weak (up1123 h1123))) (Strict.weak (up1131 h1131))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_850_985_1391_1453 (_rows : DoubleNear q) : hit809 q → hit850 q → hit985 q → hit1391 q → hit1453 q → False :=
  fun h809 h850 h985 h1391 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (Strict.weak (up1391 h1391))) (Strict.weak (up1453 h1453))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_838_1123_1343 (_rows : DoubleNear q) : hit809 q → hit838 q → hit1123 q → hit1343 q → False :=
  fun h809 h838 h1123 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up838 h838))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1343 h1343))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban809_837_1182_1409 (_rows : DoubleNear q) : hit809 q → hit837 q → hit1182 q → hit1409 q → False :=
  fun h809 h837 h1182 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up837 h837))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_830_1321_1473 (_rows : DoubleNear q) : hit809 q → hit830 q → hit1321 q → hit1473 q → False :=
  fun h809 h830 h1321 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up830 h830))) (Strict.weak (up1321 h1321))) (Strict.weak (up1473 h1473))) rfl

theorem ban809_829_1123_1343 (_rows : DoubleNear q) : hit809 q → hit829 q → hit1123 q → hit1343 q → False :=
  fun h809 h829 h1123 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up829 h829))) (Strict.weak (up1123 h1123))) (Strict.weak (up1343 h1343))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban809_810_1038_1123_1243_1539 (_rows : DoubleNear q) : hit809 q → hit810 q → hit1038 q → hit1123 q → hit1243 q → hit1539 q → False :=
  fun h809 h810 h1038 h1123 h1243 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up810 h810))) (Strict.weak (up1038 h1038))) (Strict.weak (up1123 h1123))) (Strict.weak (up1243 h1243))) (Strict.weak (up1539 h1539))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban809_810_985_1378 (_rows : DoubleNear q) : hit809 q → hit810 q → hit985 q → hit1378 q → False :=
  fun h809 h810 h985 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up810 h810))) (Strict.weak (up985 h985))) (Strict.weak (up1378 h1378))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban809_n1023 (_rows : DoubleNear q) : hit809 q → ¬ hit1023 q → False :=
  fun h809 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1023 h1023)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban808_1384 (_rows : DoubleNear q) : hit808 q → hit1384 q → False :=
  fun h808 h1384 => Strict.close (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1384 h1384))) (rowBound56 _rows)) rfl

theorem ban808_1283_1497 (_rows : DoubleNear q) : hit808 q → hit1283 q → hit1497 q → False :=
  fun h808 h1283 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1283 h1283))) (Strict.weak (up1497 h1497))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban808_1077_1139_1182_1525 (_rows : DoubleNear q) : hit808 q → hit1077 q → hit1139 q → hit1182 q → hit1525 q → False :=
  fun h808 _h1077 h1139 h1182 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (Strict.weak (up1525 h1525))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban808_980_1276_1497 (_rows : DoubleNear q) : hit808 q → hit980 q → hit1276 q → hit1497 q → False :=
  fun h808 h980 h1276 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up980 h980))) (Strict.weak (up1276 h1276))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban808_876_894_1067_1123_1182_1270 (_rows : DoubleNear q) : hit808 q → hit876 q → hit894 q → hit1067 q → hit1123 q → hit1182 q → hit1270 q → False :=
  fun h808 _h876 h894 h1067 h1123 h1182 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban807_1001_1034_1077_1157_1431 (_rows : DoubleNear q) : hit807 q → hit1001 q → hit1034 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h807 h1001 h1034 h1077 h1157 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1001 h1001))) (Strict.weak (up1034 h1034))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban805_1462 (_rows : DoubleNear q) : hit805 q → hit1462 q → False :=
  fun h805 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1462 h1462))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban805_1286_1470 (_rows : DoubleNear q) : hit805 q → hit1286 q → hit1470 q → False :=
  fun h805 h1286 h1470 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1286 h1286))) (Strict.weak (up1470 h1470))) rfl

theorem ban805_1260 (_rows : DoubleNear q) : hit805 q → hit1260 q → False :=
  fun h805 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1260 h1260))) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban805_1258 (_rows : DoubleNear q) : hit805 q → hit1258 q → False :=
  fun h805 h1258 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1258 h1258))) (rowBound56 _rows)) rfl

theorem ban805_1254 (_rows : DoubleNear q) : hit805 q → hit1254 q → False :=
  fun h805 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1254 h1254))) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban805_1077_1251 (_rows : DoubleNear q) : hit805 q → hit1077 q → hit1251 q → False :=
  fun h805 h1077 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1077 h1077))) (Strict.weak (up1251 h1251))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

