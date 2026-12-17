import Submission.Eleven.Four.MiddleRelations0
import Submission.Eleven.Four.MiddleRelations1
import Submission.Eleven.Four.MiddleRelations2
import Submission.Eleven.Four.MiddleRelations3
import Submission.Eleven.Four.MiddleRelations4
import Submission.Eleven.Four.MiddleRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Middle

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban827_n895 (_rows : Prices q) : hit827 q → ¬ hit895 q → False :=
  fun h827 h895 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down895 h895)) (rowBound69 _rows)) rfl

theorem ban827_904_1266 (_rows : Prices q) : hit827 q → hit904 q → hit1266 q → False :=
  fun h827 h904 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up904 h904))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban827_907_1266 (_rows : Prices q) : hit827 q → hit907 q → hit1266 q → False :=
  fun h827 h907 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up907 h907))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban827_990_1301 (_rows : Prices q) : hit827 q → hit990 q → hit1301 q → False :=
  fun h827 h990 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1301 h1301))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban827_996_1301 (_rows : Prices q) : hit827 q → hit996 q → hit1301 q → False :=
  fun h827 h996 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1301 h1301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban827_1227_1266 (_rows : Prices q) : hit827 q → hit1227 q → hit1266 q → False :=
  fun h827 h1227 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1227 h1227))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban827_1231_1266 (_rows : Prices q) : hit827 q → hit1231 q → hit1266 q → False :=
  fun h827 h1231 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up1231 h1231))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban827_1231_1330 (_rows : Prices q) : hit827 q → hit1231 q → hit1330 q → False :=
  fun h827 h1231 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1231 h1231))) (Strict.weak (up1330 h1330))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban829_895_1266 (_rows : Prices q) : hit829 q → hit895 q → hit1266 q → False :=
  fun h829 h895 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban835_n904 (_rows : Prices q) : hit835 q → ¬ hit904 q → False :=
  fun h835 h904 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down904 h904)) (rowBound69 _rows)) rfl

theorem ban836_1261 (_rows : Prices q) : hit836 q → hit1261 q → False :=
  fun h836 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban861_n1006 (_rows : Prices q) : hit861 q → ¬ hit1006 q → False :=
  fun h861 h1006 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down1006 h1006)) (rowBound69 _rows)) rfl

theorem ban861_950 (_rows : Prices q) : hit861 q → hit950 q → False :=
  fun h861 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up950 h950))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban861_995_1295 (_rows : Prices q) : hit861 q → hit995 q → hit1295 q → False :=
  fun h861 h995 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up995 h995))) (Strict.weak (up1295 h1295))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban861_1092 (_rows : Prices q) : hit861 q → hit1092 q → False :=
  fun h861 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1092 h1092))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban861_1100_1267 (_rows : Prices q) : hit861 q → hit1100 q → hit1267 q → False :=
  fun h861 h1100 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1267 h1267))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban861_1261 (_rows : Prices q) : hit861 q → hit1261 q → False :=
  fun h861 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban861_1263 (_rows : Prices q) : hit861 q → hit1263 q → False :=
  fun h861 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban861_1266 (_rows : Prices q) : hit861 q → hit1266 q → False :=
  fun h861 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban861_1330 (_rows : Prices q) : hit861 q → hit1330 q → False :=
  fun h861 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1330 h1330))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban862_n1007 (_rows : Prices q) : hit862 q → ¬ hit1007 q → False :=
  fun h862 h1007 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down1007 h1007)) (rowBound69 _rows)) rfl

theorem ban862_876_1266 (_rows : Prices q) : hit862 q → hit876 q → hit1266 q → False :=
  fun h862 h876 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up876 h876))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban862_895_1231_1266 (_rows : Prices q) : hit862 q → hit895 q → hit1231 q → hit1266 q → False :=
  fun h862 h895 h1231 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up895 h895))) (Strict.weak (up1231 h1231))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban862_900_1261 (_rows : Prices q) : hit862 q → hit900 q → hit1261 q → False :=
  fun h862 h900 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up900 h900))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban862_900_1266 (_rows : Prices q) : hit862 q → hit900 q → hit1266 q → False :=
  fun h862 h900 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up900 h900))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban862_904_1185_1266 (_rows : Prices q) : hit862 q → hit904 q → hit1185 q → hit1266 q → False :=
  fun h862 h904 h1185 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up904 h904))) (Strict.weak (up1185 h1185))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban862_904_1330 (_rows : Prices q) : hit862 q → hit904 q → hit1330 q → False :=
  fun h862 h904 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up904 h904))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban862_907_1135_1266 (_rows : Prices q) : hit862 q → hit907 q → hit1135 q → hit1266 q → False :=
  fun h862 h907 h1135 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up907 h907))) (Strict.weak (up1135 h1135))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) rfl

theorem ban862_950 (_rows : Prices q) : hit862 q → hit950 q → False :=
  fun h862 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up950 h950))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban862_990_1261 (_rows : Prices q) : hit862 q → hit990 q → hit1261 q → False :=
  fun h862 h990 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up990 h990))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban862_993_1266 (_rows : Prices q) : hit862 q → hit993 q → hit1266 q → False :=
  fun h862 h993 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up993 h993))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban862_1151_1266 (_rows : Prices q) : hit862 q → hit1151 q → hit1266 q → False :=
  fun h862 h1151 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban862_1227_1261 (_rows : Prices q) : hit862 q → hit1227 q → hit1261 q → False :=
  fun h862 h1227 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1227 h1227))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban862_1228_1266 (_rows : Prices q) : hit862 q → hit1228 q → hit1266 q → False :=
  fun h862 h1228 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1228 h1228))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban862_1229_1330 (_rows : Prices q) : hit862 q → hit1229 q → hit1330 q → False :=
  fun h862 h1229 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1229 h1229))) (Strict.weak (up1330 h1330))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban862_1231_1261 (_rows : Prices q) : hit862 q → hit1231 q → hit1261 q → False :=
  fun h862 h1231 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1231 h1231))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban862_1232 (_rows : Prices q) : hit862 q → hit1232 q → False :=
  fun h862 h1232 => Strict.close (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1232 h1232))) (rowBound75 _rows)) rfl

