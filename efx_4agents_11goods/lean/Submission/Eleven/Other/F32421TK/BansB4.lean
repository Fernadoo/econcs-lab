import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1153_n1110 (_rows : Prices q) : hit1153 q → ¬ hit1110 q → False :=
  fun h1153 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1110 h1110)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1153_n1144 (_rows : Prices q) : hit1153 q → ¬ hit1144 q → False :=
  fun h1153 h1144 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1144 h1144)) (rowBound49 _rows)) rfl

theorem ban1153_n1154 (_rows : Prices q) : hit1153 q → ¬ hit1154 q → False :=
  fun h1153 h1154 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1154 h1154)) (rowBound76 _rows)) rfl

theorem ban1153_n1155 (_rows : Prices q) : hit1153 q → ¬ hit1155 q → False :=
  fun h1153 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1155 h1155)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1153_n1288 (_rows : Prices q) : hit1153 q → ¬ hit1288 q → False :=
  fun h1153 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1288 h1288)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1153_n1298 (_rows : Prices q) : hit1153 q → ¬ hit1298 q → False :=
  fun h1153 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1298 h1298)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1153_n1303 (_rows : Prices q) : hit1153 q → ¬ hit1303 q → False :=
  fun h1153 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1303 h1303)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1153_n1335 (_rows : Prices q) : hit1153 q → ¬ hit1335 q → False :=
  fun h1153 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1335 h1335)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1153_n1425 (_rows : Prices q) : hit1153 q → ¬ hit1425 q → False :=
  fun h1153 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1425 h1425)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1153_n1512 (_rows : Prices q) : hit1153 q → ¬ hit1512 q → False :=
  fun h1153 h1512 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1512 h1512)) (rowBound50 _rows)) rfl

theorem ban1153_n1514 (_rows : Prices q) : hit1153 q → ¬ hit1514 q → False :=
  fun h1153 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1153_n1600 (_rows : Prices q) : hit1153 q → ¬ hit1600 q → False :=
  fun h1153 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1600 h1600)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1153_n1619 (_rows : Prices q) : hit1153 q → ¬ hit1619 q → False :=
  fun h1153 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1619 h1619)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1153_n1651 (_rows : Prices q) : hit1153 q → ¬ hit1651 q → False :=
  fun h1153 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1651 h1651)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1153_n1662 (_rows : Prices q) : hit1153 q → ¬ hit1662 q → False :=
  fun h1153 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1662 h1662)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1153_n1719 (_rows : Prices q) : hit1153 q → ¬ hit1719 q → False :=
  fun h1153 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1719 h1719)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1152_n701 (_rows : Prices q) : hit1152 q → ¬ hit701 q → False :=
  fun h1152 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down701 h701)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1152_n1067 (_rows : Prices q) : hit1152 q → ¬ hit1067 q → False :=
  fun h1152 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1067 h1067)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1152_n1155 (_rows : Prices q) : hit1152 q → ¬ hit1155 q → False :=
  fun h1152 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1155 h1155)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1152_n1303 (_rows : Prices q) : hit1152 q → ¬ hit1303 q → False :=
  fun h1152 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1303 h1303)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1152_n1500 (_rows : Prices q) : hit1152 q → ¬ hit1500 q → False :=
  fun h1152 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1500 h1500)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1701 (_rows : Prices q) : hit1151 q → hit1701 q → False :=
  fun h1151 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1151_1666 (_rows : Prices q) : hit1151 q → hit1666 q → False :=
  fun h1151 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1666 h1666))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban1151_1595 (_rows : Prices q) : hit1151 q → hit1595 q → False :=
  fun h1151 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1595 h1595))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1151_1392_1600_1711 (_rows : Prices q) : hit1151 q → hit1392 q → hit1600 q → hit1711 q → False :=
  fun h1151 h1392 h1600 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1392 h1392))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1151_1261 (_rows : Prices q) : hit1151 q → hit1261 q → False :=
  fun h1151 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1261 h1261))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban1151_1251 (_rows : Prices q) : hit1151 q → hit1251 q → False :=
  fun h1151 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1251 h1251))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1151_n645 (_rows : Prices q) : hit1151 q → ¬ hit645 q → False :=
  fun h1151 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down645 h645)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban1151_n1051 (_rows : Prices q) : hit1151 q → ¬ hit1051 q → False :=
  fun h1151 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1051 h1051)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_n1499 (_rows : Prices q) : hit1151 q → ¬ hit1499 q → False :=
  fun h1151 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1499 h1499)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_n1509 (_rows : Prices q) : hit1151 q → ¬ hit1509 q → False :=
  fun h1151 h1509 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1509 h1509)) (rowBound50 _rows)) rfl

theorem ban1150_n454 (_rows : Prices q) : hit1150 q → ¬ hit454 q → False :=
  fun h1150 h454 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down454 h454)) (rowBound53 _rows)) rfl

theorem ban1150_n701 (_rows : Prices q) : hit1150 q → ¬ hit701 q → False :=
  fun h1150 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down701 h701)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1150_n722 (_rows : Prices q) : hit1150 q → ¬ hit722 q → False :=
  fun h1150 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down722 h722)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1150_n1054 (_rows : Prices q) : hit1150 q → ¬ hit1054 q → False :=
  fun h1150 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1054 h1054)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1150_n1070 (_rows : Prices q) : hit1150 q → ¬ hit1070 q → False :=
  fun h1150 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1070 h1070)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1150_n1130 (_rows : Prices q) : hit1150 q → ¬ hit1130 q → False :=
  fun h1150 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1130 h1130)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1150_n1151 (_rows : Prices q) : hit1150 q → ¬ hit1151 q → False :=
  fun h1150 h1151 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1151 h1151)) (rowBound76 _rows)) rfl

theorem ban1150_n1155 (_rows : Prices q) : hit1150 q → ¬ hit1155 q → False :=
  fun h1150 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1155 h1155)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1150_n1295 (_rows : Prices q) : hit1150 q → ¬ hit1295 q → False :=
  fun h1150 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1295 h1295)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1150_n1303 (_rows : Prices q) : hit1150 q → ¬ hit1303 q → False :=
  fun h1150 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1303 h1303)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1150_n1371 (_rows : Prices q) : hit1150 q → ¬ hit1371 q → False :=
  fun h1150 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1371 h1371)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1150_n1468 (_rows : Prices q) : hit1150 q → ¬ hit1468 q → False :=
  fun h1150 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1468 h1468)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1150_n1494 (_rows : Prices q) : hit1150 q → ¬ hit1494 q → False :=
  fun h1150 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1494 h1494)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1150_n1514 (_rows : Prices q) : hit1150 q → ¬ hit1514 q → False :=
  fun h1150 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1150_n1627 (_rows : Prices q) : hit1150 q → ¬ hit1627 q → False :=
  fun h1150 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1627 h1627)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1150_n1640 (_rows : Prices q) : hit1150 q → ¬ hit1640 q → False :=
  fun h1150 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1640 h1640)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1150_n1651 (_rows : Prices q) : hit1150 q → ¬ hit1651 q → False :=
  fun h1150 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1651 h1651)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1150_n1718 (_rows : Prices q) : hit1150 q → ¬ hit1718 q → False :=
  fun h1150 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1718 h1718)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1148_n1155 (_rows : Prices q) : hit1148 q → ¬ hit1155 q → False :=
  fun h1148 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1155 h1155)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1147_1666 (_rows : Prices q) : hit1147 q → hit1666 q → False :=
  fun h1147 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1666 h1666))) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban1147_1208 (_rows : Prices q) : hit1147 q → hit1208 q → False :=
  fun h1147 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1208 h1208))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1147_1198 (_rows : Prices q) : hit1147 q → hit1198 q → False :=
  fun h1147 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1198 h1198))) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1147_n645 (_rows : Prices q) : hit1147 q → ¬ hit645 q → False :=
  fun h1147 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down645 h645)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban1147_n1505 (_rows : Prices q) : hit1147 q → ¬ hit1505 q → False :=
  fun h1147 h1505 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1505 h1505)) (rowBound50 _rows)) rfl

theorem ban1146_n571 (_rows : Prices q) : hit1146 q → ¬ hit571 q → False :=
  fun h1146 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down571 h571)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1146_n633 (_rows : Prices q) : hit1146 q → ¬ hit633 q → False :=
  fun h1146 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down633 h633)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1146_n641 (_rows : Prices q) : hit1146 q → ¬ hit641 q → False :=
  fun h1146 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down641 h641)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1146_n708 (_rows : Prices q) : hit1146 q → ¬ hit708 q → False :=
  fun h1146 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down708 h708)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1146_n715 (_rows : Prices q) : hit1146 q → ¬ hit715 q → False :=
  fun h1146 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down715 h715)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1146_n722 (_rows : Prices q) : hit1146 q → ¬ hit722 q → False :=
  fun h1146 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down722 h722)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1146_n976 (_rows : Prices q) : hit1146 q → ¬ hit976 q → False :=
  fun h1146 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down976 h976)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1146_n1001 (_rows : Prices q) : hit1146 q → ¬ hit1001 q → False :=
  fun h1146 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1001 h1001)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1146_n1029 (_rows : Prices q) : hit1146 q → ¬ hit1029 q → False :=
  fun h1146 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1029 h1029)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1146_n1110 (_rows : Prices q) : hit1146 q → ¬ hit1110 q → False :=
  fun h1146 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1110 h1110)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1146_n1147 (_rows : Prices q) : hit1146 q → ¬ hit1147 q → False :=
  fun h1146 h1147 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1147 h1147)) (rowBound76 _rows)) rfl