theorem ban862_1236_1261 (_rows : Prices q) : hit862 q → hit1236 q → hit1261 q → False :=
  fun h862 h1236 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1236 h1236))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban862_1245_1261 (_rows : Prices q) : hit862 q → hit1245 q → hit1261 q → False :=
  fun h862 h1245 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1245 h1245))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban862_1245_1266 (_rows : Prices q) : hit862 q → hit1245 q → hit1266 q → False :=
  fun h862 h1245 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1245 h1245))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban862_1250_1261 (_rows : Prices q) : hit862 q → hit1250 q → hit1261 q → False :=
  fun h862 h1250 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1250 h1250))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban862_1250_1266 (_rows : Prices q) : hit862 q → hit1250 q → hit1266 q → False :=
  fun h862 h1250 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1250 h1250))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban862_1261_1344 (_rows : Prices q) : hit862 q → hit1261 q → hit1344 q → False :=
  fun h862 h1261 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1261 h1261))) (Strict.weak (up1344 h1344))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban862_1262 (_rows : Prices q) : hit862 q → hit1262 q → False :=
  fun h862 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1262 h1262))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban862_1263_1344 (_rows : Prices q) : hit862 q → hit1263 q → hit1344 q → False :=
  fun h862 h1263 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1263 h1263))) (Strict.weak (up1344 h1344))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban862_1266_1344 (_rows : Prices q) : hit862 q → hit1266 q → hit1344 q → False :=
  fun h862 h1266 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1266 h1266))) (Strict.weak (up1344 h1344))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban862_1267 (_rows : Prices q) : hit862 q → hit1267 q → False :=
  fun h862 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1267 h1267))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban862_1271 (_rows : Prices q) : hit862 q → hit1271 q → False :=
  fun h862 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1271 h1271))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban863_865_1266 (_rows : Prices q) : hit863 q → hit865 q → hit1266 q → False :=
  fun h863 h865 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban863_873_1266 (_rows : Prices q) : hit863 q → hit873 q → hit1266 q → False :=
  fun h863 h873 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up873 h873))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban863_876_1266 (_rows : Prices q) : hit863 q → hit876 q → hit1266 q → False :=
  fun h863 h876 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up876 h876))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban863_895_1069_1231_1266 (_rows : Prices q) : hit863 q → hit895 q → hit1069 q → hit1231 q → hit1266 q → False :=
  fun h863 h895 h1069 h1231 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1069 h1069))) (Strict.weak (up1231 h1231))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban863_895_1232_1266 (_rows : Prices q) : hit863 q → hit895 q → hit1232 q → hit1266 q → False :=
  fun h863 h895 h1232 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up895 h895))) (Strict.weak (up1232 h1232))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban863_895_1234_1266 (_rows : Prices q) : hit863 q → hit895 q → hit1234 q → hit1266 q → False :=
  fun h863 h895 h1234 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up895 h895))) (Strict.weak (up1234 h1234))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban863_895_1237_1266 (_rows : Prices q) : hit863 q → hit895 q → hit1237 q → hit1266 q → False :=
  fun h863 h895 h1237 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up895 h895))) (Strict.weak (up1237 h1237))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban863_895_1241_1266 (_rows : Prices q) : hit863 q → hit895 q → hit1241 q → hit1266 q → False :=
  fun h863 h895 h1241 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1241 h1241))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban863_895_1242_1266 (_rows : Prices q) : hit863 q → hit895 q → hit1242 q → hit1266 q → False :=
  fun h863 h895 h1242 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1242 h1242))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban863_895_1245_1266 (_rows : Prices q) : hit863 q → hit895 q → hit1245 q → hit1266 q → False :=
  fun h863 h895 h1245 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up895 h895))) (Strict.weak (up1245 h1245))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban863_895_1250_1266 (_rows : Prices q) : hit863 q → hit895 q → hit1250 q → hit1266 q → False :=
  fun h863 h895 h1250 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up895 h895))) (Strict.weak (up1250 h1250))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban863_900_1185_1266 (_rows : Prices q) : hit863 q → hit900 q → hit1185 q → hit1266 q → False :=
  fun h863 h900 h1185 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up900 h900))) (Strict.weak (up1185 h1185))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban863_904_1330 (_rows : Prices q) : hit863 q → hit904 q → hit1330 q → False :=
  fun h863 h904 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up904 h904))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban863_950 (_rows : Prices q) : hit863 q → hit950 q → False :=
  fun h863 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up950 h950))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban863_993_1185_1266 (_rows : Prices q) : hit863 q → hit993 q → hit1185 q → hit1266 q → False :=
  fun h863 h993 h1185 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up993 h993))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban863_995_1295 (_rows : Prices q) : hit863 q → hit995 q → hit1295 q → False :=
  fun h863 h995 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up995 h995))) (Strict.weak (up1295 h1295))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban863_1007_1228_1266 (_rows : Prices q) : hit863 q → hit1007 q → hit1228 q → hit1266 q → False :=
  fun h863 h1007 h1228 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1007 h1007))) (Strict.weak (up1228 h1228))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban863_1141_1266 (_rows : Prices q) : hit863 q → hit1141 q → hit1266 q → False :=
  fun h863 h1141 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban863_1185_1267 (_rows : Prices q) : hit863 q → hit1185 q → hit1267 q → False :=
  fun h863 h1185 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1185 h1185))) (Strict.weak (up1267 h1267))) (rowBound82 _rows)) rfl

theorem ban863_1226_1266 (_rows : Prices q) : hit863 q → hit1226 q → hit1266 q → False :=
  fun h863 h1226 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1226 h1226))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban863_1261_1344 (_rows : Prices q) : hit863 q → hit1261 q → hit1344 q → False :=
  fun h863 h1261 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1261 h1261))) (Strict.weak (up1344 h1344))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban863_1263_1344 (_rows : Prices q) : hit863 q → hit1263 q → hit1344 q → False :=
  fun h863 h1263 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1263 h1263))) (Strict.weak (up1344 h1344))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban863_1266_1344 (_rows : Prices q) : hit863 q → hit1266 q → hit1344 q → False :=
  fun h863 h1266 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1266 h1266))) (Strict.weak (up1344 h1344))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban865_n900 (_rows : Prices q) : hit865 q → ¬ hit900 q → False :=
  fun h865 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down900 h900)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban868_n900 (_rows : Prices q) : hit868 q → ¬ hit900 q → False :=
  fun h868 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down900 h900)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban871_n901 (_rows : Prices q) : hit871 q → ¬ hit901 q → False :=
  fun h871 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down901 h901)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban871_n900 (_rows : Prices q) : hit871 q → ¬ hit900 q → False :=
  fun h871 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down900 h900)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban873_n900 (_rows : Prices q) : hit873 q → ¬ hit900 q → False :=
  fun h873 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down900 h900)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban874_1263 (_rows : Prices q) : hit874 q → hit1263 q → False :=
  fun h874 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban874_1266 (_rows : Prices q) : hit874 q → hit1266 q → False :=
  fun h874 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban875_n1245 (_rows : Prices q) : hit875 q → ¬ hit1245 q → False :=
  fun h875 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1245 h1245)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban875_n901 (_rows : Prices q) : hit875 q → ¬ hit901 q → False :=
  fun h875 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down901 h901)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban876_n907 (_rows : Prices q) : hit876 q → ¬ hit907 q → False :=
  fun h876 h907 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down907 h907)) (rowBound71 _rows)) rfl

theorem ban876_1330 (_rows : Prices q) : hit876 q → hit1330 q → False :=
  fun h876 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1330 h1330))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban893_n1185 (_rows : Prices q) : hit893 q → ¬ hit1185 q → False :=
  fun h893 h1185 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1185 h1185)) (rowBound65 _rows)) rfl

theorem ban893_1263 (_rows : Prices q) : hit893 q → hit1263 q → False :=
  fun h893 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban893_1266 (_rows : Prices q) : hit893 q → hit1266 q → False :=
  fun h893 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban894_n1185 (_rows : Prices q) : hit894 q → ¬ hit1185 q → False :=
  fun h894 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1185 h1185)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban894_n1007 (_rows : Prices q) : hit894 q → ¬ hit1007 q → False :=
  fun h894 h1007 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down1007 h1007)) (rowBound71 _rows)) rfl