theorem ban1146_n1155 (_rows : Prices q) : hit1146 q → ¬ hit1155 q → False :=
  fun h1146 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1155 h1155)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1146_n1451 (_rows : Prices q) : hit1146 q → ¬ hit1451 q → False :=
  fun h1146 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1451 h1451)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1146_n1494 (_rows : Prices q) : hit1146 q → ¬ hit1494 q → False :=
  fun h1146 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1494 h1494)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1146_n1514 (_rows : Prices q) : hit1146 q → ¬ hit1514 q → False :=
  fun h1146 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1146_n1658 (_rows : Prices q) : hit1146 q → ¬ hit1658 q → False :=
  fun h1146 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1658 h1658)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1146_n1716 (_rows : Prices q) : hit1146 q → ¬ hit1716 q → False :=
  fun h1146 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1716 h1716)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1145_1279_1408 (_rows : Prices q) : hit1145 q → hit1279 q → hit1408 q → False :=
  fun h1145 h1279 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1279 h1279))) (Strict.weak (up1408 h1408))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1145_1251 (_rows : Prices q) : hit1145 q → hit1251 q → False :=
  fun h1145 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1251 h1251))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1145_n462 (_rows : Prices q) : hit1145 q → ¬ hit462 q → False :=
  fun h1145 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down462 h462)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1145_n581 (_rows : Prices q) : hit1145 q → ¬ hit581 q → False :=
  fun h1145 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down581 h581)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1145_n590 (_rows : Prices q) : hit1145 q → ¬ hit590 q → False :=
  fun h1145 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down590 h590)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1145_n638 (_rows : Prices q) : hit1145 q → ¬ hit638 q → False :=
  fun h1145 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down638 h638)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1145_n804 (_rows : Prices q) : hit1145 q → ¬ hit804 q → False :=
  fun h1145 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down804 h804)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1145_n1045 (_rows : Prices q) : hit1145 q → ¬ hit1045 q → False :=
  fun h1145 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1045 h1045)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1145_n1143 (_rows : Prices q) : hit1145 q → ¬ hit1143 q → False :=
  fun h1145 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1143 h1143)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1145_n1155 (_rows : Prices q) : hit1145 q → ¬ hit1155 q → False :=
  fun h1145 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1155 h1155)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1145_n1499 (_rows : Prices q) : hit1145 q → ¬ hit1499 q → False :=
  fun h1145 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1499 h1499)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1145_n1514 (_rows : Prices q) : hit1145 q → ¬ hit1514 q → False :=
  fun h1145 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1144_1467 (_rows : Prices q) : hit1144 q → hit1467 q → False :=
  fun h1144 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1467 h1467))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1144_1279 (_rows : Prices q) : hit1144 q → hit1279 q → False :=
  fun h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1279 h1279))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1144_1277 (_rows : Prices q) : hit1144 q → hit1277 q → False :=
  fun h1144 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1277 h1277))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1144_n1184 (_rows : Prices q) : hit1144 q → ¬ hit1184 q → False :=
  fun h1144 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1184 h1184)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1144_n1500 (_rows : Prices q) : hit1144 q → ¬ hit1500 q → False :=
  fun h1144 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1500 h1500)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1144_n1501 (_rows : Prices q) : hit1144 q → ¬ hit1501 q → False :=
  fun h1144 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1501 h1501)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1143_n1155 (_rows : Prices q) : hit1143 q → ¬ hit1155 q → False :=
  fun h1143 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1155 h1155)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1143_n1499 (_rows : Prices q) : hit1143 q → ¬ hit1499 q → False :=
  fun h1143 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1499 h1499)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1143_n1514 (_rows : Prices q) : hit1143 q → ¬ hit1514 q → False :=
  fun h1143 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1514 h1514)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1139_n694 (_rows : Prices q) : hit1139 q → ¬ hit694 q → False :=
  fun h1139 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down694 h694)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1139_n1195 (_rows : Prices q) : hit1139 q → ¬ hit1195 q → False :=
  fun h1139 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1195 h1195)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1139_n1203 (_rows : Prices q) : hit1139 q → ¬ hit1203 q → False :=
  fun h1139 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1203 h1203)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1139_n1691 (_rows : Prices q) : hit1139 q → ¬ hit1691 q → False :=
  fun h1139 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1691 h1691)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1138_n694 (_rows : Prices q) : hit1138 q → ¬ hit694 q → False :=
  fun h1138 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down694 h694)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1138_n1193 (_rows : Prices q) : hit1138 q → ¬ hit1193 q → False :=
  fun h1138 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1193 h1193)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1138_n1718 (_rows : Prices q) : hit1138 q → ¬ hit1718 q → False :=
  fun h1138 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1718 h1718)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1137_n983 (_rows : Prices q) : hit1137 q → ¬ hit983 q → False :=
  fun h1137 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down983 h983)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1137_n1140 (_rows : Prices q) : hit1137 q → ¬ hit1140 q → False :=
  fun h1137 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1140 h1140)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1137_n1684 (_rows : Prices q) : hit1137 q → ¬ hit1684 q → False :=
  fun h1137 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1684 h1684)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1136_n1199 (_rows : Prices q) : hit1136 q → ¬ hit1199 q → False :=
  fun h1136 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1199 h1199)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1134_n1188 (_rows : Prices q) : hit1134 q → ¬ hit1188 q → False :=
  fun h1134 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1188 h1188)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1134_n1627 (_rows : Prices q) : hit1134 q → ¬ hit1627 q → False :=
  fun h1134 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1627 h1627)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1134_n1663 (_rows : Prices q) : hit1134 q → ¬ hit1663 q → False :=
  fun h1134 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1663 h1663)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1130_1677 (_rows : Prices q) : hit1130 q → hit1677 q → False :=
  fun h1130 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1677 h1677))) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1130_1665 (_rows : Prices q) : hit1130 q → hit1665 q → False :=
  fun h1130 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1665 h1665))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1130_1651_1700_1711 (_rows : Prices q) : hit1130 q → hit1651 q → hit1700 q → hit1711 q → False :=
  fun h1130 h1651 h1700 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1651 h1651))) (Strict.weak (up1700 h1700))) (Strict.weak (up1711 h1711))) rfl

theorem ban1130_1391_1425_1711 (_rows : Prices q) : hit1130 q → hit1391 q → hit1425 q → hit1711 q → False :=
  fun h1130 h1391 h1425 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1391 h1391))) (Strict.weak (up1425 h1425))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) rfl

theorem ban1130_1291 (_rows : Prices q) : hit1130 q → hit1291 q → False :=
  fun h1130 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1291 h1291))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1130_1265_1646 (_rows : Prices q) : hit1130 q → hit1265 q → hit1646 q → False :=
  fun h1130 h1265 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1265 h1265))) (Strict.weak (up1646 h1646))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1130_1261_1509 (_rows : Prices q) : hit1130 q → hit1261 q → hit1509 q → False :=
  fun h1130 h1261 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1261 h1261))) (Strict.weak (up1509 h1509))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1130_1261_1296 (_rows : Prices q) : hit1130 q → hit1261 q → hit1296 q → False :=
  fun h1130 h1261 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1261 h1261))) (Strict.weak (up1296 h1296))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1130_1208_1256 (_rows : Prices q) : hit1130 q → hit1208 q → hit1256 q → False :=
  fun h1130 h1208 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1256 h1256))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1130_n1468 (_rows : Prices q) : hit1130 q → ¬ hit1468 q → False :=
  fun h1130 h1468 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1468 h1468)) (rowBound50 _rows)) rfl

theorem ban1129_1665 (_rows : Prices q) : hit1129 q → hit1665 q → False :=
  fun h1129 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1665 h1665))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1129_1290 (_rows : Prices q) : hit1129 q → hit1290 q → False :=
  fun h1129 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1290 h1290))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1129_n1467 (_rows : Prices q) : hit1129 q → ¬ hit1467 q → False :=
  fun h1129 h1467 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1467 h1467)) (rowBound50 _rows)) rfl

theorem ban1128_n694 (_rows : Prices q) : hit1128 q → ¬ hit694 q → False :=
  fun h1128 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down694 h694)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1128_n708 (_rows : Prices q) : hit1128 q → ¬ hit708 q → False :=
  fun h1128 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down708 h708)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1128_n1014 (_rows : Prices q) : hit1128 q → ¬ hit1014 q → False :=
  fun h1128 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1014 h1014)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1128_n1021 (_rows : Prices q) : hit1128 q → ¬ hit1021 q → False :=
  fun h1128 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1021 h1021)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1128_n1070 (_rows : Prices q) : hit1128 q → ¬ hit1070 q → False :=
  fun h1128 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1070 h1070)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1128_n1071 (_rows : Prices q) : hit1128 q → ¬ hit1071 q → False :=
  fun h1128 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1071 h1071)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1128_n1129 (_rows : Prices q) : hit1128 q → ¬ hit1129 q → False :=
  fun h1128 h1129 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1129 h1129)) (rowBound76 _rows)) rfl

theorem ban1128_n1130 (_rows : Prices q) : hit1128 q → ¬ hit1130 q → False :=
  fun h1128 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1130 h1130)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1128_n1166 (_rows : Prices q) : hit1128 q → ¬ hit1166 q → False :=
  fun h1128 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1166 h1166)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1128_n1188 (_rows : Prices q) : hit1128 q → ¬ hit1188 q → False :=
  fun h1128 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1188 h1188)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1128_n1277 (_rows : Prices q) : hit1128 q → ¬ hit1277 q → False :=
  fun h1128 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1277 h1277)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1128_n1371 (_rows : Prices q) : hit1128 q → ¬ hit1371 q → False :=
  fun h1128 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1371 h1371)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1128_n1411 (_rows : Prices q) : hit1128 q → ¬ hit1411 q → False :=
  fun h1128 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1411 h1411)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1128_n1466 (_rows : Prices q) : hit1128 q → ¬ hit1466 q → False :=
  fun h1128 h1466 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1466 h1466)) (rowBound50 _rows)) rfl

theorem ban1128_n1467 (_rows : Prices q) : hit1128 q → ¬ hit1467 q → False :=
  fun h1128 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1467 h1467)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1128_n1468 (_rows : Prices q) : hit1128 q → ¬ hit1468 q → False :=
  fun h1128 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1468 h1468)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1128_n1627 (_rows : Prices q) : hit1128 q → ¬ hit1627 q → False :=
  fun h1128 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1627 h1627)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1128_n1663 (_rows : Prices q) : hit1128 q → ¬ hit1663 q → False :=
  fun h1128 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1663 h1663)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1128_n1720 (_rows : Prices q) : hit1128 q → ¬ hit1720 q → False :=
  fun h1128 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1720 h1720)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1127_1677 (_rows : Prices q) : hit1127 q → hit1677 q → False :=
  fun h1127 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1677 h1677))) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1127_1665 (_rows : Prices q) : hit1127 q → hit1665 q → False :=
  fun h1127 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1665 h1665))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban1127_1560 (_rows : Prices q) : hit1127 q → hit1560 q → False :=
  fun h1127 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1560 h1560))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1127_1291 (_rows : Prices q) : hit1127 q → hit1291 q → False :=
  fun h1127 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1291 h1291))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1127_1261 (_rows : Prices q) : hit1127 q → hit1261 q → False :=
  fun h1127 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1261 h1261))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1248 (_rows : Prices q) : hit1127 q → hit1248 q → False :=
  fun h1127 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1248 h1248))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1127_n1464 (_rows : Prices q) : hit1127 q → ¬ hit1464 q → False :=
  fun h1127 h1464 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1464 h1464)) (rowBound50 _rows)) rfl

theorem ban1126_n701 (_rows : Prices q) : hit1126 q → ¬ hit701 q → False :=
  fun h1126 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down701 h701)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1126_n722 (_rows : Prices q) : hit1126 q → ¬ hit722 q → False :=
  fun h1126 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down722 h722)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1126_n1021 (_rows : Prices q) : hit1126 q → ¬ hit1021 q → False :=
  fun h1126 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1021 h1021)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1126_n1070 (_rows : Prices q) : hit1126 q → ¬ hit1070 q → False :=
  fun h1126 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1070 h1070)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1126_n1127 (_rows : Prices q) : hit1126 q → ¬ hit1127 q → False :=
  fun h1126 h1127 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1127 h1127)) (rowBound76 _rows)) rfl

theorem ban1126_n1130 (_rows : Prices q) : hit1126 q → ¬ hit1130 q → False :=
  fun h1126 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1130 h1130)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_n1275 (_rows : Prices q) : hit1126 q → ¬ hit1275 q → False :=
  fun h1126 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1275 h1275)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1126_n1278 (_rows : Prices q) : hit1126 q → ¬ hit1278 q → False :=
  fun h1126 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1278 h1278)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1126_n1335 (_rows : Prices q) : hit1126 q → ¬ hit1335 q → False :=
  fun h1126 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1335 h1335)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1126_n1371 (_rows : Prices q) : hit1126 q → ¬ hit1371 q → False :=
  fun h1126 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1371 h1371)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1126_n1468 (_rows : Prices q) : hit1126 q → ¬ hit1468 q → False :=
  fun h1126 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1468 h1468)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_n1494 (_rows : Prices q) : hit1126 q → ¬ hit1494 q → False :=
  fun h1126 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1494 h1494)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1126_n1627 (_rows : Prices q) : hit1126 q → ¬ hit1627 q → False :=
  fun h1126 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1627 h1627)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1126_n1640 (_rows : Prices q) : hit1126 q → ¬ hit1640 q → False :=
  fun h1126 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1640 h1640)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1126_n1718 (_rows : Prices q) : hit1126 q → ¬ hit1718 q → False :=
  fun h1126 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1718 h1718)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1124_n1130 (_rows : Prices q) : hit1124 q → ¬ hit1130 q → False :=
  fun h1124 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1130 h1130)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1124_n1451 (_rows : Prices q) : hit1124 q → ¬ hit1451 q → False :=
  fun h1124 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1451 h1451)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1124_n1468 (_rows : Prices q) : hit1124 q → ¬ hit1468 q → False :=
  fun h1124 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1468 h1468)) (down1468 h1468)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1123_n1130 (_rows : Prices q) : hit1123 q → ¬ hit1130 q → False :=
  fun h1123 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1130 h1130)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1123_n1494 (_rows : Prices q) : hit1123 q → ¬ hit1494 q → False :=
  fun h1123 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1494 h1494)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1122_1704 (_rows : Prices q) : hit1122 q → hit1704 q → False :=
  fun h1122 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1122_1665 (_rows : Prices q) : hit1122 q → hit1665 q → False :=
  fun h1122 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1665 h1665))) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban1122_1646 (_rows : Prices q) : hit1122 q → hit1646 q → False :=
  fun h1122 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1646 h1646))) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1122_1391_1711 (_rows : Prices q) : hit1122 q → hit1391 q → hit1711 q → False :=
  fun h1122 h1391 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1122_1318_1600 (_rows : Prices q) : hit1122 q → hit1318 q → hit1600 q → False :=
  fun h1122 h1318 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1318 h1318))) (Strict.weak (up1600 h1600))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1122_n1460 (_rows : Prices q) : hit1122 q → ¬ hit1460 q → False :=
  fun h1122 h1460 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1460 h1460)) (rowBound50 _rows)) rfl

theorem ban1121_n562 (_rows : Prices q) : hit1121 q → ¬ hit562 q → False :=
  fun h1121 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down562 h562)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1121_n722 (_rows : Prices q) : hit1121 q → ¬ hit722 q → False :=
  fun h1121 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down722 h722)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1121_n1012 (_rows : Prices q) : hit1121 q → ¬ hit1012 q → False :=
  fun h1121 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1012 h1012)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1121_n1122 (_rows : Prices q) : hit1121 q → ¬ hit1122 q → False :=
  fun h1121 h1122 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1122 h1122)) (rowBound76 _rows)) rfl

theorem ban1121_n1130 (_rows : Prices q) : hit1121 q → ¬ hit1130 q → False :=
  fun h1121 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1130 h1130)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1121_n1155 (_rows : Prices q) : hit1121 q → ¬ hit1155 q → False :=
  fun h1121 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1155 h1155)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1121_n1272 (_rows : Prices q) : hit1121 q → ¬ hit1272 q → False :=
  fun h1121 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1272 h1272)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1121_n1451 (_rows : Prices q) : hit1121 q → ¬ hit1451 q → False :=
  fun h1121 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1451 h1451)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1121_n1460 (_rows : Prices q) : hit1121 q → ¬ hit1460 q → False :=
  fun h1121 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1460 h1460)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1121_n1658 (_rows : Prices q) : hit1121 q → ¬ hit1658 q → False :=
  fun h1121 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1658 h1658)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1121_n1716 (_rows : Prices q) : hit1121 q → ¬ hit1716 q → False :=
  fun h1121 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1716 h1716)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1120_n567 (_rows : Prices q) : hit1120 q → ¬ hit567 q → False :=
  fun h1120 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down567 h567)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1120_n1130 (_rows : Prices q) : hit1120 q → ¬ hit1130 q → False :=
  fun h1120 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (down1130 h1130)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1120_n1468 (_rows : Prices q) : hit1120 q → ¬ hit1468 q → False :=
  fun h1120 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (down1468 h1468)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1117_n1440 (_rows : Prices q) : hit1117 q → ¬ hit1440 q → False :=
  fun h1117 h1440 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1440 h1440)) (rowBound50 _rows)) rfl

theorem ban1116_n1195 (_rows : Prices q) : hit1116 q → ¬ hit1195 q → False :=
  fun h1116 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1195 h1195)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1116_n1203 (_rows : Prices q) : hit1116 q → ¬ hit1203 q → False :=
  fun h1116 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1203 h1203)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1115_n528 (_rows : Prices q) : hit1115 q → ¬ hit528 q → False :=
  fun h1115 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down528 h528)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1115_n1194 (_rows : Prices q) : hit1115 q → ¬ hit1194 q → False :=
  fun h1115 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1194 h1194)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_n1202 (_rows : Prices q) : hit1115 q → ¬ hit1202 q → False :=
  fun h1115 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1202 h1202)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1115_n1687 (_rows : Prices q) : hit1115 q → ¬ hit1687 q → False :=
  fun h1115 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1687 h1687)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1115_n1689 (_rows : Prices q) : hit1115 q → ¬ hit1689 q → False :=
  fun h1115 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1689 h1689)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1114_n1199 (_rows : Prices q) : hit1114 q → ¬ hit1199 q → False :=
  fun h1114 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1199 h1199)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1110_1712 (_rows : Prices q) : hit1110 q → hit1712 q → False :=
  fun h1110 h1712 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1712 h1712))) (rowBound50 _rows)) rfl

theorem ban1110_1391_1627_1711 (_rows : Prices q) : hit1110 q → hit1391 q → hit1627 q → hit1711 q → False :=
  fun h1110 h1391 h1627 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1391 h1391))) (Strict.weak (up1627 h1627))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound75 _rows)) rfl

theorem ban1110_1391_1468_1711 (_rows : Prices q) : hit1110 q → hit1391 q → hit1468 q → hit1711 q → False :=
  fun h1110 h1391 h1468 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1391 h1391))) (Strict.weak (up1468 h1468))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) rfl

theorem ban1110_1279_1308 (_rows : Prices q) : hit1110 q → hit1279 q → hit1308 q → False :=
  fun h1110 h1279 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1279 h1279))) (Strict.weak (up1308 h1308))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1110_1278_1290_1391 (_rows : Prices q) : hit1110 q → hit1278 q → hit1290 q → hit1391 q → False :=
  fun h1110 h1278 h1290 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1278 h1278))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1391 h1391))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1110_1273_1318 (_rows : Prices q) : hit1110 q → hit1273 q → hit1318 q → False :=
  fun h1110 h1273 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1273 h1273))) (Strict.weak (up1318 h1318))) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1110_1127_1713 (_rows : Prices q) : hit1110 q → hit1127 q → hit1713 q → False :=
  fun h1110 h1127 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1127 h1127))) (Strict.weak (up1713 h1713))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1110_n633 (_rows : Prices q) : hit1110 q → ¬ hit633 q → False :=
  fun h1110 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down633 h633)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1110_n1425 (_rows : Prices q) : hit1110 q → ¬ hit1425 q → False :=
  fun h1110 h1425 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1425 h1425)) (rowBound50 _rows)) rfl

theorem ban1109_n633 (_rows : Prices q) : hit1109 q → ¬ hit633 q → False :=
  fun h1109 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down633 h633)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1109_n708 (_rows : Prices q) : hit1109 q → ¬ hit708 q → False :=
  fun h1109 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down708 h708)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1109_n880 (_rows : Prices q) : hit1109 q → ¬ hit880 q → False :=
  fun h1109 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down880 h880)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1109_n907 (_rows : Prices q) : hit1109 q → ¬ hit907 q → False :=
  fun h1109 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down907 h907)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1109_n965 (_rows : Prices q) : hit1109 q → ¬ hit965 q → False :=
  fun h1109 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down965 h965)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1109_n976 (_rows : Prices q) : hit1109 q → ¬ hit976 q → False :=
  fun h1109 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down976 h976)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1109_n1070 (_rows : Prices q) : hit1109 q → ¬ hit1070 q → False :=
  fun h1109 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1070 h1070)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1109_n1110 (_rows : Prices q) : hit1109 q → ¬ hit1110 q → False :=
  fun h1109 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1110 h1110)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1109_n1130 (_rows : Prices q) : hit1109 q → ¬ hit1130 q → False :=
  fun h1109 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1130 h1130)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1109_n1188 (_rows : Prices q) : hit1109 q → ¬ hit1188 q → False :=
  fun h1109 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1188 h1188)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban1109_n1243 (_rows : Prices q) : hit1109 q → ¬ hit1243 q → False :=
  fun h1109 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1243 h1243)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1109_n1251 (_rows : Prices q) : hit1109 q → ¬ hit1251 q → False :=
  fun h1109 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1251 h1251)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1109_n1256 (_rows : Prices q) : hit1109 q → ¬ hit1256 q → False :=
  fun h1109 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1256 h1256)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1109_n1364 (_rows : Prices q) : hit1109 q → ¬ hit1364 q → False :=
  fun h1109 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1364 h1364)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1109_n1371 (_rows : Prices q) : hit1109 q → ¬ hit1371 q → False :=
  fun h1109 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1371 h1371)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1109_n1410 (_rows : Prices q) : hit1109 q → ¬ hit1410 q → False :=
  fun h1109 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1410 h1410)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1109_n1411 (_rows : Prices q) : hit1109 q → ¬ hit1411 q → False :=
  fun h1109 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1411 h1411)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1109_n1422 (_rows : Prices q) : hit1109 q → ¬ hit1422 q → False :=
  fun h1109 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1422 h1422)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_n1423 (_rows : Prices q) : hit1109 q → ¬ hit1423 q → False :=
  fun h1109 h1423 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1423 h1423)) (rowBound50 _rows)) rfl

theorem ban1109_n1424 (_rows : Prices q) : hit1109 q → ¬ hit1424 q → False :=
  fun h1109 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1424 h1424)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1109_n1425 (_rows : Prices q) : hit1109 q → ¬ hit1425 q → False :=
  fun h1109 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1425 h1425)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1109_n1451 (_rows : Prices q) : hit1109 q → ¬ hit1451 q → False :=
  fun h1109 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1451 h1451)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1109_n1600 (_rows : Prices q) : hit1109 q → ¬ hit1600 q → False :=
  fun h1109 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1600 h1600)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1109_n1627 (_rows : Prices q) : hit1109 q → ¬ hit1627 q → False :=
  fun h1109 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1627 h1627)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1109_n1663 (_rows : Prices q) : hit1109 q → ¬ hit1663 q → False :=
  fun h1109 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1663 h1663)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1109_n1720 (_rows : Prices q) : hit1109 q → ¬ hit1720 q → False :=
  fun h1109 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1720 h1720)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1108_1637 (_rows : Prices q) : hit1108 q → hit1637 q → False :=
  fun h1108 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1637 h1637))) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1108_1279 (_rows : Prices q) : hit1108 q → hit1279 q → False :=
  fun h1108 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1279 h1279))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1108_1278_1290 (_rows : Prices q) : hit1108 q → hit1278 q → hit1290 q → False :=
  fun h1108 h1278 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1278 h1278))) (Strict.weak (up1290 h1290))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1108_1275 (_rows : Prices q) : hit1108 q → hit1275 q → False :=
  fun h1108 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1108_n625 (_rows : Prices q) : hit1108 q → ¬ hit625 q → False :=
  fun h1108 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down625 h625)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n633 (_rows : Prices q) : hit1108 q → ¬ hit633 q → False :=
  fun h1108 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down633 h633)) (down633 h633)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1108_n1408 (_rows : Prices q) : hit1108 q → ¬ hit1408 q → False :=
  fun h1108 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1408 h1408)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_n1420 (_rows : Prices q) : hit1108 q → ¬ hit1420 q → False :=
  fun h1108 h1420 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1420 h1420)) (rowBound50 _rows)) rfl