theorem ban894_904_1037_1263 (_rows : Prices q) : hit894 q → hit904 q → hit1037 q → hit1263 q → False :=
  fun h894 h904 h1037 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban894_904_1069_1266 (_rows : Prices q) : hit894 q → hit904 q → hit1069 q → hit1266 q → False :=
  fun h894 h904 h1069 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban894_907_1030_1263 (_rows : Prices q) : hit894 q → hit907 q → hit1030 q → hit1263 q → False :=
  fun h894 h907 h1030 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up907 h907))) (Strict.weak (up1030 h1030))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban894_907_1034_1263 (_rows : Prices q) : hit894 q → hit907 q → hit1034 q → hit1263 q → False :=
  fun h894 h907 h1034 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up907 h907))) (Strict.weak (up1034 h1034))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban894_907_1069_1266 (_rows : Prices q) : hit894 q → hit907 q → hit1069 q → hit1266 q → False :=
  fun h894 h907 h1069 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up907 h907))) (Strict.weak (up1069 h1069))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban894_993_1263 (_rows : Prices q) : hit894 q → hit993 q → hit1263 q → False :=
  fun h894 h993 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up993 h993))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban894_1021 (_rows : Prices q) : hit894 q → hit1021 q → False :=
  fun h894 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1021 h1021))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban894_1022 (_rows : Prices q) : hit894 q → hit1022 q → False :=
  fun h894 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1022 h1022))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban894_1025 (_rows : Prices q) : hit894 q → hit1025 q → False :=
  fun h894 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1025 h1025))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban894_1028_1263 (_rows : Prices q) : hit894 q → hit1028 q → hit1263 q → False :=
  fun h894 h1028 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1263 h1263))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban894_1069_1231_1266 (_rows : Prices q) : hit894 q → hit1069 q → hit1231 q → hit1266 q → False :=
  fun h894 h1069 h1231 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban894_1071_1266 (_rows : Prices q) : hit894 q → hit1071 q → hit1266 q → False :=
  fun h894 h1071 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban894_1227_1263 (_rows : Prices q) : hit894 q → hit1227 q → hit1263 q → False :=
  fun h894 h1227 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1227 h1227))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban894_1227_1266 (_rows : Prices q) : hit894 q → hit1227 q → hit1266 q → False :=
  fun h894 h1227 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1227 h1227))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban894_1229_1266 (_rows : Prices q) : hit894 q → hit1229 q → hit1266 q → False :=
  fun h894 h1229 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1229 h1229))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban894_1231_1263 (_rows : Prices q) : hit894 q → hit1231 q → hit1263 q → False :=
  fun h894 h1231 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1231 h1231))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban894_1233 (_rows : Prices q) : hit894 q → hit1233 q → False :=
  fun h894 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1233 h1233))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban894_1234 (_rows : Prices q) : hit894 q → hit1234 q → False :=
  fun h894 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1234 h1234))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban894_1236_1263 (_rows : Prices q) : hit894 q → hit1236 q → hit1263 q → False :=
  fun h894 h1236 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1236 h1236))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban894_1236_1266 (_rows : Prices q) : hit894 q → hit1236 q → hit1266 q → False :=
  fun h894 h1236 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1236 h1236))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban894_1237_1266 (_rows : Prices q) : hit894 q → hit1237 q → hit1266 q → False :=
  fun h894 h1237 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1237 h1237))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban894_1242 (_rows : Prices q) : hit894 q → hit1242 q → False :=
  fun h894 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1242 h1242))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban894_1245_1263 (_rows : Prices q) : hit894 q → hit1245 q → hit1263 q → False :=
  fun h894 h1245 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1245 h1245))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban894_1245_1266 (_rows : Prices q) : hit894 q → hit1245 q → hit1266 q → False :=
  fun h894 h1245 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1245 h1245))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban894_1248_1263 (_rows : Prices q) : hit894 q → hit1248 q → hit1263 q → False :=
  fun h894 h1248 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1248 h1248))) (Strict.weak (up1263 h1263))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban894_1250_1263 (_rows : Prices q) : hit894 q → hit1250 q → hit1263 q → False :=
  fun h894 h1250 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1250 h1250))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban894_1250_1266 (_rows : Prices q) : hit894 q → hit1250 q → hit1266 q → False :=
  fun h894 h1250 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1250 h1250))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban894_1271 (_rows : Prices q) : hit894 q → hit1271 q → False :=
  fun h894 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1271 h1271))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban895_n1185 (_rows : Prices q) : hit895 q → ¬ hit1185 q → False :=
  fun h895 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1185 h1185)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban895_904_1037_1263 (_rows : Prices q) : hit895 q → hit904 q → hit1037 q → hit1263 q → False :=
  fun h895 h904 h1037 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up904 h904))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban895_904_1069_1266 (_rows : Prices q) : hit895 q → hit904 q → hit1069 q → hit1266 q → False :=
  fun h895 h904 h1069 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up904 h904))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban895_907_1037_1263 (_rows : Prices q) : hit895 q → hit907 q → hit1037 q → hit1263 q → False :=
  fun h895 h907 h1037 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up907 h907))) (Strict.weak (up1037 h1037))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban895_907_1069_1266 (_rows : Prices q) : hit895 q → hit907 q → hit1069 q → hit1266 q → False :=
  fun h895 h907 h1069 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up907 h907))) (Strict.weak (up1069 h1069))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban895_958_1151_1263 (_rows : Prices q) : hit895 q → hit958 q → hit1151 q → hit1263 q → False :=
  fun h895 h958 h1151 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1151 h1151))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban895_1021 (_rows : Prices q) : hit895 q → hit1021 q → False :=
  fun h895 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1021 h1021))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban895_1233 (_rows : Prices q) : hit895 q → hit1233 q → False :=
  fun h895 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1233 h1233))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban895_1263_1348 (_rows : Prices q) : hit895 q → hit1263 q → hit1348 q → False :=
  fun h895 h1263 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1263 h1263))) (Strict.weak (up1348 h1348))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban900_1330 (_rows : Prices q) : hit900 q → hit1330 q → False :=
  fun h900 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1330 h1330))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban901_n1245 (_rows : Prices q) : hit901 q → ¬ hit1245 q → False :=
  fun h901 h1245 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down1245 h1245)) (rowBound139 _rows)) rfl

theorem ban905_1261 (_rows : Prices q) : hit905 q → hit1261 q → False :=
  fun h905 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban905_1263 (_rows : Prices q) : hit905 q → hit1263 q → False :=
  fun h905 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban905_1266 (_rows : Prices q) : hit905 q → hit1266 q → False :=
  fun h905 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban907_949_1263 (_rows : Prices q) : hit907 q → hit949 q → hit1263 q → False :=
  fun h907 h949 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up949 h949))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban907_1330 (_rows : Prices q) : hit907 q → hit1330 q → False :=
  fun h907 h1330 => Strict.close (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1330 h1330))) (rowBound82 _rows)) rfl

theorem ban909_1261 (_rows : Prices q) : hit909 q → hit1261 q → False :=
  fun h909 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban912_1261 (_rows : Prices q) : hit912 q → hit1261 q → False :=
  fun h912 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban918_1261 (_rows : Prices q) : hit918 q → hit1261 q → False :=
  fun h918 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban919_1261 (_rows : Prices q) : hit919 q → hit1261 q → False :=
  fun h919 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban920_1261 (_rows : Prices q) : hit920 q → hit1261 q → False :=
  fun h920 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban927_n1228 (_rows : Prices q) : hit927 q → ¬ hit1228 q → False :=
  fun h927 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down1228 h1228)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban927_n993 (_rows : Prices q) : hit927 q → ¬ hit993 q → False :=
  fun h927 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down993 h993)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban931_n1227 (_rows : Prices q) : hit931 q → ¬ hit1227 q → False :=
  fun h931 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1227 h1227)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban931_n993 (_rows : Prices q) : hit931 q → ¬ hit993 q → False :=
  fun h931 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (down993 h993)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban937_1021 (_rows : Prices q) : hit937 q → hit1021 q → False :=
  fun h937 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1021 h1021))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban937_1022 (_rows : Prices q) : hit937 q → hit1022 q → False :=
  fun h937 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1022 h1022))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban937_1025 (_rows : Prices q) : hit937 q → hit1025 q → False :=
  fun h937 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban937_1028 (_rows : Prices q) : hit937 q → hit1028 q → False :=
  fun h937 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1028 h1028))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban937_1030 (_rows : Prices q) : hit937 q → hit1030 q → False :=
  fun h937 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1030 h1030))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban937_1034 (_rows : Prices q) : hit937 q → hit1034 q → False :=
  fun h937 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1034 h1034))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban943_n1227 (_rows : Prices q) : hit943 q → ¬ hit1227 q → False :=
  fun h943 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1227 h1227)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban943_n993 (_rows : Prices q) : hit943 q → ¬ hit993 q → False :=
  fun h943 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down993 h993)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban943_1185_1263 (_rows : Prices q) : hit943 q → hit1185 q → hit1263 q → False :=
  fun h943 h1185 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban949_1051 (_rows : Prices q) : hit949 q → hit1051 q → False :=
  fun h949 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1051 h1051))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban949_1052 (_rows : Prices q) : hit949 q → hit1052 q → False :=
  fun h949 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1052 h1052))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban949_1054 (_rows : Prices q) : hit949 q → hit1054 q → False :=
  fun h949 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1054 h1054))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban949_1056 (_rows : Prices q) : hit949 q → hit1056 q → False :=
  fun h949 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1056 h1056))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban949_1059 (_rows : Prices q) : hit949 q → hit1059 q → False :=
  fun h949 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1059 h1059))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban949_1061 (_rows : Prices q) : hit949 q → hit1061 q → False :=
  fun h949 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1061 h1061))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban949_1065 (_rows : Prices q) : hit949 q → hit1065 q → False :=
  fun h949 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1065 h1065))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban954_1006_1089 (_rows : Prices q) : hit954 q → hit1006 q → hit1089 q → False :=
  fun h954 h1006 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1006 h1006))) (Strict.weak (up1089 h1089))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban954_1007_1082 (_rows : Prices q) : hit954 q → hit1007 q → hit1082 q → False :=
  fun h954 h1007 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1082 h1082))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban954_1007_1089 (_rows : Prices q) : hit954 q → hit1007 q → hit1089 q → False :=
  fun h954 h1007 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1007 h1007))) (Strict.weak (up1089 h1089))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban954_1008_1082 (_rows : Prices q) : hit954 q → hit1008 q → hit1082 q → False :=
  fun h954 h1008 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1082 h1082))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban954_1008_1089 (_rows : Prices q) : hit954 q → hit1008 q → hit1089 q → False :=
  fun h954 h1008 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1008 h1008))) (Strict.weak (up1089 h1089))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban954_1087 (_rows : Prices q) : hit954 q → hit1087 q → False :=
  fun h954 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1087 h1087))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban954_1185 (_rows : Prices q) : hit954 q → hit1185 q → False :=
  fun h954 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1185 h1185))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban956_1006_1091 (_rows : Prices q) : hit956 q → hit1006 q → hit1091 q → False :=
  fun h956 h1006 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1091 h1091))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban956_1006_1100 (_rows : Prices q) : hit956 q → hit1006 q → hit1100 q → False :=
  fun h956 h1006 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1006 h1006))) (Strict.weak (up1100 h1100))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban956_1007_1091 (_rows : Prices q) : hit956 q → hit1007 q → hit1091 q → False :=
  fun h956 h1007 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1091 h1091))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban956_1007_1092 (_rows : Prices q) : hit956 q → hit1007 q → hit1092 q → False :=
  fun h956 h1007 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1092 h1092))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban956_1007_1094 (_rows : Prices q) : hit956 q → hit1007 q → hit1094 q → False :=
  fun h956 h1007 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1094 h1094))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban956_1007_1100 (_rows : Prices q) : hit956 q → hit1007 q → hit1100 q → False :=
  fun h956 h1007 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1007 h1007))) (Strict.weak (up1100 h1100))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban956_1008_1010_1094 (_rows : Prices q) : hit956 q → hit1008 q → hit1010 q → hit1094 q → False :=
  fun h956 h1008 h1010 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1010 h1010))) (Strict.weak (up1094 h1094))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban956_1008_1011_1094 (_rows : Prices q) : hit956 q → hit1008 q → hit1011 q → hit1094 q → False :=
  fun h956 h1008 h1011 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1011 h1011))) (Strict.weak (up1094 h1094))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban956_1008_1019_1094 (_rows : Prices q) : hit956 q → hit1008 q → hit1019 q → hit1094 q → False :=
  fun h956 h1008 h1019 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1019 h1019))) (Strict.weak (up1094 h1094))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban956_1008_1091 (_rows : Prices q) : hit956 q → hit1008 q → hit1091 q → False :=
  fun h956 h1008 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1091 h1091))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban956_1008_1092 (_rows : Prices q) : hit956 q → hit1008 q → hit1092 q → False :=
  fun h956 h1008 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1092 h1092))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban956_1008_1100 (_rows : Prices q) : hit956 q → hit1008 q → hit1100 q → False :=
  fun h956 h1008 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1008 h1008))) (Strict.weak (up1100 h1100))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban956_1017 (_rows : Prices q) : hit956 q → hit1017 q → False :=
  fun h956 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1017 h1017))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban956_1098 (_rows : Prices q) : hit956 q → hit1098 q → False :=
  fun h956 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1098 h1098))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban956_1185 (_rows : Prices q) : hit956 q → hit1185 q → False :=
  fun h956 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1185 h1185))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban958_990_1103 (_rows : Prices q) : hit958 q → hit990 q → hit1103 q → False :=
  fun h958 h990 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up990 h990))) (Strict.weak (up1103 h1103))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban958_993_1102 (_rows : Prices q) : hit958 q → hit993 q → hit1102 q → False :=
  fun h958 h993 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up993 h993))) (Strict.weak (up1102 h1102))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban958_993_1105 (_rows : Prices q) : hit958 q → hit993 q → hit1105 q → False :=
  fun h958 h993 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up993 h993))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban958_993_1116 (_rows : Prices q) : hit958 q → hit993 q → hit1116 q → False :=
  fun h958 h993 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up993 h993))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban958_993_1298 (_rows : Prices q) : hit958 q → hit993 q → hit1298 q → False :=
  fun h958 h993 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up993 h993))) (Strict.weak (up1298 h1298))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban958_996_1103 (_rows : Prices q) : hit958 q → hit996 q → hit1103 q → False :=
  fun h958 h996 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up996 h996))) (Strict.weak (up1103 h1103))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban958_1007_1151_1263 (_rows : Prices q) : hit958 q → hit1007 q → hit1151 q → hit1263 q → False :=
  fun h958 h1007 h1151 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1007 h1007))) (Strict.weak (up1151 h1151))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban958_1108 (_rows : Prices q) : hit958 q → hit1108 q → False :=
  fun h958 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1108 h1108))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban958_1131 (_rows : Prices q) : hit958 q → hit1131 q → False :=
  fun h958 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1131 h1131))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban958_1132 (_rows : Prices q) : hit958 q → hit1132 q → False :=
  fun h958 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1132 h1132))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban958_1134 (_rows : Prices q) : hit958 q → hit1134 q → False :=
  fun h958 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1134 h1134))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban958_1135 (_rows : Prices q) : hit958 q → hit1135 q → False :=
  fun h958 h1135 => Strict.close (Strict.combine (up958 h958) (Strict.weak (up1135 h1135))) rfl

theorem ban958_1138 (_rows : Prices q) : hit958 q → hit1138 q → False :=
  fun h958 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1138 h1138))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban958_1145 (_rows : Prices q) : hit958 q → hit1145 q → False :=
  fun h958 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1145 h1145))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban958_1148 (_rows : Prices q) : hit958 q → hit1148 q → False :=
  fun h958 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1148 h1148))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban958_1151_1185_1266 (_rows : Prices q) : hit958 q → hit1151 q → hit1185 q → hit1266 q → False :=
  fun h958 h1151 h1185 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1151 h1151))) (Strict.weak (up1185 h1185))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban958_1153 (_rows : Prices q) : hit958 q → hit1153 q → False :=
  fun h958 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1153 h1153))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban959_n982 (_rows : Prices q) : hit959 q → ¬ hit982 q → False :=
  fun h959 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down982 h982)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban959_1185 (_rows : Prices q) : hit959 q → hit1185 q → False :=
  fun h959 h1185 => Strict.close (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1185 h1185))) (rowBound65 _rows)) rfl

theorem ban959_1187 (_rows : Prices q) : hit959 q → hit1187 q → False :=
  fun h959 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1187 h1187))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban962_1006 (_rows : Prices q) : hit962 q → hit1006 q → False :=
  fun h962 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1006 h1006))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban962_1007 (_rows : Prices q) : hit962 q → hit1007 q → False :=
  fun h962 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1007 h1007))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban962_1008 (_rows : Prices q) : hit962 q → hit1008 q → False :=
  fun h962 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1008 h1008))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban964_993 (_rows : Prices q) : hit964 q → hit993 q → False :=
  fun h964 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up993 h993))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban965_1006 (_rows : Prices q) : hit965 q → hit1006 q → False :=
  fun h965 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1006 h1006))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban965_1007 (_rows : Prices q) : hit965 q → hit1007 q → False :=
  fun h965 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1007 h1007))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban965_1008 (_rows : Prices q) : hit965 q → hit1008 q → False :=
  fun h965 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1008 h1008))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban968_993 (_rows : Prices q) : hit968 q → hit993 q → False :=
  fun h968 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up993 h993))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban969_1006 (_rows : Prices q) : hit969 q → hit1006 q → False :=
  fun h969 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1006 h1006))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban969_1007 (_rows : Prices q) : hit969 q → hit1007 q → False :=
  fun h969 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1007 h1007))) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban969_1008 (_rows : Prices q) : hit969 q → hit1008 q → False :=
  fun h969 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1008 h1008))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban982_n1229 (_rows : Prices q) : hit982 q → ¬ hit1229 q → False :=
  fun h982 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1229 h1229)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban982_n993 (_rows : Prices q) : hit982 q → ¬ hit993 q → False :=
  fun h982 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down993 h993)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban982_1176 (_rows : Prices q) : hit982 q → hit1176 q → False :=
  fun h982 h1176 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1176 h1176))) (rowBound79 _rows)) rfl