theorem ban1108_n1422 (_rows : Prices q) : hit1108 q → ¬ hit1422 q → False :=
  fun h1108 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1422 h1422)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1107_n550 (_rows : Prices q) : hit1107 q → ¬ hit550 q → False :=
  fun h1107 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down550 h550)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1107_n633 (_rows : Prices q) : hit1107 q → ¬ hit633 q → False :=
  fun h1107 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down633 h633)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1107_n715 (_rows : Prices q) : hit1107 q → ¬ hit715 q → False :=
  fun h1107 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down715 h715)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1107_n960 (_rows : Prices q) : hit1107 q → ¬ hit960 q → False :=
  fun h1107 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down960 h960)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1107_n965 (_rows : Prices q) : hit1107 q → ¬ hit965 q → False :=
  fun h1107 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down965 h965)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban1107_n1067 (_rows : Prices q) : hit1107 q → ¬ hit1067 q → False :=
  fun h1107 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1067 h1067)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1107_n1071 (_rows : Prices q) : hit1107 q → ¬ hit1071 q → False :=
  fun h1107 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1071 h1071)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1107_n1103 (_rows : Prices q) : hit1107 q → ¬ hit1103 q → False :=
  fun h1107 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1103 h1103)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1107_n1108 (_rows : Prices q) : hit1107 q → ¬ hit1108 q → False :=
  fun h1107 h1108 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1108 h1108)) (rowBound76 _rows)) rfl

theorem ban1107_n1110 (_rows : Prices q) : hit1107 q → ¬ hit1110 q → False :=
  fun h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1110 h1110)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1107_n1155 (_rows : Prices q) : hit1107 q → ¬ hit1155 q → False :=
  fun h1107 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1155 h1155)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1107_n1166 (_rows : Prices q) : hit1107 q → ¬ hit1166 q → False :=
  fun h1107 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1166 h1166)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1107_n1248 (_rows : Prices q) : hit1107 q → ¬ hit1248 q → False :=
  fun h1107 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1248 h1248)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1107_n1256 (_rows : Prices q) : hit1107 q → ¬ hit1256 q → False :=
  fun h1107 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1256 h1256)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1107_n1416 (_rows : Prices q) : hit1107 q → ¬ hit1416 q → False :=
  fun h1107 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1416 h1416)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1107_n1425 (_rows : Prices q) : hit1107 q → ¬ hit1425 q → False :=
  fun h1107 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1425 h1425)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1107_n1600 (_rows : Prices q) : hit1107 q → ¬ hit1600 q → False :=
  fun h1107 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1600 h1600)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1107_n1619 (_rows : Prices q) : hit1107 q → ¬ hit1619 q → False :=
  fun h1107 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1619 h1619)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1107_n1662 (_rows : Prices q) : hit1107 q → ¬ hit1662 q → False :=
  fun h1107 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1662 h1662)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1107_n1719 (_rows : Prices q) : hit1107 q → ¬ hit1719 q → False :=
  fun h1107 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1719 h1719)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1105_n549 (_rows : Prices q) : hit1105 q → ¬ hit549 q → False :=
  fun h1105 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down549 h549)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1105_n618 (_rows : Prices q) : hit1105 q → ¬ hit618 q → False :=
  fun h1105 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down618 h618)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1105_n633 (_rows : Prices q) : hit1105 q → ¬ hit633 q → False :=
  fun h1105 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down633 h633)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban1105_n708 (_rows : Prices q) : hit1105 q → ¬ hit708 q → False :=
  fun h1105 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down708 h708)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1105_n715 (_rows : Prices q) : hit1105 q → ¬ hit715 q → False :=
  fun h1105 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down715 h715)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1105_n722 (_rows : Prices q) : hit1105 q → ¬ hit722 q → False :=
  fun h1105 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down722 h722)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1105_n965 (_rows : Prices q) : hit1105 q → ¬ hit965 q → False :=
  fun h1105 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down965 h965)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1105_n1110 (_rows : Prices q) : hit1105 q → ¬ hit1110 q → False :=
  fun h1105 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1110 h1110)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1105_n1155 (_rows : Prices q) : hit1105 q → ¬ hit1155 q → False :=
  fun h1105 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1155 h1155)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1105_n1451 (_rows : Prices q) : hit1105 q → ¬ hit1451 q → False :=
  fun h1105 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1451 h1451)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1105_n1494 (_rows : Prices q) : hit1105 q → ¬ hit1494 q → False :=
  fun h1105 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1494 h1494)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1105_n1658 (_rows : Prices q) : hit1105 q → ¬ hit1658 q → False :=
  fun h1105 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1658 h1658)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1105_n1716 (_rows : Prices q) : hit1105 q → ¬ hit1716 q → False :=
  fun h1105 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1716 h1716)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1104_n556 (_rows : Prices q) : hit1104 q → ¬ hit556 q → False :=
  fun h1104 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down556 h556)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1104_n622 (_rows : Prices q) : hit1104 q → ¬ hit622 q → False :=
  fun h1104 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down622 h622)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1104_n625 (_rows : Prices q) : hit1104 q → ¬ hit625 q → False :=
  fun h1104 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down625 h625)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1104_n633 (_rows : Prices q) : hit1104 q → ¬ hit633 q → False :=
  fun h1104 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down633 h633)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1104_n778 (_rows : Prices q) : hit1104 q → ¬ hit778 q → False :=
  fun h1104 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down778 h778)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1104_n965 (_rows : Prices q) : hit1104 q → ¬ hit965 q → False :=
  fun h1104 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down965 h965)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1104_n1110 (_rows : Prices q) : hit1104 q → ¬ hit1110 q → False :=
  fun h1104 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1110 h1110)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1104_n1407 (_rows : Prices q) : hit1104 q → ¬ hit1407 q → False :=
  fun h1104 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1407 h1407)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1104_n1408 (_rows : Prices q) : hit1104 q → ¬ hit1408 q → False :=
  fun h1104 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1408 h1408)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1104_n1411 (_rows : Prices q) : hit1104 q → ¬ hit1411 q → False :=
  fun h1104 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1411 h1411)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1104_n1425 (_rows : Prices q) : hit1104 q → ¬ hit1425 q → False :=
  fun h1104 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1425 h1425)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1103_1485 (_rows : Prices q) : hit1103 q → hit1485 q → False :=
  fun h1103 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1485 h1485))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1103_1468_1712 (_rows : Prices q) : hit1103 q → hit1468 q → hit1712 q → False :=
  fun h1103 h1468 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1468 h1468))) (Strict.weak (up1712 h1712))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1103_1279 (_rows : Prices q) : hit1103 q → hit1279 q → False :=
  fun h1103 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1279 h1279))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1103_1275 (_rows : Prices q) : hit1103 q → hit1275 q → False :=
  fun h1103 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1103_n623 (_rows : Prices q) : hit1103 q → ¬ hit623 q → False :=
  fun h1103 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down623 h623)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1103_n633 (_rows : Prices q) : hit1103 q → ¬ hit633 q → False :=
  fun h1103 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down633 h633)) (down633 h633)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1103_n1408 (_rows : Prices q) : hit1103 q → ¬ hit1408 q → False :=
  fun h1103 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1408 h1408)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1103_n1409 (_rows : Prices q) : hit1103 q → ¬ hit1409 q → False :=
  fun h1103 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1409 h1409)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1102_n633 (_rows : Prices q) : hit1102 q → ¬ hit633 q → False :=
  fun h1102 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down633 h633)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1102_n1110 (_rows : Prices q) : hit1102 q → ¬ hit1110 q → False :=
  fun h1102 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1110 h1110)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1102_n1407 (_rows : Prices q) : hit1102 q → ¬ hit1407 q → False :=
  fun h1102 h1407 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1407 h1407)) (rowBound50 _rows)) rfl

theorem ban1102_n1411 (_rows : Prices q) : hit1102 q → ¬ hit1411 q → False :=
  fun h1102 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1411 h1411)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1102_n1425 (_rows : Prices q) : hit1102 q → ¬ hit1425 q → False :=
  fun h1102 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1425 h1425)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1099_1606_1700 (_rows : Prices q) : hit1099 q → hit1606 q → hit1700 q → False :=
  fun h1099 h1606 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1606 h1606))) (Strict.weak (up1700 h1700))) (rowBound77 _rows)) rfl

theorem ban1099_1553_1717 (_rows : Prices q) : hit1099 q → hit1553 q → hit1717 q → False :=
  fun h1099 h1553 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1553 h1553))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1099_1460_1713 (_rows : Prices q) : hit1099 q → hit1460 q → hit1713 q → False :=
  fun h1099 h1460 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1460 h1460))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1099_1294 (_rows : Prices q) : hit1099 q → hit1294 q → False :=
  fun h1099 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1294 h1294))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1099_1290 (_rows : Prices q) : hit1099 q → hit1290 q → False :=
  fun h1099 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1290 h1290))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1099_1279_1300 (_rows : Prices q) : hit1099 q → hit1279 q → hit1300 q → False :=
  fun h1099 h1279 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1279 h1279))) (Strict.weak (up1300 h1300))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1099_n1403 (_rows : Prices q) : hit1099 q → ¬ hit1403 q → False :=
  fun h1099 h1403 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1403 h1403)) (rowBound50 _rows)) rfl