theorem ban982_1181 (_rows : Prices q) : hit982 q → hit1181 q → False :=
  fun h982 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1181 h1181))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban982_1183 (_rows : Prices q) : hit982 q → hit1183 q → False :=
  fun h982 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1183 h1183))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban982_1185_1295 (_rows : Prices q) : hit982 q → hit1185 q → hit1295 q → False :=
  fun h982 h1185 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1185 h1185))) (Strict.weak (up1295 h1295))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban982_1185_1297 (_rows : Prices q) : hit982 q → hit1185 q → hit1297 q → False :=
  fun h982 h1185 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1185 h1185))) (Strict.weak (up1297 h1297))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban982_1185_1301 (_rows : Prices q) : hit982 q → hit1185 q → hit1301 q → False :=
  fun h982 h1185 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1185 h1185))) (Strict.weak (up1301 h1301))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban982_1186 (_rows : Prices q) : hit982 q → hit1186 q → False :=
  fun h982 h1186 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1186 h1186))) (rowBound65 _rows)) rfl

theorem ban982_1322 (_rows : Prices q) : hit982 q → hit1322 q → False :=
  fun h982 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban986_n1245 (_rows : Prices q) : hit986 q → ¬ hit1245 q → False :=
  fun h986 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1245 h1245)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban986_1295 (_rows : Prices q) : hit986 q → hit1295 q → False :=
  fun h986 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1295 h1295))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban986_1297 (_rows : Prices q) : hit986 q → hit1297 q → False :=
  fun h986 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1297 h1297))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban986_1301 (_rows : Prices q) : hit986 q → hit1301 q → False :=
  fun h986 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1301 h1301))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban986_1302 (_rows : Prices q) : hit986 q → hit1302 q → False :=
  fun h986 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1302 h1302))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban986_1322 (_rows : Prices q) : hit986 q → hit1322 q → False :=
  fun h986 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1322 h1322))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban987_1185_1301 (_rows : Prices q) : hit987 q → hit1185 q → hit1301 q → False :=
  fun h987 h1185 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1185 h1185))) (Strict.weak (up1301 h1301))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban987_1185_1305 (_rows : Prices q) : hit987 q → hit1185 q → hit1305 q → False :=
  fun h987 h1185 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1305 h1305))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban987_1296_1352 (_rows : Prices q) : hit987 q → hit1296 q → hit1352 q → False :=
  fun h987 h1296 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1352 h1352))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban987_1298_1352 (_rows : Prices q) : hit987 q → hit1298 q → hit1352 q → False :=
  fun h987 h1298 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1298 h1298))) (Strict.weak (up1352 h1352))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban987_1321 (_rows : Prices q) : hit987 q → hit1321 q → False :=
  fun h987 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1321 h1321))) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban987_1322_1352 (_rows : Prices q) : hit987 q → hit1322 q → hit1352 q → False :=
  fun h987 h1322 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1352 h1352))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban990_n993 (_rows : Prices q) : hit990 q → ¬ hit993 q → False :=
  fun h990 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down993 h993)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban990_1321 (_rows : Prices q) : hit990 q → hit1321 q → False :=
  fun h990 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1321 h1321))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban990_1322 (_rows : Prices q) : hit990 q → hit1322 q → False :=
  fun h990 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1322 h1322))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban993_1006_1306 (_rows : Prices q) : hit993 q → hit1006 q → hit1306 q → False :=
  fun h993 h1006 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1006 h1006))) (Strict.weak (up1306 h1306))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban993_1006_1307 (_rows : Prices q) : hit993 q → hit1006 q → hit1307 q → False :=
  fun h993 h1006 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1006 h1006))) (Strict.weak (up1307 h1307))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban993_1007_1306 (_rows : Prices q) : hit993 q → hit1007 q → hit1306 q → False :=
  fun h993 h1007 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban993_1007_1307 (_rows : Prices q) : hit993 q → hit1007 q → hit1307 q → False :=
  fun h993 h1007 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban993_1008_1306 (_rows : Prices q) : hit993 q → hit1008 q → hit1306 q → False :=
  fun h993 h1008 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1008 h1008))) (Strict.weak (up1306 h1306))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban993_1008_1307 (_rows : Prices q) : hit993 q → hit1008 q → hit1307 q → False :=
  fun h993 h1008 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1008 h1008))) (Strict.weak (up1307 h1307))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban993_1098 (_rows : Prices q) : hit993 q → hit1098 q → False :=
  fun h993 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban993_1114 (_rows : Prices q) : hit993 q → hit1114 q → False :=
  fun h993 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban993_1185_1305 (_rows : Prices q) : hit993 q → hit1185 q → hit1305 q → False :=
  fun h993 h1185 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1185 h1185))) (Strict.weak (up1305 h1305))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban993_1292 (_rows : Prices q) : hit993 q → hit1292 q → False :=
  fun h993 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban993_1293 (_rows : Prices q) : hit993 q → hit1293 q → False :=
  fun h993 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban993_1294 (_rows : Prices q) : hit993 q → hit1294 q → False :=
  fun h993 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban993_1295_1352 (_rows : Prices q) : hit993 q → hit1295 q → hit1352 q → False :=
  fun h993 h1295 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban993_1296 (_rows : Prices q) : hit993 q → hit1296 q → False :=
  fun h993 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban993_1298_1352 (_rows : Prices q) : hit993 q → hit1298 q → hit1352 q → False :=
  fun h993 h1298 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban993_1299 (_rows : Prices q) : hit993 q → hit1299 q → False :=
  fun h993 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban993_1300 (_rows : Prices q) : hit993 q → hit1300 q → False :=
  fun h993 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban993_1303 (_rows : Prices q) : hit993 q → hit1303 q → False :=
  fun h993 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban993_1304 (_rows : Prices q) : hit993 q → hit1304 q → False :=
  fun h993 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban993_1321 (_rows : Prices q) : hit993 q → hit1321 q → False :=
  fun h993 h1321 => Strict.close (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1321 h1321))) (rowBound65 _rows)) rfl