theorem ban1098_n431 (_rows : Prices q) : hit1098 q → ¬ hit431 q → False :=
  fun h1098 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down431 h431)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1098_n516 (_rows : Prices q) : hit1098 q → ¬ hit516 q → False :=
  fun h1098 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down516 h516)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1098_n519 (_rows : Prices q) : hit1098 q → ¬ hit519 q → False :=
  fun h1098 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down519 h519)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1098_n530 (_rows : Prices q) : hit1098 q → ¬ hit530 q → False :=
  fun h1098 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down530 h530)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1098_n694 (_rows : Prices q) : hit1098 q → ¬ hit694 q → False :=
  fun h1098 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down694 h694)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1098_n1021 (_rows : Prices q) : hit1098 q → ¬ hit1021 q → False :=
  fun h1098 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1021 h1021)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1098_n1165 (_rows : Prices q) : hit1098 q → ¬ hit1165 q → False :=
  fun h1098 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1165 h1165)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1098_n1195 (_rows : Prices q) : hit1098 q → ¬ hit1195 q → False :=
  fun h1098 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1195 h1195)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1098_n1203 (_rows : Prices q) : hit1098 q → ¬ hit1203 q → False :=
  fun h1098 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1203 h1203)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1098_n1335 (_rows : Prices q) : hit1098 q → ¬ hit1335 q → False :=
  fun h1098 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1335 h1335)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1098_n1451 (_rows : Prices q) : hit1098 q → ¬ hit1451 q → False :=
  fun h1098 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1451 h1451)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1098_n1666 (_rows : Prices q) : hit1098 q → ¬ hit1666 q → False :=
  fun h1098 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1666 h1666)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1098_n1672 (_rows : Prices q) : hit1098 q → ¬ hit1672 q → False :=
  fun h1098 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1672 h1672)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1098_n1690 (_rows : Prices q) : hit1098 q → ¬ hit1690 q → False :=
  fun h1098 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1690 h1690)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1098_n1691 (_rows : Prices q) : hit1098 q → ¬ hit1691 q → False :=
  fun h1098 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1691 h1691)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1097_n430 (_rows : Prices q) : hit1097 q → ¬ hit430 q → False :=
  fun h1097 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down430 h430)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n440 (_rows : Prices q) : hit1097 q → ¬ hit440 q → False :=
  fun h1097 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down440 h440)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1097_n497 (_rows : Prices q) : hit1097 q → ¬ hit497 q → False :=
  fun h1097 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down497 h497)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n517 (_rows : Prices q) : hit1097 q → ¬ hit517 q → False :=
  fun h1097 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down517 h517)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n518 (_rows : Prices q) : hit1097 q → ¬ hit518 q → False :=
  fun h1097 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down518 h518)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n523 (_rows : Prices q) : hit1097 q → ¬ hit523 q → False :=
  fun h1097 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down523 h523)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1097_n526 (_rows : Prices q) : hit1097 q → ¬ hit526 q → False :=
  fun h1097 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down526 h526)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1097_n528 (_rows : Prices q) : hit1097 q → ¬ hit528 q → False :=
  fun h1097 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down528 h528)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1097_n529 (_rows : Prices q) : hit1097 q → ¬ hit529 q → False :=
  fun h1097 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down529 h529)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1097_n633 (_rows : Prices q) : hit1097 q → ¬ hit633 q → False :=
  fun h1097 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down633 h633)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1097_n715 (_rows : Prices q) : hit1097 q → ¬ hit715 q → False :=
  fun h1097 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down715 h715)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n890 (_rows : Prices q) : hit1097 q → ¬ hit890 q → False :=
  fun h1097 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down890 h890)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n947 (_rows : Prices q) : hit1097 q → ¬ hit947 q → False :=
  fun h1097 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (down947 h947)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n952 (_rows : Prices q) : hit1097 q → ¬ hit952 q → False :=
  fun h1097 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down952 h952)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1001 (_rows : Prices q) : hit1097 q → ¬ hit1001 q → False :=
  fun h1097 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1001 h1001)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1059 (_rows : Prices q) : hit1097 q → ¬ hit1059 q → False :=
  fun h1097 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1059 h1059)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1062 (_rows : Prices q) : hit1097 q → ¬ hit1062 q → False :=
  fun h1097 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1062 h1062)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1097_n1066 (_rows : Prices q) : hit1097 q → ¬ hit1066 q → False :=
  fun h1097 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1066 h1066)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1097_n1103 (_rows : Prices q) : hit1097 q → ¬ hit1103 q → False :=
  fun h1097 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (down1103 h1103)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1097_n1155 (_rows : Prices q) : hit1097 q → ¬ hit1155 q → False :=
  fun h1097 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1155 h1155)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1097_n1165 (_rows : Prices q) : hit1097 q → ¬ hit1165 q → False :=
  fun h1097 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1165 h1165)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1180 (_rows : Prices q) : hit1097 q → ¬ hit1180 q → False :=
  fun h1097 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1180 h1180)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1194 (_rows : Prices q) : hit1097 q → ¬ hit1194 q → False :=
  fun h1097 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1194 h1194)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1202 (_rows : Prices q) : hit1097 q → ¬ hit1202 q → False :=
  fun h1097 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1202 h1202)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1097_n1335 (_rows : Prices q) : hit1097 q → ¬ hit1335 q → False :=
  fun h1097 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1335 h1335)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1097_n1389 (_rows : Prices q) : hit1097 q → ¬ hit1389 q → False :=
  fun h1097 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1389 h1389)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1097_n1393 (_rows : Prices q) : hit1097 q → ¬ hit1393 q → False :=
  fun h1097 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1393 h1393)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1097_n1403 (_rows : Prices q) : hit1097 q → ¬ hit1403 q → False :=
  fun h1097 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1403 h1403)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1097_n1440 (_rows : Prices q) : hit1097 q → ¬ hit1440 q → False :=
  fun h1097 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1440 h1440)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1097_n1514 (_rows : Prices q) : hit1097 q → ¬ hit1514 q → False :=
  fun h1097 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1097_n1600 (_rows : Prices q) : hit1097 q → ¬ hit1600 q → False :=
  fun h1097 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1600 h1600)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1097_n1619 (_rows : Prices q) : hit1097 q → ¬ hit1619 q → False :=
  fun h1097 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (down1619 h1619)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1671 (_rows : Prices q) : hit1097 q → ¬ hit1671 q → False :=
  fun h1097 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1671 h1671)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1683 (_rows : Prices q) : hit1097 q → ¬ hit1683 q → False :=
  fun h1097 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1683 h1683)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1097_n1687 (_rows : Prices q) : hit1097 q → ¬ hit1687 q → False :=
  fun h1097 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1687 h1687)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1097_n1689 (_rows : Prices q) : hit1097 q → ¬ hit1689 q → False :=
  fun h1097 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1689 h1689)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1097_n1690 (_rows : Prices q) : hit1097 q → ¬ hit1690 q → False :=
  fun h1097 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1690 h1690)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1097_n1713 (_rows : Prices q) : hit1097 q → ¬ hit1713 q → False :=
  fun h1097 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1713 h1713)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1719 (_rows : Prices q) : hit1097 q → ¬ hit1719 q → False :=
  fun h1097 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1719 h1719)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1096_n515 (_rows : Prices q) : hit1096 q → ¬ hit515 q → False :=
  fun h1096 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down515 h515)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1096_n516 (_rows : Prices q) : hit1096 q → ¬ hit516 q → False :=
  fun h1096 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down516 h516)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1096_n526 (_rows : Prices q) : hit1096 q → ¬ hit526 q → False :=
  fun h1096 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down526 h526)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_n694 (_rows : Prices q) : hit1096 q → ¬ hit694 q → False :=
  fun h1096 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down694 h694)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1096_n1193 (_rows : Prices q) : hit1096 q → ¬ hit1193 q → False :=
  fun h1096 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1193 h1193)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1096_n1335 (_rows : Prices q) : hit1096 q → ¬ hit1335 q → False :=
  fun h1096 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1335 h1335)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1096_n1682 (_rows : Prices q) : hit1096 q → ¬ hit1682 q → False :=
  fun h1096 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1682 h1682)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1096_n1688 (_rows : Prices q) : hit1096 q → ¬ hit1688 q → False :=
  fun h1096 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1688 h1688)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1096_n1718 (_rows : Prices q) : hit1096 q → ¬ hit1718 q → False :=
  fun h1096 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1718 h1718)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1095_n708 (_rows : Prices q) : hit1095 q → ¬ hit708 q → False :=
  fun h1095 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down708 h708)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1095_n965 (_rows : Prices q) : hit1095 q → ¬ hit965 q → False :=
  fun h1095 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down965 h965)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1095_n983 (_rows : Prices q) : hit1095 q → ¬ hit983 q → False :=
  fun h1095 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down983 h983)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1095_n1021 (_rows : Prices q) : hit1095 q → ¬ hit1021 q → False :=
  fun h1095 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1021 h1021)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1095_n1099 (_rows : Prices q) : hit1095 q → ¬ hit1099 q → False :=
  fun h1095 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1099 h1099)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1095_n1140 (_rows : Prices q) : hit1095 q → ¬ hit1140 q → False :=
  fun h1095 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1140 h1140)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1095_n1403 (_rows : Prices q) : hit1095 q → ¬ hit1403 q → False :=
  fun h1095 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1403 h1403)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1095_n1684 (_rows : Prices q) : hit1095 q → ¬ hit1684 q → False :=
  fun h1095 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1684 h1684)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1094_n434 (_rows : Prices q) : hit1094 q → ¬ hit434 q → False :=
  fun h1094 h434 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down434 h434)) (rowBound53 _rows)) rfl

theorem ban1094_n523 (_rows : Prices q) : hit1094 q → ¬ hit523 q → False :=
  fun h1094 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down523 h523)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1094_n715 (_rows : Prices q) : hit1094 q → ¬ hit715 q → False :=
  fun h1094 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down715 h715)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1094_n1008 (_rows : Prices q) : hit1094 q → ¬ hit1008 q → False :=
  fun h1094 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1008 h1008)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1094_n1062 (_rows : Prices q) : hit1094 q → ¬ hit1062 q → False :=
  fun h1094 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1062 h1062)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1094_n1099 (_rows : Prices q) : hit1094 q → ¬ hit1099 q → False :=
  fun h1094 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1099 h1099)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1094_n1155 (_rows : Prices q) : hit1094 q → ¬ hit1155 q → False :=
  fun h1094 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1155 h1155)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1094_n1162 (_rows : Prices q) : hit1094 q → ¬ hit1162 q → False :=
  fun h1094 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1162 h1162)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1094_n1389 (_rows : Prices q) : hit1094 q → ¬ hit1389 q → False :=
  fun h1094 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1389 h1389)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_n1403 (_rows : Prices q) : hit1094 q → ¬ hit1403 q → False :=
  fun h1094 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1403 h1403)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1094_n1440 (_rows : Prices q) : hit1094 q → ¬ hit1440 q → False :=
  fun h1094 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1440 h1440)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1094_n1514 (_rows : Prices q) : hit1094 q → ¬ hit1514 q → False :=
  fun h1094 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1094_n1527 (_rows : Prices q) : hit1094 q → ¬ hit1527 q → False :=
  fun h1094 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1527 h1527)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1094_n1578 (_rows : Prices q) : hit1094 q → ¬ hit1578 q → False :=
  fun h1094 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1578 h1578)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1094_n1683 (_rows : Prices q) : hit1094 q → ¬ hit1683 q → False :=
  fun h1094 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1683 h1683)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1093_n522 (_rows : Prices q) : hit1093 q → ¬ hit522 q → False :=
  fun h1093 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down522 h522)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1093_n722 (_rows : Prices q) : hit1093 q → ¬ hit722 q → False :=
  fun h1093 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down722 h722)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1093_n1021 (_rows : Prices q) : hit1093 q → ¬ hit1021 q → False :=
  fun h1093 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1021 h1021)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1093_n1039 (_rows : Prices q) : hit1093 q → ¬ hit1039 q → False :=
  fun h1093 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1039 h1039)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1093_n1061 (_rows : Prices q) : hit1093 q → ¬ hit1061 q → False :=
  fun h1093 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1061 h1061)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1093_n1099 (_rows : Prices q) : hit1093 q → ¬ hit1099 q → False :=
  fun h1093 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1099 h1099)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1093_n1140 (_rows : Prices q) : hit1093 q → ¬ hit1140 q → False :=
  fun h1093 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1140 h1140)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1093_n1155 (_rows : Prices q) : hit1093 q → ¬ hit1155 q → False :=
  fun h1093 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1155 h1155)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1093_n1162 (_rows : Prices q) : hit1093 q → ¬ hit1162 q → False :=
  fun h1093 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1162 h1162)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1093_n1403 (_rows : Prices q) : hit1093 q → ¬ hit1403 q → False :=
  fun h1093 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1403 h1403)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1093_n1468 (_rows : Prices q) : hit1093 q → ¬ hit1468 q → False :=
  fun h1093 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1468 h1468)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1093_n1481 (_rows : Prices q) : hit1093 q → ¬ hit1481 q → False :=
  fun h1093 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1481 h1481)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1093_n1514 (_rows : Prices q) : hit1093 q → ¬ hit1514 q → False :=
  fun h1093 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1093_n1527 (_rows : Prices q) : hit1093 q → ¬ hit1527 q → False :=
  fun h1093 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1527 h1527)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1093_n1682 (_rows : Prices q) : hit1093 q → ¬ hit1682 q → False :=
  fun h1093 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1682 h1682)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1092_n1199 (_rows : Prices q) : hit1092 q → ¬ hit1199 q → False :=
  fun h1092 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1199 h1199)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1090_n1177 (_rows : Prices q) : hit1090 q → ¬ hit1177 q → False :=
  fun h1090 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1177 h1177)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1090_n1188 (_rows : Prices q) : hit1090 q → ¬ hit1188 q → False :=
  fun h1090 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1188 h1188)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1090_n1386 (_rows : Prices q) : hit1090 q → ¬ hit1386 q → False :=
  fun h1090 h1386 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1386 h1386)) (rowBound50 _rows)) rfl