theorem ban993_1322 (_rows : Prices q) : hit993 q → hit1322 q → False :=
  fun h993 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban995_n993 (_rows : Prices q) : hit995 q → ¬ hit993 q → False :=
  fun h995 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down993 h993)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban995_1007_1295 (_rows : Prices q) : hit995 q → hit1007 q → hit1295 q → False :=
  fun h995 h1007 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1007 h1007))) (Strict.weak (up1295 h1295))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban995_1185_1297 (_rows : Prices q) : hit995 q → hit1185 q → hit1297 q → False :=
  fun h995 h1185 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1185 h1185))) (Strict.weak (up1297 h1297))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban995_1185_1301 (_rows : Prices q) : hit995 q → hit1185 q → hit1301 q → False :=
  fun h995 h1185 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1185 h1185))) (Strict.weak (up1301 h1301))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban996_n1250 (_rows : Prices q) : hit996 q → ¬ hit1250 q → False :=
  fun h996 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1250 h1250)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban996_1322 (_rows : Prices q) : hit996 q → hit1322 q → False :=
  fun h996 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1322 h1322))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1010_1094 (_rows : Prices q) : hit1006 q → hit1010 q → hit1094 q → False :=
  fun h1006 h1010 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1094 h1094))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1006_1011 (_rows : Prices q) : hit1006 q → hit1011 q → False :=
  fun h1006 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1011 h1011))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1006_1014_1094 (_rows : Prices q) : hit1006 q → hit1014 q → hit1094 q → False :=
  fun h1006 h1014 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1014 h1014))) (Strict.weak (up1094 h1094))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1006_1017_1094 (_rows : Prices q) : hit1006 q → hit1017 q → hit1094 q → False :=
  fun h1006 h1017 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1017 h1017))) (Strict.weak (up1094 h1094))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1006_1019_1094 (_rows : Prices q) : hit1006 q → hit1019 q → hit1094 q → False :=
  fun h1006 h1019 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1019 h1019))) (Strict.weak (up1094 h1094))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1006_1022_1091 (_rows : Prices q) : hit1006 q → hit1022 q → hit1091 q → False :=
  fun h1006 h1022 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1022 h1022))) (Strict.weak (up1091 h1091))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1006_1022_1098 (_rows : Prices q) : hit1006 q → hit1022 q → hit1098 q → False :=
  fun h1006 h1022 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1022 h1022))) (Strict.weak (up1098 h1098))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1006_1082 (_rows : Prices q) : hit1006 q → hit1082 q → False :=
  fun h1006 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1082 h1082))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1006_1087_1278 (_rows : Prices q) : hit1006 q → hit1087 q → hit1278 q → False :=
  fun h1006 h1087 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1087 h1087))) (Strict.weak (up1278 h1278))) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1006_1088 (_rows : Prices q) : hit1006 q → hit1088 q → False :=
  fun h1006 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1088 h1088))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1006_1089_1278 (_rows : Prices q) : hit1006 q → hit1089 q → hit1278 q → False :=
  fun h1006 h1089 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1278 h1278))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1006_1092 (_rows : Prices q) : hit1006 q → hit1092 q → False :=
  fun h1006 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1092 h1092))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1006_1100_1277 (_rows : Prices q) : hit1006 q → hit1100 q → hit1277 q → False :=
  fun h1006 h1100 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1277 h1277))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1006_1260 (_rows : Prices q) : hit1006 q → hit1260 q → False :=
  fun h1006 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1260 h1260))) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban1006_1261 (_rows : Prices q) : hit1006 q → hit1261 q → False :=
  fun h1006 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1006_1265 (_rows : Prices q) : hit1006 q → hit1265 q → False :=
  fun h1006 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1265 h1265))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1006_1268 (_rows : Prices q) : hit1006 q → hit1268 q → False :=
  fun h1006 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1268 h1268))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1006_1282 (_rows : Prices q) : hit1006 q → hit1282 q → False :=
  fun h1006 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1282 h1282))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1006_1284 (_rows : Prices q) : hit1006 q → hit1284 q → False :=
  fun h1006 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1284 h1284))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1006_1289 (_rows : Prices q) : hit1006 q → hit1289 q → False :=
  fun h1006 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1289 h1289))) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban1006_1290 (_rows : Prices q) : hit1006 q → hit1290 q → False :=
  fun h1006 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1290 h1290))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban1007_1010_1094_1350 (_rows : Prices q) : hit1007 q → hit1010 q → hit1094 q → hit1350 q → False :=
  fun h1007 h1010 h1094 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1010 h1010))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1350 h1350))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_1011_1094_1350 (_rows : Prices q) : hit1007 q → hit1011 q → hit1094 q → hit1350 q → False :=
  fun h1007 h1011 h1094 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1011 h1011))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1350 h1350))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_1014_1094 (_rows : Prices q) : hit1007 q → hit1014 q → hit1094 q → False :=
  fun h1007 h1014 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1094 h1094))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1007_1019_1094_1350 (_rows : Prices q) : hit1007 q → hit1019 q → hit1094 q → hit1350 q → False :=
  fun h1007 h1019 h1094 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1019 h1019))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1350 h1350))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_1088 (_rows : Prices q) : hit1007 q → hit1088 q → False :=
  fun h1007 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1088 h1088))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1007_1092_1350 (_rows : Prices q) : hit1007 q → hit1092 q → hit1350 q → False :=
  fun h1007 h1092 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1092 h1092))) (Strict.weak (up1350 h1350))) (rowBound80 _rows)) rfl

theorem ban1007_1135_1231_1263 (_rows : Prices q) : hit1007 q → hit1135 q → hit1231 q → hit1263 q → False :=
  fun h1007 h1135 h1231 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1135 h1135))) (Strict.weak (up1231 h1231))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) rfl

theorem ban1007_1135_1241_1266 (_rows : Prices q) : hit1007 q → hit1135 q → hit1241 q → hit1266 q → False :=
  fun h1007 h1135 h1241 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1135 h1135))) (Strict.weak (up1241 h1241))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1007_1245_1261 (_rows : Prices q) : hit1007 q → hit1245 q → hit1261 q → False :=
  fun h1007 h1245 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1245 h1245))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1007_1250_1261 (_rows : Prices q) : hit1007 q → hit1250 q → hit1261 q → False :=
  fun h1007 h1250 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1250 h1250))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1007_1260 (_rows : Prices q) : hit1007 q → hit1260 q → False :=
  fun h1007 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1260 h1260))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban1007_1264 (_rows : Prices q) : hit1007 q → hit1264 q → False :=
  fun h1007 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1264 h1264))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_1265 (_rows : Prices q) : hit1007 q → hit1265 q → False :=
  fun h1007 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1265 h1265))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_1267 (_rows : Prices q) : hit1007 q → hit1267 q → False :=
  fun h1007 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1267 h1267))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban1007_1268 (_rows : Prices q) : hit1007 q → hit1268 q → False :=
  fun h1007 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1268 h1268))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1007_1277 (_rows : Prices q) : hit1007 q → hit1277 q → False :=
  fun h1007 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1277 h1277))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1007_1278 (_rows : Prices q) : hit1007 q → hit1278 q → False :=
  fun h1007 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1278 h1278))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1007_1282 (_rows : Prices q) : hit1007 q → hit1282 q → False :=
  fun h1007 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1282 h1282))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban1007_1284 (_rows : Prices q) : hit1007 q → hit1284 q → False :=
  fun h1007 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1284 h1284))) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban1007_1289 (_rows : Prices q) : hit1007 q → hit1289 q → False :=
  fun h1007 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1289 h1289))) (rowBound84 _rows)) (rowBound139 _rows)) rfl

theorem ban1007_1290 (_rows : Prices q) : hit1007 q → hit1290 q → False :=
  fun h1007 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1290 h1290))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban1008_1010_1094_1278 (_rows : Prices q) : hit1008 q → hit1010 q → hit1094 q → hit1278 q → False :=
  fun h1008 h1010 h1094 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1010 h1010))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1278 h1278))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_1010_1094_1350 (_rows : Prices q) : hit1008 q → hit1010 q → hit1094 q → hit1350 q → False :=
  fun h1008 h1010 h1094 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1010 h1010))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1350 h1350))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_1011_1094_1278 (_rows : Prices q) : hit1008 q → hit1011 q → hit1094 q → hit1278 q → False :=
  fun h1008 h1011 h1094 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1011 h1011))) (Strict.weak (up1094 h1094))) (Strict.weak (up1278 h1278))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1008_1011_1094_1350 (_rows : Prices q) : hit1008 q → hit1011 q → hit1094 q → hit1350 q → False :=
  fun h1008 h1011 h1094 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1011 h1011))) (Strict.weak (up1094 h1094))) (Strict.weak (up1350 h1350))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1008_1014_1094 (_rows : Prices q) : hit1008 q → hit1014 q → hit1094 q → False :=
  fun h1008 h1014 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1014 h1014))) (Strict.weak (up1094 h1094))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1008_1017_1278 (_rows : Prices q) : hit1008 q → hit1017 q → hit1278 q → False :=
  fun h1008 h1017 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1017 h1017))) (Strict.weak (up1278 h1278))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1008_1019_1094_1278 (_rows : Prices q) : hit1008 q → hit1019 q → hit1094 q → hit1278 q → False :=
  fun h1008 h1019 h1094 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1019 h1019))) (Strict.weak (up1094 h1094))) (Strict.weak (up1278 h1278))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1008_1019_1094_1350 (_rows : Prices q) : hit1008 q → hit1019 q → hit1094 q → hit1350 q → False :=
  fun h1008 h1019 h1094 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1019 h1019))) (Strict.weak (up1094 h1094))) (Strict.weak (up1350 h1350))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1008_1082_1277 (_rows : Prices q) : hit1008 q → hit1082 q → hit1277 q → False :=
  fun h1008 h1082 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1082 h1082))) (Strict.weak (up1277 h1277))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban1008_1087_1277 (_rows : Prices q) : hit1008 q → hit1087 q → hit1277 q → False :=
  fun h1008 h1087 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1087 h1087))) (Strict.weak (up1277 h1277))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban1008_1088 (_rows : Prices q) : hit1008 q → hit1088 q → False :=
  fun h1008 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1088 h1088))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1008_1089_1277 (_rows : Prices q) : hit1008 q → hit1089 q → hit1277 q → False :=
  fun h1008 h1089 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1089 h1089))) (Strict.weak (up1277 h1277))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1091_1278 (_rows : Prices q) : hit1008 q → hit1091 q → hit1278 q → False :=
  fun h1008 h1091 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1091 h1091))) (Strict.weak (up1278 h1278))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_1092_1278 (_rows : Prices q) : hit1008 q → hit1092 q → hit1278 q → False :=
  fun h1008 h1092 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1092 h1092))) (Strict.weak (up1278 h1278))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1092_1350 (_rows : Prices q) : hit1008 q → hit1092 q → hit1350 q → False :=
  fun h1008 h1092 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1092 h1092))) (Strict.weak (up1350 h1350))) (rowBound82 _rows)) rfl