theorem ban1090_n1600 (_rows : Prices q) : hit1090 q → ¬ hit1600 q → False :=
  fun h1090 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1600 h1600)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1090_n1627 (_rows : Prices q) : hit1090 q → ¬ hit1627 q → False :=
  fun h1090 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1627 h1627)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1090_n1663 (_rows : Prices q) : hit1090 q → ¬ hit1663 q → False :=
  fun h1090 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1663 h1663)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1089_1290 (_rows : Prices q) : hit1089 q → hit1290 q → False :=
  fun h1089 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1089_n1600 (_rows : Prices q) : hit1089 q → ¬ hit1600 q → False :=
  fun h1089 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1600 h1600)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1089_n1619 (_rows : Prices q) : hit1089 q → ¬ hit1619 q → False :=
  fun h1089 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1619 h1619)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1089_n1651 (_rows : Prices q) : hit1089 q → ¬ hit1651 q → False :=
  fun h1089 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1651 h1651)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1089_n1662 (_rows : Prices q) : hit1089 q → ¬ hit1662 q → False :=
  fun h1089 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1662 h1662)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1088_1460_1713 (_rows : Prices q) : hit1088 q → hit1460 q → hit1713 q → False :=
  fun h1088 h1460 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1460 h1460))) (Strict.weak (up1713 h1713))) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1088_1425_1711 (_rows : Prices q) : hit1088 q → hit1425 q → hit1711 q → False :=
  fun h1088 h1425 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1425 h1425))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1088_1290 (_rows : Prices q) : hit1088 q → hit1290 q → False :=
  fun h1088 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1088_1261 (_rows : Prices q) : hit1088 q → hit1261 q → False :=
  fun h1088 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1261 h1261))) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1088_n1054 (_rows : Prices q) : hit1088 q → ¬ hit1054 q → False :=
  fun h1088 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1054 h1054)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1088_n1627 (_rows : Prices q) : hit1088 q → ¬ hit1627 q → False :=
  fun h1088 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1627 h1627)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1088_n1640 (_rows : Prices q) : hit1088 q → ¬ hit1640 q → False :=
  fun h1088 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1640 h1640)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1088_n1651 (_rows : Prices q) : hit1088 q → ¬ hit1651 q → False :=
  fun h1088 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1651 h1651)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1087_1290 (_rows : Prices q) : hit1087 q → hit1290 q → False :=
  fun h1087 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1087_1279 (_rows : Prices q) : hit1087 q → hit1279 q → False :=
  fun h1087 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1279 h1279))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1087_1261 (_rows : Prices q) : hit1087 q → hit1261 q → False :=
  fun h1087 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1261 h1261))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1087_n1385 (_rows : Prices q) : hit1087 q → ¬ hit1385 q → False :=
  fun h1087 h1385 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1385 h1385)) (rowBound50 _rows)) rfl

theorem ban1087_n1658 (_rows : Prices q) : hit1087 q → ¬ hit1658 q → False :=
  fun h1087 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1658 h1658)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1083_1640 (_rows : Prices q) : hit1083 q → hit1640 q → False :=
  fun h1083 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1640 h1640))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1083_1290 (_rows : Prices q) : hit1083 q → hit1290 q → False :=
  fun h1083 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1290 h1290))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1083_n1071 (_rows : Prices q) : hit1083 q → ¬ hit1071 q → False :=
  fun h1083 h1071 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1071 h1071)) (rowBound49 _rows)) rfl

theorem ban1083_n1081 (_rows : Prices q) : hit1083 q → ¬ hit1081 q → False :=
  fun h1083 h1081 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1081 h1081)) (rowBound77 _rows)) rfl

theorem ban1083_n1110 (_rows : Prices q) : hit1083 q → ¬ hit1110 q → False :=
  fun h1083 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1110 h1110)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban1083_n1165 (_rows : Prices q) : hit1083 q → ¬ hit1165 q → False :=
  fun h1083 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1165 h1165)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1083_n1177 (_rows : Prices q) : hit1083 q → ¬ hit1177 q → False :=
  fun h1083 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1177 h1177)) (rowBound70 _rows)) (rowBound94 _rows)) rfl

theorem ban1083_n1184 (_rows : Prices q) : hit1083 q → ¬ hit1184 q → False :=
  fun h1083 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1184 h1184)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1083_n1335 (_rows : Prices q) : hit1083 q → ¬ hit1335 q → False :=
  fun h1083 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1335 h1335)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1083_n1600 (_rows : Prices q) : hit1083 q → ¬ hit1600 q → False :=
  fun h1083 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1600 h1600)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban1081_1658 (_rows : Prices q) : hit1081 q → hit1658 q → False :=
  fun h1081 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1658 h1658))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1081_1279_1619 (_rows : Prices q) : hit1081 q → hit1279 q → hit1619 q → False :=
  fun h1081 h1279 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1279 h1279))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1081_1261_1494 (_rows : Prices q) : hit1081 q → hit1261 q → hit1494 q → False :=
  fun h1081 h1261 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1261 h1261))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1081_1110_1277_1290 (_rows : Prices q) : hit1081 q → hit1110 q → hit1277 q → hit1290 q → False :=
  fun h1081 h1110 h1277 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1110 h1110))) (Strict.weak (up1277 h1277))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1079_1718 (_rows : Prices q) : hit1079 q → hit1718 q → False :=
  fun h1079 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1718 h1718))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1079_1708 (_rows : Prices q) : hit1079 q → hit1708 q → False :=
  fun h1079 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1708 h1708))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1079_1651 (_rows : Prices q) : hit1079 q → hit1651 q → False :=
  fun h1079 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1651 h1651))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1079_1619 (_rows : Prices q) : hit1079 q → hit1619 q → False :=
  fun h1079 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1619 h1619))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1079_n1110 (_rows : Prices q) : hit1079 q → ¬ hit1110 q → False :=
  fun h1079 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1110 h1110)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1079_n1177 (_rows : Prices q) : hit1079 q → ¬ hit1177 q → False :=
  fun h1079 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1177 h1177)) (rowBound64 _rows)) (rowBound94 _rows)) rfl

theorem ban1079_n1451 (_rows : Prices q) : hit1079 q → ¬ hit1451 q → False :=
  fun h1079 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1451 h1451)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1079_n1468 (_rows : Prices q) : hit1079 q → ¬ hit1468 q → False :=
  fun h1079 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1468 h1468)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1076_1708 (_rows : Prices q) : hit1076 q → hit1708 q → False :=
  fun h1076 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1708 h1708))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1076_1704 (_rows : Prices q) : hit1076 q → hit1704 q → False :=
  fun h1076 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1704 h1704))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1076_1627 (_rows : Prices q) : hit1076 q → hit1627 q → False :=
  fun h1076 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1076_n1110 (_rows : Prices q) : hit1076 q → ¬ hit1110 q → False :=
  fun h1076 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1110 h1110)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1076_n1578 (_rows : Prices q) : hit1076 q → ¬ hit1578 q → False :=
  fun h1076 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1578 h1578)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban1069_1619_1717 (_rows : Prices q) : hit1069 q → hit1619 q → hit1717 q → False :=
  fun h1069 h1619 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1619 h1619))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1069_n1068 (_rows : Prices q) : hit1069 q → ¬ hit1068 q → False :=
  fun h1069 h1068 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1068 h1068)) (rowBound78 _rows)) rfl

theorem ban1069_n1070 (_rows : Prices q) : hit1069 q → ¬ hit1070 q → False :=
  fun h1069 h1070 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1070 h1070)) (rowBound76 _rows)) rfl

theorem ban1069_n1538 (_rows : Prices q) : hit1069 q → ¬ hit1538 q → False :=
  fun h1069 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1538 h1538)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1069_n1627 (_rows : Prices q) : hit1069 q → ¬ hit1627 q → False :=
  fun h1069 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1627 h1627)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1069_n1688 (_rows : Prices q) : hit1069 q → ¬ hit1688 q → False :=
  fun h1069 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1688 h1688)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1066_n1067 (_rows : Prices q) : hit1066 q → ¬ hit1067 q → False :=
  fun h1066 h1067 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1067 h1067)) (rowBound76 _rows)) rfl

theorem ban1066_n1068 (_rows : Prices q) : hit1066 q → ¬ hit1068 q → False :=
  fun h1066 h1068 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1068 h1068)) (rowBound79 _rows)) rfl

theorem ban1066_n1687 (_rows : Prices q) : hit1066 q → ¬ hit1687 q → False :=
  fun h1066 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1687 h1687)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1065_n1201 (_rows : Prices q) : hit1065 q → ¬ hit1201 q → False :=
  fun h1065 h1201 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1201 h1201)) (rowBound50 _rows)) rfl

theorem ban1065_n1589 (_rows : Prices q) : hit1065 q → ¬ hit1589 q → False :=
  fun h1065 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1589 h1589)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1065_n1651 (_rows : Prices q) : hit1065 q → ¬ hit1651 q → False :=
  fun h1065 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1651 h1651)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1065_n1676 (_rows : Prices q) : hit1065 q → ¬ hit1676 q → False :=
  fun h1065 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1676 h1676)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1065_n1682 (_rows : Prices q) : hit1065 q → ¬ hit1682 q → False :=
  fun h1065 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1682 h1682)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1065_n1687 (_rows : Prices q) : hit1065 q → ¬ hit1687 q → False :=
  fun h1065 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1687 h1687)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1065_n1688 (_rows : Prices q) : hit1065 q → ¬ hit1688 q → False :=
  fun h1065 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1688 h1688)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1065_n1712 (_rows : Prices q) : hit1065 q → ¬ hit1712 q → False :=
  fun h1065 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1712 h1712)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1063_n1684 (_rows : Prices q) : hit1063 q → ¬ hit1684 q → False :=
  fun h1063 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1684 h1684)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1062_n1578 (_rows : Prices q) : hit1062 q → ¬ hit1578 q → False :=
  fun h1062 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1578 h1578)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1062_n1683 (_rows : Prices q) : hit1062 q → ¬ hit1683 q → False :=
  fun h1062 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1683 h1683)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1061_1600_1717 (_rows : Prices q) : hit1061 q → hit1600 q → hit1717 q → False :=
  fun h1061 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1061_1425_1706 (_rows : Prices q) : hit1061 q → hit1425 q → hit1706 q → False :=
  fun h1061 h1425 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1425 h1425))) (Strict.weak (up1706 h1706))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1061_n1589 (_rows : Prices q) : hit1061 q → ¬ hit1589 q → False :=
  fun h1061 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1589 h1589)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1061_n1682 (_rows : Prices q) : hit1061 q → ¬ hit1682 q → False :=
  fun h1061 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1682 h1682)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1060_n1195 (_rows : Prices q) : hit1060 q → ¬ hit1195 q → False :=
  fun h1060 h1195 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1195 h1195)) (rowBound50 _rows)) rfl

theorem ban1060_n1538 (_rows : Prices q) : hit1060 q → ¬ hit1538 q → False :=
  fun h1060 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1538 h1538)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_n1627 (_rows : Prices q) : hit1060 q → ¬ hit1627 q → False :=
  fun h1060 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1627 h1627)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_n1663 (_rows : Prices q) : hit1060 q → ¬ hit1663 q → False :=
  fun h1060 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1663 h1663)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1060_n1666 (_rows : Prices q) : hit1060 q → ¬ hit1666 q → False :=
  fun h1060 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1666 h1666)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1060_n1672 (_rows : Prices q) : hit1060 q → ¬ hit1672 q → False :=
  fun h1060 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1672 h1672)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1059_1717 (_rows : Prices q) : hit1059 q → hit1717 q → False :=
  fun h1059 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban1059_1277 (_rows : Prices q) : hit1059 q → hit1277 q → False :=
  fun h1059 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1277 h1277))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1059_n701 (_rows : Prices q) : hit1059 q → ¬ hit701 q → False :=
  fun h1059 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down701 h701)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1059_n715 (_rows : Prices q) : hit1059 q → ¬ hit715 q → False :=
  fun h1059 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down715 h715)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1059_n932 (_rows : Prices q) : hit1059 q → ¬ hit932 q → False :=
  fun h1059 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down932 h932)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1059_n1001 (_rows : Prices q) : hit1059 q → ¬ hit1001 q → False :=
  fun h1059 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1001 h1001)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1059_n1058 (_rows : Prices q) : hit1059 q → ¬ hit1058 q → False :=
  fun h1059 h1058 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1058 h1058)) (rowBound77 _rows)) rfl

theorem ban1059_n1165 (_rows : Prices q) : hit1059 q → ¬ hit1165 q → False :=
  fun h1059 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1165 h1165)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1059_n1180 (_rows : Prices q) : hit1059 q → ¬ hit1180 q → False :=
  fun h1059 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1180 h1180)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1059_n1194 (_rows : Prices q) : hit1059 q → ¬ hit1194 q → False :=
  fun h1059 h1194 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1194 h1194)) (rowBound50 _rows)) rfl

theorem ban1059_n1578 (_rows : Prices q) : hit1059 q → ¬ hit1578 q → False :=
  fun h1059 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1578 h1578)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1059_n1600 (_rows : Prices q) : hit1059 q → ¬ hit1600 q → False :=
  fun h1059 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1600 h1600)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1059_n1619 (_rows : Prices q) : hit1059 q → ¬ hit1619 q → False :=
  fun h1059 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1619 h1619)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1059_n1651 (_rows : Prices q) : hit1059 q → ¬ hit1651 q → False :=
  fun h1059 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1651 h1651)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1059_n1662 (_rows : Prices q) : hit1059 q → ¬ hit1662 q → False :=
  fun h1059 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1662 h1662)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1059_n1665 (_rows : Prices q) : hit1059 q → ¬ hit1665 q → False :=
  fun h1059 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1665 h1665)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1059_n1671 (_rows : Prices q) : hit1059 q → ¬ hit1671 q → False :=
  fun h1059 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1671 h1671)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1059_n1713 (_rows : Prices q) : hit1059 q → ¬ hit1713 q → False :=
  fun h1059 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1713 h1713)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1058_1451 (_rows : Prices q) : hit1058 q → hit1451 q → False :=
  fun h1058 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1451 h1451))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1058_1450 (_rows : Prices q) : hit1058 q → hit1450 q → False :=
  fun h1058 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1450 h1450))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1058_1446 (_rows : Prices q) : hit1058 q → hit1446 q → False :=
  fun h1058 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1446 h1446))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1058_n687 (_rows : Prices q) : hit1058 q → ¬ hit687 q → False :=
  fun h1058 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down687 h687)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1058_n939 (_rows : Prices q) : hit1058 q → ¬ hit939 q → False :=
  fun h1058 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down939 h939)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1057_n1193 (_rows : Prices q) : hit1057 q → ¬ hit1193 q → False :=
  fun h1057 h1193 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1193 h1193)) (rowBound50 _rows)) rfl

theorem ban1055_n1662 (_rows : Prices q) : hit1055 q → ¬ hit1662 q → False :=
  fun h1055 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1662 h1662)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1051_1691 (_rows : Prices q) : hit1051 q → hit1691 q → False :=
  fun h1051 h1691 => Strict.close (Strict.combine (up1051 h1051) (Strict.weak (up1691 h1691))) rfl

theorem ban1051_1473_1711 (_rows : Prices q) : hit1051 q → hit1473 q → hit1711 q → False :=
  fun h1051 h1473 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1473 h1473))) (Strict.weak (up1711 h1711))) (rowBound78 _rows)) rfl

theorem ban1051_1386_1711 (_rows : Prices q) : hit1051 q → hit1386 q → hit1711 q → False :=
  fun h1051 h1386 h1711 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1386 h1386))) (Strict.weak (up1711 h1711))) rfl

theorem ban1050_n1001 (_rows : Prices q) : hit1050 q → ¬ hit1001 q → False :=
  fun h1050 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1001 h1001)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1050_n1051 (_rows : Prices q) : hit1050 q → ¬ hit1051 q → False :=
  fun h1050 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1049_n1051 (_rows : Prices q) : hit1049 q → ¬ hit1051 q → False :=
  fun h1049 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1051 h1051)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1048_n1045 (_rows : Prices q) : hit1048 q → ¬ hit1045 q → False :=
  fun h1048 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1045 h1045)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1048_n1051 (_rows : Prices q) : hit1048 q → ¬ hit1051 q → False :=
  fun h1048 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down1051 h1051)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1047_n1001 (_rows : Prices q) : hit1047 q → ¬ hit1001 q → False :=
  fun h1047 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1001 h1001)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1046_n1045 (_rows : Prices q) : hit1046 q → ¬ hit1045 q → False :=
  fun h1046 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1045 h1045)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1046_n1051 (_rows : Prices q) : hit1046 q → ¬ hit1051 q → False :=
  fun h1046 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1051 h1051)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1045_1386 (_rows : Prices q) : hit1045 q → hit1386 q → False :=
  fun h1045 h1386 => Strict.close (Strict.combine (up1045 h1045) (Strict.weak (up1386 h1386))) rfl

theorem ban1045_1203 (_rows : Prices q) : hit1045 q → hit1203 q → False :=
  fun h1045 h1203 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1203 h1203))) (rowBound60 _rows)) rfl

theorem ban1044_n1045 (_rows : Prices q) : hit1044 q → ¬ hit1045 q → False :=
  fun h1044 h1045 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1045 h1045)) (rowBound76 _rows)) rfl

theorem ban1044_n1051 (_rows : Prices q) : hit1044 q → ¬ hit1051 q → False :=
  fun h1044 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1051 h1051)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1043_n1045 (_rows : Prices q) : hit1043 q → ¬ hit1045 q → False :=
  fun h1043 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1045 h1045)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1043_n1051 (_rows : Prices q) : hit1043 q → ¬ hit1051 q → False :=
  fun h1043 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1051 h1051)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1042_1386 (_rows : Prices q) : hit1042 q → hit1386 q → False :=
  fun h1042 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1386 h1386))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1042_1128 (_rows : Prices q) : hit1042 q → hit1128 q → False :=
  fun h1042 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1128 h1128))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1127_1256 (_rows : Prices q) : hit1042 q → hit1127 q → hit1256 q → False :=
  fun h1042 h1127 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1127 h1127))) (Strict.weak (up1256 h1256))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban1042_1108_1278 (_rows : Prices q) : hit1042 q → hit1108 q → hit1278 q → False :=
  fun h1042 h1108 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1108 h1108))) (Strict.weak (up1278 h1278))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban1042_1103_1278 (_rows : Prices q) : hit1042 q → hit1103 q → hit1278 q → False :=
  fun h1042 h1103 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1103 h1103))) (Strict.weak (up1278 h1278))) (rowBound57 _rows)) rfl

theorem ban1042_n1045 (_rows : Prices q) : hit1042 q → ¬ hit1045 q → False :=
  fun h1042 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1045 h1045)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_n1001 (_rows : Prices q) : hit1041 q → ¬ hit1001 q → False :=
  fun h1041 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1001 h1001)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1041_n1045 (_rows : Prices q) : hit1041 q → ¬ hit1045 q → False :=
  fun h1041 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1045 h1045)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1040_n1045 (_rows : Prices q) : hit1040 q → ¬ hit1045 q → False :=
  fun h1040 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1045 h1045)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1040_n1051 (_rows : Prices q) : hit1040 q → ¬ hit1051 q → False :=
  fun h1040 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1051 h1051)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1039_1677 (_rows : Prices q) : hit1039 q → hit1677 q → False :=
  fun h1039 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1039_1663_1717 (_rows : Prices q) : hit1039 q → hit1663 q → hit1717 q → False :=
  fun h1039 h1663 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1663 h1663))) (Strict.weak (up1717 h1717))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1039_1269 (_rows : Prices q) : hit1039 q → hit1269 q → False :=
  fun h1039 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1269 h1269))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1039_1256 (_rows : Prices q) : hit1039 q → hit1256 q → False :=
  fun h1039 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1256 h1256))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1039_1188_1717 (_rows : Prices q) : hit1039 q → hit1188 q → hit1717 q → False :=
  fun h1039 h1188 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1188 h1188))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1039_1099_1261 (_rows : Prices q) : hit1039 q → hit1099 q → hit1261 q → False :=
  fun h1039 h1099 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1099 h1099))) (Strict.weak (up1261 h1261))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1039_1071 (_rows : Prices q) : hit1039 q → hit1071 q → False :=
  fun h1039 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1071 h1071))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1039_n722 (_rows : Prices q) : hit1039 q → ¬ hit722 q → False :=
  fun h1039 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1039_n1021 (_rows : Prices q) : hit1039 q → ¬ hit1021 q → False :=
  fun h1039 h1021 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1021 h1021)) (rowBound79 _rows)) rfl