theorem ban1008_1098_1278 (_rows : Prices q) : hit1008 q → hit1098 q → hit1278 q → False :=
  fun h1008 h1098 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1098 h1098))) (Strict.weak (up1278 h1278))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban1008_1100_1278 (_rows : Prices q) : hit1008 q → hit1100 q → hit1278 q → False :=
  fun h1008 h1100 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1100 h1100))) (Strict.weak (up1278 h1278))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1260 (_rows : Prices q) : hit1008 q → hit1260 q → False :=
  fun h1008 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1260 h1260))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1261_1348 (_rows : Prices q) : hit1008 q → hit1261 q → hit1348 q → False :=
  fun h1008 h1261 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1261 h1261))) (Strict.weak (up1348 h1348))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1265 (_rows : Prices q) : hit1008 q → hit1265 q → False :=
  fun h1008 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1265 h1265))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1268 (_rows : Prices q) : hit1008 q → hit1268 q → False :=
  fun h1008 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1268 h1268))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1282 (_rows : Prices q) : hit1008 q → hit1282 q → False :=
  fun h1008 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1282 h1282))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1284 (_rows : Prices q) : hit1008 q → hit1284 q → False :=
  fun h1008 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1284 h1284))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1008_1289 (_rows : Prices q) : hit1008 q → hit1289 q → False :=
  fun h1008 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1289 h1289))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1290 (_rows : Prices q) : hit1008 q → hit1290 q → False :=
  fun h1008 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1290 h1290))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1094_1350 (_rows : Prices q) : hit1017 q → hit1094 q → hit1350 q → False :=
  fun h1017 h1094 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1094 h1094))) (Strict.weak (up1350 h1350))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1040_n1352 (_rows : Prices q) : hit1040 q → ¬ hit1352 q → False :=
  fun h1040 h1352 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1352 h1352)) (rowBound67 _rows)) rfl

theorem ban1054_n1230 (_rows : Prices q) : hit1054 q → ¬ hit1230 q → False :=
  fun h1054 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1230 h1230)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1071_n829 (_rows : Prices q) : hit1071 q → ¬ hit829 q → False :=
  fun h1071 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (down829 h829)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1073_n1348 (_rows : Prices q) : hit1073 q → ¬ hit1348 q → False :=
  fun h1073 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1348 h1348)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1082_1348 (_rows : Prices q) : hit1082 q → hit1348 q → False :=
  fun h1082 h1348 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1348 h1348))) (rowBound66 _rows)) rfl

theorem ban1087_1348 (_rows : Prices q) : hit1087 q → hit1348 q → False :=
  fun h1087 h1348 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1348 h1348))) (rowBound80 _rows)) rfl

theorem ban1089_1348 (_rows : Prices q) : hit1089 q → hit1348 q → False :=
  fun h1089 h1348 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1348 h1348))) (rowBound82 _rows)) rfl

theorem ban1091_n1103 (_rows : Prices q) : hit1091 q → ¬ hit1103 q → False :=
  fun h1091 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1103 h1103)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban1091_1350 (_rows : Prices q) : hit1091 q → hit1350 q → False :=
  fun h1091 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1350 h1350))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1098_1185_1271 (_rows : Prices q) : hit1098 q → hit1185 q → hit1271 q → False :=
  fun h1098 h1185 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1185 h1185))) (Strict.weak (up1271 h1271))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1098_1350 (_rows : Prices q) : hit1098 q → hit1350 q → False :=
  fun h1098 h1350 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1350 h1350))) (rowBound80 _rows)) rfl

theorem ban1100_n1116 (_rows : Prices q) : hit1100 q → ¬ hit1116 q → False :=
  fun h1100 h1116 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1116 h1116)) (rowBound75 _rows)) rfl

theorem ban1100_1350 (_rows : Prices q) : hit1100 q → hit1350 q → False :=
  fun h1100 h1350 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1350 h1350))) (rowBound82 _rows)) rfl

theorem ban1102_1352 (_rows : Prices q) : hit1102 q → hit1352 q → False :=
  fun h1102 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1352 h1352))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1103_1352 (_rows : Prices q) : hit1103 q → hit1352 q → False :=
  fun h1103 h1352 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1352 h1352))) (rowBound91 _rows)) rfl

theorem ban1105_1352 (_rows : Prices q) : hit1105 q → hit1352 q → False :=
  fun h1105 h1352 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1352 h1352))) (rowBound90 _rows)) rfl

theorem ban1108_1352 (_rows : Prices q) : hit1108 q → hit1352 q → False :=
  fun h1108 h1352 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1352 h1352))) (rowBound89 _rows)) rfl

theorem ban1114_1352 (_rows : Prices q) : hit1114 q → hit1352 q → False :=
  fun h1114 h1352 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1352 h1352))) (rowBound80 _rows)) rfl

theorem ban1115_1185 (_rows : Prices q) : hit1115 q → hit1185 q → False :=
  fun h1115 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1185 h1185))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1116_1352 (_rows : Prices q) : hit1116 q → hit1352 q → False :=
  fun h1116 h1352 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1352 h1352))) (rowBound82 _rows)) rfl

theorem ban1131_n1135 (_rows : Prices q) : hit1131 q → ¬ hit1135 q → False :=
  fun h1131 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1135 h1135)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1132_n1135 (_rows : Prices q) : hit1132 q → ¬ hit1135 q → False :=
  fun h1132 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1135 h1135)) (down1135 h1135)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1134_n1135 (_rows : Prices q) : hit1134 q → ¬ hit1135 q → False :=
  fun h1134 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1135 h1135)) (down1135 h1135)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_n1135 (_rows : Prices q) : hit1138 q → ¬ hit1135 q → False :=
  fun h1138 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1135 h1135)) (down1135 h1135)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban1145_n1135 (_rows : Prices q) : hit1145 q → ¬ hit1135 q → False :=
  fun h1145 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1135 h1135)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1148_n1135 (_rows : Prices q) : hit1148 q → ¬ hit1135 q → False :=
  fun h1148 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1135 h1135)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1160_n1135 (_rows : Prices q) : hit1160 q → ¬ hit1135 q → False :=
  fun h1160 h1135 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1135 h1135)) (rowBound80 _rows)) rfl

theorem ban1163_n1139 (_rows : Prices q) : hit1163 q → ¬ hit1139 q → False :=
  fun h1163 h1139 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1139 h1139)) (rowBound80 _rows)) rfl

theorem ban1163_n829 (_rows : Prices q) : hit1163 q → ¬ hit829 q → False :=
  fun h1163 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down829 h829)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1165_n1344 (_rows : Prices q) : hit1165 q → ¬ hit1344 q → False :=
  fun h1165 h1344 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1344 h1344)) (rowBound71 _rows)) rfl

theorem ban1185_1260 (_rows : Prices q) : hit1185 q → hit1260 q → False :=
  fun h1185 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1260 h1260))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1185_1263_1352 (_rows : Prices q) : hit1185 q → hit1263 q → hit1352 q → False :=
  fun h1185 h1263 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1263 h1263))) (Strict.weak (up1352 h1352))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1185_1265 (_rows : Prices q) : hit1185 q → hit1265 q → False :=
  fun h1185 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1265 h1265))) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban1185_1266_1348 (_rows : Prices q) : hit1185 q → hit1266 q → hit1348 q → False :=
  fun h1185 h1266 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1266 h1266))) (Strict.weak (up1348 h1348))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1266_1352 (_rows : Prices q) : hit1185 q → hit1266 q → hit1352 q → False :=
  fun h1185 h1266 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1266 h1266))) (Strict.weak (up1352 h1352))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1268 (_rows : Prices q) : hit1185 q → hit1268 q → False :=
  fun h1185 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1268 h1268))) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban1185_1277 (_rows : Prices q) : hit1185 q → hit1277 q → False :=
  fun h1185 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1277 h1277))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1185_1278 (_rows : Prices q) : hit1185 q → hit1278 q → False :=
  fun h1185 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1278 h1278))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1185_1351 (_rows : Prices q) : hit1185 q → hit1351 q → False :=
  fun h1185 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1351 h1351))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1226_n1228 (_rows : Prices q) : hit1226 q → ¬ hit1228 q → False :=
  fun h1226 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1228 h1228)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1226_n1227 (_rows : Prices q) : hit1226 q → ¬ hit1227 q → False :=
  fun h1226 h1227 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1227 h1227)) (rowBound71 _rows)) rfl