theorem ban1038_n515 (_rows : Prices q) : hit1038 q → ¬ hit515 q → False :=
  fun h1038 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down515 h515)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1038_n694 (_rows : Prices q) : hit1038 q → ¬ hit694 q → False :=
  fun h1038 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down694 h694)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1038_n1193 (_rows : Prices q) : hit1038 q → ¬ hit1193 q → False :=
  fun h1038 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1193 h1193)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1038_n1712 (_rows : Prices q) : hit1038 q → ¬ hit1712 q → False :=
  fun h1038 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1712 h1712)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1037_n1039 (_rows : Prices q) : hit1037 q → ¬ hit1039 q → False :=
  fun h1037 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1039 h1039)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1036_n514 (_rows : Prices q) : hit1036 q → ¬ hit514 q → False :=
  fun h1036 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down514 h514)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1036_n965 (_rows : Prices q) : hit1036 q → ¬ hit965 q → False :=
  fun h1036 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down965 h965)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1036_n1033 (_rows : Prices q) : hit1036 q → ¬ hit1033 q → False :=
  fun h1036 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (down1033 h1033)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1036_n1039 (_rows : Prices q) : hit1036 q → ¬ hit1039 q → False :=
  fun h1036 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1039 h1039)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1036_n1191 (_rows : Prices q) : hit1036 q → ¬ hit1191 q → False :=
  fun h1036 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1191 h1191)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1036_n1570 (_rows : Prices q) : hit1036 q → ¬ hit1570 q → False :=
  fun h1036 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1570 h1570)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1036_n1658 (_rows : Prices q) : hit1036 q → ¬ hit1658 q → False :=
  fun h1036 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1036_n1668 (_rows : Prices q) : hit1036 q → ¬ hit1668 q → False :=
  fun h1036 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1668 h1668)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1034_1411 (_rows : Prices q) : hit1034 q → hit1411 q → False :=
  fun h1034 h1411 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1411 h1411))) (rowBound78 _rows)) rfl

theorem ban1034_1071_1425 (_rows : Prices q) : hit1034 q → hit1071 q → hit1425 q → False :=
  fun h1034 h1071 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1071 h1071))) (Strict.weak (up1425 h1425))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1034_n1013 (_rows : Prices q) : hit1034 q → ¬ hit1013 q → False :=
  fun h1034 h1013 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1013 h1013)) (rowBound79 _rows)) rfl

theorem ban1033_1364 (_rows : Prices q) : hit1033 q → hit1364 q → False :=
  fun h1033 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1364 h1364))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1033_n1012 (_rows : Prices q) : hit1033 q → ¬ hit1012 q → False :=
  fun h1033 h1012 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1012 h1012)) (rowBound79 _rows)) rfl

theorem ban1032_n807 (_rows : Prices q) : hit1032 q → ¬ hit807 q → False :=
  fun h1032 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down807 h807)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1032_n1033 (_rows : Prices q) : hit1032 q → ¬ hit1033 q → False :=
  fun h1032 h1033 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1033 h1033)) (rowBound75 _rows)) rfl

theorem ban1032_n1034 (_rows : Prices q) : hit1032 q → ¬ hit1034 q → False :=
  fun h1032 h1034 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1034 h1034)) (rowBound77 _rows)) rfl

theorem ban1032_n1039 (_rows : Prices q) : hit1032 q → ¬ hit1039 q → False :=
  fun h1032 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1039 h1039)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1030_n807 (_rows : Prices q) : hit1030 q → ¬ hit807 q → False :=
  fun h1030 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (down807 h807)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1030_n819 (_rows : Prices q) : hit1030 q → ¬ hit819 q → False :=
  fun h1030 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down819 h819)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1030_n1033 (_rows : Prices q) : hit1030 q → ¬ hit1033 q → False :=
  fun h1030 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1033 h1033)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1030_n1034 (_rows : Prices q) : hit1030 q → ¬ hit1034 q → False :=
  fun h1030 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1034 h1034)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1030_n1039 (_rows : Prices q) : hit1030 q → ¬ hit1039 q → False :=
  fun h1030 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1039 h1039)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1029_1691 (_rows : Prices q) : hit1029 q → hit1691 q → False :=
  fun h1029 h1691 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1691 h1691))) (rowBound78 _rows)) rfl

theorem ban1029_1690 (_rows : Prices q) : hit1029 q → hit1690 q → False :=
  fun h1029 h1690 => Strict.close (Strict.combine (up1029 h1029) (Strict.weak (up1690 h1690))) rfl

theorem ban1029_1663_1719 (_rows : Prices q) : hit1029 q → hit1663 q → hit1719 q → False :=
  fun h1029 h1663 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1663 h1663))) (Strict.weak (up1719 h1719))) (rowBound85 _rows)) rfl

theorem ban1029_1662_1740 (_rows : Prices q) : hit1029 q → hit1662 q → hit1740 q → False :=
  fun h1029 h1662 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1662 h1662))) (Strict.weak (up1740 h1740))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1029_1632_1708 (_rows : Prices q) : hit1029 q → hit1632 q → hit1708 q → False :=
  fun h1029 h1632 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1632 h1632))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1029_1513_1714 (_rows : Prices q) : hit1029 q → hit1513 q → hit1714 q → False :=
  fun h1029 h1513 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1513 h1513))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1029_1473_1711 (_rows : Prices q) : hit1029 q → hit1473 q → hit1711 q → False :=
  fun h1029 h1473 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1473 h1473))) (Strict.weak (up1711 h1711))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1029_1467_1713 (_rows : Prices q) : hit1029 q → hit1467 q → hit1713 q → False :=
  fun h1029 h1467 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1467 h1467))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1029_1409_1712 (_rows : Prices q) : hit1029 q → hit1409 q → hit1712 q → False :=
  fun h1029 h1409 h1712 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1409 h1409))) (Strict.weak (up1712 h1712))) rfl

theorem ban1029_1386_1713 (_rows : Prices q) : hit1029 q → hit1386 q → hit1713 q → False :=
  fun h1029 h1386 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1386 h1386))) (Strict.weak (up1713 h1713))) (rowBound76 _rows)) rfl

theorem ban1029_1195_1501 (_rows : Prices q) : hit1029 q → hit1195 q → hit1501 q → False :=
  fun h1029 h1195 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1501 h1501))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1029_1130_1708_1719 (_rows : Prices q) : hit1029 q → hit1130 q → hit1708 q → hit1719 q → False :=
  fun h1029 h1130 h1708 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1130 h1130))) (Strict.weak (up1708 h1708))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1029_1099_1708 (_rows : Prices q) : hit1029 q → hit1099 q → hit1708 q → False :=
  fun h1029 h1099 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1099 h1099))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1029_1089_1711 (_rows : Prices q) : hit1029 q → hit1089 q → hit1711 q → False :=
  fun h1029 h1089 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1089 h1089))) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1029_1089_1708 (_rows : Prices q) : hit1029 q → hit1089 q → hit1708 q → False :=
  fun h1029 h1089 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1089 h1089))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1029_1070_1619_1700 (_rows : Prices q) : hit1029 q → hit1070 q → hit1619 q → hit1700 q → False :=
  fun h1029 h1070 h1619 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1070 h1070))) (Strict.weak (up1619 h1619))) (Strict.weak (up1700 h1700))) (rowBound73 _rows)) rfl

theorem ban1029_1067_1130_1708 (_rows : Prices q) : hit1029 q → hit1067 q → hit1130 q → hit1708 q → False :=
  fun h1029 h1067 h1130 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1067 h1067))) (Strict.weak (up1130 h1130))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban1029_1059_1364 (_rows : Prices q) : hit1029 q → hit1059 q → hit1364 q → False :=
  fun h1029 h1059 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1364 h1364))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1029_n1051 (_rows : Prices q) : hit1029 q → ¬ hit1051 q → False :=
  fun h1029 h1051 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1051 h1051)) (rowBound78 _rows)) rfl

theorem ban1028_n722 (_rows : Prices q) : hit1028 q → ¬ hit722 q → False :=
  fun h1028 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down722 h722)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1028_n1029 (_rows : Prices q) : hit1028 q → ¬ hit1029 q → False :=
  fun h1028 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1029 h1029)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1027_n722 (_rows : Prices q) : hit1027 q → ¬ hit722 q → False :=
  fun h1027 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down722 h722)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1027_n1029 (_rows : Prices q) : hit1027 q → ¬ hit1029 q → False :=
  fun h1027 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1029 h1029)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1026_n722 (_rows : Prices q) : hit1026 q → ¬ hit722 q → False :=
  fun h1026 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down722 h722)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1026_n1029 (_rows : Prices q) : hit1026 q → ¬ hit1029 q → False :=
  fun h1026 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1029 h1029)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1025_n722 (_rows : Prices q) : hit1025 q → ¬ hit722 q → False :=
  fun h1025 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down722 h722)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1025_n1029 (_rows : Prices q) : hit1025 q → ¬ hit1029 q → False :=
  fun h1025 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (down1029 h1029)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1024_n722 (_rows : Prices q) : hit1024 q → ¬ hit722 q → False :=
  fun h1024 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down722 h722)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1024_n1029 (_rows : Prices q) : hit1024 q → ¬ hit1029 q → False :=
  fun h1024 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1029 h1029)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1023_n581 (_rows : Prices q) : hit1023 q → ¬ hit581 q → False :=
  fun h1023 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down581 h581)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1023_n722 (_rows : Prices q) : hit1023 q → ¬ hit722 q → False :=
  fun h1023 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down722 h722)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1023_n907 (_rows : Prices q) : hit1023 q → ¬ hit907 q → False :=
  fun h1023 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down907 h907)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1023_n1029 (_rows : Prices q) : hit1023 q → ¬ hit1029 q → False :=
  fun h1023 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down1029 h1029)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1023_n1039 (_rows : Prices q) : hit1023 q → ¬ hit1039 q → False :=
  fun h1023 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1039 h1039)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1023_n1290 (_rows : Prices q) : hit1023 q → ¬ hit1290 q → False :=
  fun h1023 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1290 h1290)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1022_n722 (_rows : Prices q) : hit1022 q → ¬ hit722 q → False :=
  fun h1022 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1022_n1021 (_rows : Prices q) : hit1022 q → ¬ hit1021 q → False :=
  fun h1022 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1021 h1021)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1022_n1029 (_rows : Prices q) : hit1022 q → ¬ hit1029 q → False :=
  fun h1022 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1029 h1029)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1022_n1039 (_rows : Prices q) : hit1022 q → ¬ hit1039 q → False :=
  fun h1022 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1039 h1039)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1719 (_rows : Prices q) : hit1021 q → hit1719 q → False :=
  fun h1021 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1713_1717 (_rows : Prices q) : hit1021 q → hit1713 q → hit1717 q → False :=
  fun h1021 h1713 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1713 h1713))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1677 (_rows : Prices q) : hit1021 q → hit1677 q → False :=
  fun h1021 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1662_1717 (_rows : Prices q) : hit1021 q → hit1662 q → hit1717 q → False :=
  fun h1021 h1662 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1662 h1662))) (Strict.weak (up1717 h1717))) (rowBound85 _rows)) rfl

theorem ban1021_1513_1663 (_rows : Prices q) : hit1021 q → hit1513 q → hit1663 q → False :=
  fun h1021 h1513 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1513 h1513))) (Strict.weak (up1663 h1663))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1501_1714 (_rows : Prices q) : hit1021 q → hit1501 q → hit1714 q → False :=
  fun h1021 h1501 h1714 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1501 h1501))) (Strict.weak (up1714 h1714))) rfl

theorem ban1021_1408_1712 (_rows : Prices q) : hit1021 q → hit1408 q → hit1712 q → False :=
  fun h1021 h1408 h1712 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1408 h1408))) (Strict.weak (up1712 h1712))) rfl

end Submission.Eleven.Other.F32421TK