theorem ban1230_n1229 (_rows : Prices q) : hit1230 q → ¬ hit1229 q → False :=
  fun h1230 h1229 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1229 h1229)) (rowBound71 _rows)) rfl

theorem ban1230_n1228 (_rows : Prices q) : hit1230 q → ¬ hit1228 q → False :=
  fun h1230 h1228 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1228 h1228)) (rowBound69 _rows)) rfl

theorem ban1232_n1231 (_rows : Prices q) : hit1232 q → ¬ hit1231 q → False :=
  fun h1232 h1231 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1231 h1231)) (rowBound71 _rows)) rfl

theorem ban1232_n1228 (_rows : Prices q) : hit1232 q → ¬ hit1228 q → False :=
  fun h1232 h1228 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1228 h1228)) (rowBound67 _rows)) rfl

theorem ban1233_n1227 (_rows : Prices q) : hit1233 q → ¬ hit1227 q → False :=
  fun h1233 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1227 h1227)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1234_n1232 (_rows : Prices q) : hit1234 q → ¬ hit1232 q → False :=
  fun h1234 h1232 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1232 h1232)) (rowBound69 _rows)) rfl

theorem ban1234_n1230 (_rows : Prices q) : hit1234 q → ¬ hit1230 q → False :=
  fun h1234 h1230 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1230 h1230)) (rowBound67 _rows)) rfl

theorem ban1237_n1236 (_rows : Prices q) : hit1237 q → ¬ hit1236 q → False :=
  fun h1237 h1236 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1236 h1236)) (rowBound71 _rows)) rfl

theorem ban1237_n1228 (_rows : Prices q) : hit1237 q → ¬ hit1228 q → False :=
  fun h1237 h1228 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1228 h1228)) (rowBound65 _rows)) rfl

theorem ban1237_n1151 (_rows : Prices q) : hit1237 q → ¬ hit1151 q → False :=
  fun h1237 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1151 h1151)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1241_n904 (_rows : Prices q) : hit1241 q → ¬ hit904 q → False :=
  fun h1241 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down904 h904)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1241_n835 (_rows : Prices q) : hit1241 q → ¬ hit835 q → False :=
  fun h1241 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down835 h835)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1242_n1236 (_rows : Prices q) : hit1242 q → ¬ hit1236 q → False :=
  fun h1242 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1236 h1236)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1248_n904 (_rows : Prices q) : hit1248 q → ¬ hit904 q → False :=
  fun h1248 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down904 h904)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban1248_n835 (_rows : Prices q) : hit1248 q → ¬ hit835 q → False :=
  fun h1248 h835 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down835 h835)) (rowBound90 _rows)) rfl

theorem ban1257_1293 (_rows : Prices q) : hit1257 q → hit1293 q → False :=
  fun h1257 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1293 h1293))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1257_1294 (_rows : Prices q) : hit1257 q → hit1294 q → False :=
  fun h1257 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1294 h1294))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban1257_1295 (_rows : Prices q) : hit1257 q → hit1295 q → False :=
  fun h1257 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1295 h1295))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1257_1296 (_rows : Prices q) : hit1257 q → hit1296 q → False :=
  fun h1257 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1296 h1296))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1257_1297 (_rows : Prices q) : hit1257 q → hit1297 q → False :=
  fun h1257 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1297 h1297))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1257_1298 (_rows : Prices q) : hit1257 q → hit1298 q → False :=
  fun h1257 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1298 h1298))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1257_1299 (_rows : Prices q) : hit1257 q → hit1299 q → False :=
  fun h1257 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1299 h1299))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban1257_1300 (_rows : Prices q) : hit1257 q → hit1300 q → False :=
  fun h1257 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1300 h1300))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1257_1301 (_rows : Prices q) : hit1257 q → hit1301 q → False :=
  fun h1257 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1301 h1301))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1257_1302 (_rows : Prices q) : hit1257 q → hit1302 q → False :=
  fun h1257 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1302 h1302))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1257_1303 (_rows : Prices q) : hit1257 q → hit1303 q → False :=
  fun h1257 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1303 h1303))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1257_1304 (_rows : Prices q) : hit1257 q → hit1304 q → False :=
  fun h1257 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1304 h1304))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1257_1305 (_rows : Prices q) : hit1257 q → hit1305 q → False :=
  fun h1257 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1305 h1305))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1257_1307 (_rows : Prices q) : hit1257 q → hit1307 q → False :=
  fun h1257 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1307 h1307))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban1257_1321 (_rows : Prices q) : hit1257 q → hit1321 q → False :=
  fun h1257 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1321 h1321))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1257_1322 (_rows : Prices q) : hit1257 q → hit1322 q → False :=
  fun h1257 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1322 h1322))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban1258_n1260 (_rows : Prices q) : hit1258 q → ¬ hit1260 q → False :=
  fun h1258 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1260 h1260)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_n1260 (_rows : Prices q) : hit1259 q → ¬ hit1260 q → False :=
  fun h1259 h1260 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1260 h1260)) (rowBound71 _rows)) rfl

theorem ban1267_n1022 (_rows : Prices q) : hit1267 q → ¬ hit1022 q → False :=
  fun h1267 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1022 h1022)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban1275_n965 (_rows : Prices q) : hit1275 q → ¬ hit965 q → False :=
  fun h1275 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down965 h965)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_n1267 (_rows : Prices q) : hit1277 q → ¬ hit1267 q → False :=
  fun h1277 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1267 h1267)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1283_n965 (_rows : Prices q) : hit1283 q → ¬ hit965 q → False :=
  fun h1283 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down965 h965)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban1288_n1284 (_rows : Prices q) : hit1288 q → ¬ hit1284 q → False :=
  fun h1288 h1284 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1284 h1284)) (rowBound73 _rows)) rfl

theorem ban1298_n1297 (_rows : Prices q) : hit1298 q → ¬ hit1297 q → False :=
  fun h1298 h1297 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1297 h1297)) (rowBound71 _rows)) rfl

theorem ban1298_n1295 (_rows : Prices q) : hit1298 q → ¬ hit1295 q → False :=
  fun h1298 h1295 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1295 h1295)) (rowBound69 _rows)) rfl

theorem ban1300_n1301 (_rows : Prices q) : hit1300 q → ¬ hit1301 q → False :=
  fun h1300 h1301 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1301 h1301)) (rowBound75 _rows)) rfl

theorem ban1302_n1301 (_rows : Prices q) : hit1302 q → ¬ hit1301 q → False :=
  fun h1302 h1301 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1301 h1301)) (rowBound71 _rows)) rfl

theorem ban1302_n1295 (_rows : Prices q) : hit1302 q → ¬ hit1295 q → False :=
  fun h1302 h1295 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1295 h1295)) (rowBound67 _rows)) rfl

theorem ban1304_n1301 (_rows : Prices q) : hit1304 q → ¬ hit1301 q → False :=
  fun h1304 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1301 h1301)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1307_n1301 (_rows : Prices q) : hit1307 q → ¬ hit1301 q → False :=
  fun h1307 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1301 h1301)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1352_n1350 (_rows : Prices q) : hit1352 q → ¬ hit1350 q → False :=
  fun h1352 h1350 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1350 h1350)) (rowBound75 _rows)) rfl

theorem ban1352_n1348 (_rows : Prices q) : hit1352 q → ¬ hit1348 q → False :=
  fun h1352 h1348 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1348 h1348)) (rowBound73 _rows)) rfl

end Submission.Eleven.Four.Middle
