import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban808_n1264 (_rows : Prices q) : hit808 q → ¬ hit1264 q → False :=
  fun h808 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1264 h1264)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban808_n1284 (_rows : Prices q) : hit808 q → ¬ hit1284 q → False :=
  fun h808 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1284 h1284)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban808_n1292 (_rows : Prices q) : hit808 q → ¬ hit1292 q → False :=
  fun h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1292 h1292)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban808_n1557 (_rows : Prices q) : hit808 q → ¬ hit1557 q → False :=
  fun h808 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1557 h1557)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban808_n1564 (_rows : Prices q) : hit808 q → ¬ hit1564 q → False :=
  fun h808 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (down1564 h1564)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban807_1373 (_rows : Prices q) : hit807 q → hit1373 q → False :=
  fun h807 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1373 h1373))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban807_1202 (_rows : Prices q) : hit807 q → hit1202 q → False :=
  fun h807 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1202 h1202))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban807_1198 (_rows : Prices q) : hit807 q → hit1198 q → False :=
  fun h807 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1198 h1198))) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban807_1125_1495 (_rows : Prices q) : hit807 q → hit1125 q → hit1495 q → False :=
  fun h807 h1125 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1125 h1125))) (Strict.weak (up1495 h1495))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban807_1035 (_rows : Prices q) : hit807 q → hit1035 q → False :=
  fun h807 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1035 h1035))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban807_920_1266 (_rows : Prices q) : hit807 q → hit920 q → hit1266 q → False :=
  fun h807 h920 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up920 h920))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban807_n827 (_rows : Prices q) : hit807 q → ¬ hit827 q → False :=
  fun h807 h827 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down827 h827)) (rowBound72 _rows)) rfl

theorem ban807_n965 (_rows : Prices q) : hit807 q → ¬ hit965 q → False :=
  fun h807 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down965 h965)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban807_n1051 (_rows : Prices q) : hit807 q → ¬ hit1051 q → False :=
  fun h807 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down1051 h1051)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban807_n1060 (_rows : Prices q) : hit807 q → ¬ hit1060 q → False :=
  fun h807 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down1060 h1060)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban807_n1525 (_rows : Prices q) : hit807 q → ¬ hit1525 q → False :=
  fun h807 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (down1525 h1525)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban806_1373 (_rows : Prices q) : hit806 q → hit1373 q → False :=
  fun h806 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1373 h1373))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban806_1065_1264 (_rows : Prices q) : hit806 q → hit1065 q → hit1264 q → False :=
  fun h806 h1065 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1065 h1065))) (Strict.weak (up1264 h1264))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban806_829_1247 (_rows : Prices q) : hit806 q → hit829 q → hit1247 q → False :=
  fun h806 h829 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up829 h829))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban806_n839 (_rows : Prices q) : hit806 q → ¬ hit839 q → False :=
  fun h806 h839 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down839 h839)) (rowBound72 _rows)) rfl

theorem ban806_n878 (_rows : Prices q) : hit806 q → ¬ hit878 q → False :=
  fun h806 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down878 h878)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban806_n999 (_rows : Prices q) : hit806 q → ¬ hit999 q → False :=
  fun h806 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down999 h999)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban806_n1084 (_rows : Prices q) : hit806 q → ¬ hit1084 q → False :=
  fun h806 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (down1084 h1084)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban806_n1098 (_rows : Prices q) : hit806 q → ¬ hit1098 q → False :=
  fun h806 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down1098 h1098)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban805_1265 (_rows : Prices q) : hit805 q → hit1265 q → False :=
  fun h805 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1265 h1265))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban805_1248 (_rows : Prices q) : hit805 q → hit1248 q → False :=
  fun h805 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1248 h1248))) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban805_1177 (_rows : Prices q) : hit805 q → hit1177 q → False :=
  fun h805 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1177 h1177))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban805_1164 (_rows : Prices q) : hit805 q → hit1164 q → False :=
  fun h805 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1164 h1164))) (rowBound46 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban805_n678 (_rows : Prices q) : hit805 q → ¬ hit678 q → False :=
  fun h805 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down678 h678)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban805_n741 (_rows : Prices q) : hit805 q → ¬ hit741 q → False :=
  fun h805 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (down741 h741)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban805_n800 (_rows : Prices q) : hit805 q → ¬ hit800 q → False :=
  fun h805 h800 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down800 h800)) (rowBound52 _rows)) rfl

theorem ban805_n806 (_rows : Prices q) : hit805 q → ¬ hit806 q → False :=
  fun h805 h806 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down806 h806)) (rowBound81 _rows)) rfl

theorem ban805_n807 (_rows : Prices q) : hit805 q → ¬ hit807 q → False :=
  fun h805 h807 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down807 h807)) (rowBound82 _rows)) rfl

theorem ban805_n827 (_rows : Prices q) : hit805 q → ¬ hit827 q → False :=
  fun h805 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down827 h827)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban805_n839 (_rows : Prices q) : hit805 q → ¬ hit839 q → False :=
  fun h805 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down839 h839)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban805_n858 (_rows : Prices q) : hit805 q → ¬ hit858 q → False :=
  fun h805 h858 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down858 h858)) (rowBound48 _rows)) rfl

theorem ban805_n959 (_rows : Prices q) : hit805 q → ¬ hit959 q → False :=
  fun h805 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down959 h959)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban805_n960 (_rows : Prices q) : hit805 q → ¬ hit960 q → False :=
  fun h805 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down960 h960)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban805_n980 (_rows : Prices q) : hit805 q → ¬ hit980 q → False :=
  fun h805 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down980 h980)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban805_n996 (_rows : Prices q) : hit805 q → ¬ hit996 q → False :=
  fun h805 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down996 h996)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban805_n1055 (_rows : Prices q) : hit805 q → ¬ hit1055 q → False :=
  fun h805 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down1055 h1055)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban805_n1076 (_rows : Prices q) : hit805 q → ¬ hit1076 q → False :=
  fun h805 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down1076 h1076)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban805_n1098 (_rows : Prices q) : hit805 q → ¬ hit1098 q → False :=
  fun h805 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down1098 h1098)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban805_n1139 (_rows : Prices q) : hit805 q → ¬ hit1139 q → False :=
  fun h805 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down1139 h1139)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban805_n1238 (_rows : Prices q) : hit805 q → ¬ hit1238 q → False :=
  fun h805 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (down1238 h1238)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban805_n1246 (_rows : Prices q) : hit805 q → ¬ hit1246 q → False :=
  fun h805 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down1246 h1246)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban805_n1263 (_rows : Prices q) : hit805 q → ¬ hit1263 q → False :=
  fun h805 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1263 h1263)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban805_n1275 (_rows : Prices q) : hit805 q → ¬ hit1275 q → False :=
  fun h805 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down1275 h1275)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban805_n1283 (_rows : Prices q) : hit805 q → ¬ hit1283 q → False :=
  fun h805 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1283 h1283)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban805_n1514 (_rows : Prices q) : hit805 q → ¬ hit1514 q → False :=
  fun h805 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (down1514 h1514)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban805_n1525 (_rows : Prices q) : hit805 q → ¬ hit1525 q → False :=
  fun h805 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (down1525 h1525)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban805_n1557 (_rows : Prices q) : hit805 q → ¬ hit1557 q → False :=
  fun h805 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1557 h1557)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban805_n1563 (_rows : Prices q) : hit805 q → ¬ hit1563 q → False :=
  fun h805 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (down1563 h1563)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban805_n1564 (_rows : Prices q) : hit805 q → ¬ hit1564 q → False :=
  fun h805 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (down1564 h1564)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban803_1371 (_rows : Prices q) : hit803 q → hit1371 q → False :=
  fun h803 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1371 h1371))) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban803_1248_1399 (_rows : Prices q) : hit803 q → hit1248 q → hit1399 q → False :=
  fun h803 h1248 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1248 h1248))) (Strict.weak (up1399 h1399))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban803_1177 (_rows : Prices q) : hit803 q → hit1177 q → False :=
  fun h803 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1177 h1177))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban803_1175 (_rows : Prices q) : hit803 q → hit1175 q → False :=
  fun h803 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1175 h1175))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban803_1173 (_rows : Prices q) : hit803 q → hit1173 q → False :=
  fun h803 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1173 h1173))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban803_1172 (_rows : Prices q) : hit803 q → hit1172 q → False :=
  fun h803 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1172 h1172))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban803_1164 (_rows : Prices q) : hit803 q → hit1164 q → False :=
  fun h803 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1164 h1164))) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban803_1125 (_rows : Prices q) : hit803 q → hit1125 q → False :=
  fun h803 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1125 h1125))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban803_1121 (_rows : Prices q) : hit803 q → hit1121 q → False :=
  fun h803 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1121 h1121))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban803_1120 (_rows : Prices q) : hit803 q → hit1120 q → False :=
  fun h803 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1120 h1120))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban803_932 (_rows : Prices q) : hit803 q → hit932 q → False :=
  fun h803 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up932 h932))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban803_926 (_rows : Prices q) : hit803 q → hit926 q → False :=
  fun h803 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up926 h926))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban803_906 (_rows : Prices q) : hit803 q → hit906 q → False :=
  fun h803 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up906 h906))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban803_833_1265_1399 (_rows : Prices q) : hit803 q → hit833 q → hit1265 q → hit1399 q → False :=
  fun h803 h833 h1265 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up833 h833))) (Strict.weak (up1265 h1265))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban803_n856 (_rows : Prices q) : hit803 q → ¬ hit856 q → False :=
  fun h803 h856 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down856 h856)) (rowBound48 _rows)) rfl

theorem ban803_n954 (_rows : Prices q) : hit803 q → ¬ hit954 q → False :=
  fun h803 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down954 h954)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban803_n959 (_rows : Prices q) : hit803 q → ¬ hit959 q → False :=
  fun h803 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down959 h959)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban803_n960 (_rows : Prices q) : hit803 q → ¬ hit960 q → False :=
  fun h803 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down960 h960)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban802_1371_1495 (_rows : Prices q) : hit802 q → hit1371 q → hit1495 q → False :=
  fun h802 h1371 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1371 h1371))) (Strict.weak (up1495 h1495))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban802_1247 (_rows : Prices q) : hit802 q → hit1247 q → False :=
  fun h802 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban802_1246 (_rows : Prices q) : hit802 q → hit1246 q → False :=
  fun h802 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1246 h1246))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban802_1164 (_rows : Prices q) : hit802 q → hit1164 q → False :=
  fun h802 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1164 h1164))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban802_1143 (_rows : Prices q) : hit802 q → hit1143 q → False :=
  fun h802 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1143 h1143))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban802_1135 (_rows : Prices q) : hit802 q → hit1135 q → False :=
  fun h802 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1135 h1135))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban802_n743 (_rows : Prices q) : hit802 q → ¬ hit743 q → False :=
  fun h802 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down743 h743)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban802_n954 (_rows : Prices q) : hit802 q → ¬ hit954 q → False :=
  fun h802 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down954 h954)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_n965 (_rows : Prices q) : hit802 q → ¬ hit965 q → False :=
  fun h802 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down965 h965)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban802_n967 (_rows : Prices q) : hit802 q → ¬ hit967 q → False :=
  fun h802 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down967 h967)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban802_n968 (_rows : Prices q) : hit802 q → ¬ hit968 q → False :=
  fun h802 h968 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down968 h968)) (rowBound49 _rows)) rfl

theorem ban802_n972 (_rows : Prices q) : hit802 q → ¬ hit972 q → False :=
  fun h802 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down972 h972)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban802_n1016 (_rows : Prices q) : hit802 q → ¬ hit1016 q → False :=
  fun h802 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1016 h1016)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban802_n1051 (_rows : Prices q) : hit802 q → ¬ hit1051 q → False :=
  fun h802 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1051 h1051)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban802_n1240 (_rows : Prices q) : hit802 q → ¬ hit1240 q → False :=
  fun h802 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down1240 h1240)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban802_n1248 (_rows : Prices q) : hit802 q → ¬ hit1248 q → False :=
  fun h802 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1248 h1248)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban802_n1257 (_rows : Prices q) : hit802 q → ¬ hit1257 q → False :=
  fun h802 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1257 h1257)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban802_n1261 (_rows : Prices q) : hit802 q → ¬ hit1261 q → False :=
  fun h802 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1261 h1261)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban802_n1267 (_rows : Prices q) : hit802 q → ¬ hit1267 q → False :=
  fun h802 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1267 h1267)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban802_n1277 (_rows : Prices q) : hit802 q → ¬ hit1277 q → False :=
  fun h802 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1277 h1277)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban802_n1289 (_rows : Prices q) : hit802 q → ¬ hit1289 q → False :=
  fun h802 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1289 h1289)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban802_n1443 (_rows : Prices q) : hit802 q → ¬ hit1443 q → False :=
  fun h802 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down1443 h1443)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban802_n1481 (_rows : Prices q) : hit802 q → ¬ hit1481 q → False :=
  fun h802 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down1481 h1481)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban802_n1514 (_rows : Prices q) : hit802 q → ¬ hit1514 q → False :=
  fun h802 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down1514 h1514)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban801_1246 (_rows : Prices q) : hit801 q → hit1246 q → False :=
  fun h801 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1246 h1246))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban801_n742 (_rows : Prices q) : hit801 q → ¬ hit742 q → False :=
  fun h801 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down742 h742)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban801_n967 (_rows : Prices q) : hit801 q → ¬ hit967 q → False :=
  fun h801 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down967 h967)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban801_n1031 (_rows : Prices q) : hit801 q → ¬ hit1031 q → False :=
  fun h801 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1031 h1031)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban801_n1084 (_rows : Prices q) : hit801 q → ¬ hit1084 q → False :=
  fun h801 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down1084 h1084)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban801_n1098 (_rows : Prices q) : hit801 q → ¬ hit1098 q → False :=
  fun h801 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1098 h1098)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban801_n1151 (_rows : Prices q) : hit801 q → ¬ hit1151 q → False :=
  fun h801 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down1151 h1151)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban801_n1239 (_rows : Prices q) : hit801 q → ¬ hit1239 q → False :=
  fun h801 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1239 h1239)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban801_n1247 (_rows : Prices q) : hit801 q → ¬ hit1247 q → False :=
  fun h801 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1247 h1247)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban801_n1288 (_rows : Prices q) : hit801 q → ¬ hit1288 q → False :=
  fun h801 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1288 h1288)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban801_n1426 (_rows : Prices q) : hit801 q → ¬ hit1426 q → False :=
  fun h801 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down1426 h1426)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban800_1257 (_rows : Prices q) : hit800 q → hit1257 q → False :=
  fun h800 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban800_1248 (_rows : Prices q) : hit800 q → hit1248 q → False :=
  fun h800 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban800_1247 (_rows : Prices q) : hit800 q → hit1247 q → False :=
  fun h800 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban800_1164 (_rows : Prices q) : hit800 q → hit1164 q → False :=
  fun h800 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1164 h1164))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban800_n741 (_rows : Prices q) : hit800 q → ¬ hit741 q → False :=
  fun h800 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down741 h741)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n1073 (_rows : Prices q) : hit800 q → ¬ hit1073 q → False :=
  fun h800 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1073 h1073)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban800_n1084 (_rows : Prices q) : hit800 q → ¬ hit1084 q → False :=
  fun h800 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down1084 h1084)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n1086 (_rows : Prices q) : hit800 q → ¬ hit1086 q → False :=
  fun h800 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down1086 h1086)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n1098 (_rows : Prices q) : hit800 q → ¬ hit1098 q → False :=
  fun h800 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1098 h1098)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban800_n1158 (_rows : Prices q) : hit800 q → ¬ hit1158 q → False :=
  fun h800 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1158 h1158)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban800_n1238 (_rows : Prices q) : hit800 q → ¬ hit1238 q → False :=
  fun h800 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down1238 h1238)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n1246 (_rows : Prices q) : hit800 q → ¬ hit1246 q → False :=
  fun h800 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1246 h1246)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n1514 (_rows : Prices q) : hit800 q → ¬ hit1514 q → False :=
  fun h800 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down1514 h1514)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n1538 (_rows : Prices q) : hit800 q → ¬ hit1538 q → False :=
  fun h800 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down1538 h1538)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n1539 (_rows : Prices q) : hit800 q → ¬ hit1539 q → False :=
  fun h800 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (down1539 h1539)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban797_1240 (_rows : Prices q) : hit797 q → hit1240 q → False :=
  fun h797 h1240 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1240 h1240))) (rowBound77 _rows)) rfl

theorem ban797_1053_1264 (_rows : Prices q) : hit797 q → hit1053 q → hit1264 q → False :=
  fun h797 h1053 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1053 h1053))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban797_1018_1263_1515 (_rows : Prices q) : hit797 q → hit1018 q → hit1263 q → hit1515 q → False :=
  fun h797 h1018 h1263 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1018 h1018))) (Strict.weak (up1263 h1263))) (Strict.weak (up1515 h1515))) (rowBound77 _rows)) rfl

theorem ban797_1007_1263_1419 (_rows : Prices q) : hit797 q → hit1007 q → hit1263 q → hit1419 q → False :=
  fun h797 h1007 h1263 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1007 h1007))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1419 h1419))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban797_972_1247 (_rows : Prices q) : hit797 q → hit972 q → hit1247 q → False :=
  fun h797 h972 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up972 h972))) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban797_932_1264_1515 (_rows : Prices q) : hit797 q → hit932 q → hit1264 q → hit1515 q → False :=
  fun h797 h932 h1264 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up932 h932))) (Strict.weak (up1264 h1264))) (Strict.weak (up1515 h1515))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban797_932_1263_1419 (_rows : Prices q) : hit797 q → hit932 q → hit1263 q → hit1419 q → False :=
  fun h797 h932 h1263 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up932 h932))) (Strict.weak (up1263 h1263))) (Strict.weak (up1419 h1419))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban797_932_1247_1255_1456 (_rows : Prices q) : hit797 q → hit932 q → hit1247 q → hit1255 q → hit1456 q → False :=
  fun h797 h932 h1247 h1255 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up932 h932))) (Strict.weak (up1247 h1247))) (Strict.weak (up1255 h1255))) (Strict.weak (up1456 h1456))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban797_932_1238_1247_1482 (_rows : Prices q) : hit797 q → hit932 q → hit1238 q → hit1247 q → hit1482 q → False :=
  fun h797 h932 h1238 h1247 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1238 h1238))) (Strict.weak (up1247 h1247))) (Strict.weak (up1482 h1482))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban797_929_1264_1456 (_rows : Prices q) : hit797 q → hit929 q → hit1264 q → hit1456 q → False :=
  fun h797 h929 h1264 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up929 h929))) (Strict.weak (up1264 h1264))) (Strict.weak (up1456 h1456))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban797_929_1246_1456 (_rows : Prices q) : hit797 q → hit929 q → hit1246 q → hit1456 q → False :=
  fun h797 h929 h1246 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1246 h1246))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban797_926_1455 (_rows : Prices q) : hit797 q → hit926 q → hit1455 q → False :=
  fun h797 h926 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up926 h926))) (Strict.weak (up1455 h1455))) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban797_924_1263_1419 (_rows : Prices q) : hit797 q → hit924 q → hit1263 q → hit1419 q → False :=
  fun h797 h924 h1263 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up924 h924))) (Strict.weak (up1263 h1263))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban797_921_1264_1515 (_rows : Prices q) : hit797 q → hit921 q → hit1264 q → hit1515 q → False :=
  fun h797 h921 h1264 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up921 h921))) (Strict.weak (up1264 h1264))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban797_920_1263_1419 (_rows : Prices q) : hit797 q → hit920 q → hit1263 q → hit1419 q → False :=
  fun h797 h920 h1263 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up920 h920))) (Strict.weak (up1263 h1263))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban797_913_1419 (_rows : Prices q) : hit797 q → hit913 q → hit1419 q → False :=
  fun h797 h913 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up913 h913))) (Strict.weak (up1419 h1419))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban797_900_1264_1515 (_rows : Prices q) : hit797 q → hit900 q → hit1264 q → hit1515 q → False :=
  fun h797 h900 h1264 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up900 h900))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban797_900_1264_1514 (_rows : Prices q) : hit797 q → hit900 q → hit1264 q → hit1514 q → False :=
  fun h797 h900 h1264 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up900 h900))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban797_900_1247_1531 (_rows : Prices q) : hit797 q → hit900 q → hit1247 q → hit1531 q → False :=
  fun h797 h900 h1247 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up900 h900))) (Strict.weak (up1247 h1247))) (Strict.weak (up1531 h1531))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban797_900_1247_1530 (_rows : Prices q) : hit797 q → hit900 q → hit1247 q → hit1530 q → False :=
  fun h797 h900 h1247 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up900 h900))) (Strict.weak (up1247 h1247))) (Strict.weak (up1530 h1530))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban797_899_1264_1515 (_rows : Prices q) : hit797 q → hit899 q → hit1264 q → hit1515 q → False :=
  fun h797 h899 h1264 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up899 h899))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban797_899_1263_1419 (_rows : Prices q) : hit797 q → hit899 q → hit1263 q → hit1419 q → False :=
  fun h797 h899 h1263 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up899 h899))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban797_899_1247_1525 (_rows : Prices q) : hit797 q → hit899 q → hit1247 q → hit1525 q → False :=
  fun h797 h899 h1247 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up899 h899))) (Strict.weak (up1247 h1247))) (Strict.weak (up1525 h1525))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban797_897_1247_1531 (_rows : Prices q) : hit797 q → hit897 q → hit1247 q → hit1531 q → False :=
  fun h797 h897 h1247 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up897 h897))) (Strict.weak (up1247 h1247))) (Strict.weak (up1531 h1531))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban797_829_1247_1419 (_rows : Prices q) : hit797 q → hit829 q → hit1247 q → hit1419 q → False :=
  fun h797 h829 h1247 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up829 h829))) (Strict.weak (up1247 h1247))) (Strict.weak (up1419 h1419))) (rowBound77 _rows)) rfl

theorem ban797_818_1246_1515 (_rows : Prices q) : hit797 q → hit818 q → hit1246 q → hit1515 q → False :=
  fun h797 h818 h1246 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up818 h818))) (Strict.weak (up1246 h1246))) (Strict.weak (up1515 h1515))) (rowBound77 _rows)) rfl

theorem ban797_n846 (_rows : Prices q) : hit797 q → ¬ hit846 q → False :=
  fun h797 h846 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down846 h846)) (rowBound50 _rows)) rfl

theorem ban797_n884 (_rows : Prices q) : hit797 q → ¬ hit884 q → False :=
  fun h797 h884 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down884 h884)) (rowBound47 _rows)) rfl

theorem ban797_n1106 (_rows : Prices q) : hit797 q → ¬ hit1106 q → False :=
  fun h797 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1106 h1106)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban797_n1399 (_rows : Prices q) : hit797 q → ¬ hit1399 q → False :=
  fun h797 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1399 h1399)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban797_n1569 (_rows : Prices q) : hit797 q → ¬ hit1569 q → False :=
  fun h797 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1569 h1569)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban795_1240 (_rows : Prices q) : hit795 q → hit1240 q → False :=
  fun h795 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1240 h1240))) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban795_n662 (_rows : Prices q) : hit795 q → ¬ hit662 q → False :=
  fun h795 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down662 h662)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban795_n746 (_rows : Prices q) : hit795 q → ¬ hit746 q → False :=
  fun h795 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down746 h746)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban795_n1399 (_rows : Prices q) : hit795 q → ¬ hit1399 q → False :=
  fun h795 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1399 h1399)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban795_n1412 (_rows : Prices q) : hit795 q → ¬ hit1412 q → False :=
  fun h795 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1412 h1412)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban792_1515 (_rows : Prices q) : hit792 q → hit1515 q → False :=
  fun h792 h1515 => Strict.close (Strict.combine (up792 h792) (Strict.weak (up1515 h1515))) rfl

theorem ban792_1456 (_rows : Prices q) : hit792 q → hit1456 q → False :=
  fun h792 h1456 => Strict.close (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1456 h1456))) (rowBound80 _rows)) rfl

theorem ban792_1053_1264 (_rows : Prices q) : hit792 q → hit1053 q → hit1264 q → False :=
  fun h792 h1053 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1053 h1053))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban792_n842 (_rows : Prices q) : hit792 q → ¬ hit842 q → False :=
  fun h792 h842 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down842 h842)) (rowBound50 _rows)) rfl

theorem ban792_n880 (_rows : Prices q) : hit792 q → ¬ hit880 q → False :=
  fun h792 h880 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down880 h880)) (rowBound47 _rows)) rfl

theorem ban791_1456 (_rows : Prices q) : hit791 q → hit1456 q → False :=
  fun h791 h1456 => Strict.close (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1456 h1456))) (rowBound81 _rows)) rfl

theorem ban791_1423 (_rows : Prices q) : hit791 q → hit1423 q → False :=
  fun h791 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1423 h1423))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban791_1419 (_rows : Prices q) : hit791 q → hit1419 q → False :=
  fun h791 h1419 => Strict.close (Strict.combine (up791 h791) (Strict.weak (up1419 h1419))) rfl

theorem ban791_1247_1481 (_rows : Prices q) : hit791 q → hit1247 q → hit1481 q → False :=
  fun h791 h1247 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1247 h1247))) (Strict.weak (up1481 h1481))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban791_1240_1417 (_rows : Prices q) : hit791 q → hit1240 q → hit1417 q → False :=
  fun h791 h1240 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1240 h1240))) (Strict.weak (up1417 h1417))) (rowBound55 _rows)) rfl

theorem ban791_1239_1455 (_rows : Prices q) : hit791 q → hit1239 q → hit1455 q → False :=
  fun h791 h1239 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1239 h1239))) (Strict.weak (up1455 h1455))) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban791_1053_1264 (_rows : Prices q) : hit791 q → hit1053 q → hit1264 q → False :=
  fun h791 h1053 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1053 h1053))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban791_n841 (_rows : Prices q) : hit791 q → ¬ hit841 q → False :=
  fun h791 h841 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down841 h841)) (rowBound50 _rows)) rfl

theorem ban791_n1399 (_rows : Prices q) : hit791 q → ¬ hit1399 q → False :=
  fun h791 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1399 h1399)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban788_1482 (_rows : Prices q) : hit788 q → hit1482 q → False :=
  fun h788 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1482 h1482))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban788_1456 (_rows : Prices q) : hit788 q → hit1456 q → False :=
  fun h788 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1456 h1456))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban788_1267 (_rows : Prices q) : hit788 q → hit1267 q → False :=
  fun h788 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1267 h1267))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban788_1240 (_rows : Prices q) : hit788 q → hit1240 q → False :=
  fun h788 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1240 h1240))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban788_1059_1455 (_rows : Prices q) : hit788 q → hit1059 q → hit1455 q → False :=
  fun h788 h1059 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1059 h1059))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban788_1056 (_rows : Prices q) : hit788 q → hit1056 q → False :=
  fun h788 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1056 h1056))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban788_n732 (_rows : Prices q) : hit788 q → ¬ hit732 q → False :=
  fun h788 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down732 h732)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban788_n792 (_rows : Prices q) : hit788 q → ¬ hit792 q → False :=
  fun h788 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down792 h792)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban788_n845 (_rows : Prices q) : hit788 q → ¬ hit845 q → False :=
  fun h788 h845 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down845 h845)) (rowBound51 _rows)) rfl

theorem ban788_n876 (_rows : Prices q) : hit788 q → ¬ hit876 q → False :=
  fun h788 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down876 h876)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban788_n883 (_rows : Prices q) : hit788 q → ¬ hit883 q → False :=
  fun h788 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down883 h883)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban788_n1151 (_rows : Prices q) : hit788 q → ¬ hit1151 q → False :=
  fun h788 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down1151 h1151)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban788_n1414 (_rows : Prices q) : hit788 q → ¬ hit1414 q → False :=
  fun h788 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1414 h1414)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban787_1240 (_rows : Prices q) : hit787 q → hit1240 q → False :=
  fun h787 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1240 h1240))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban787_n731 (_rows : Prices q) : hit787 q → ¬ hit731 q → False :=
  fun h787 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down731 h731)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban787_n791 (_rows : Prices q) : hit787 q → ¬ hit791 q → False :=
  fun h787 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down791 h791)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban787_n844 (_rows : Prices q) : hit787 q → ¬ hit844 q → False :=
  fun h787 h844 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down844 h844)) (rowBound51 _rows)) rfl

theorem ban787_n1059 (_rows : Prices q) : hit787 q → ¬ hit1059 q → False :=
  fun h787 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down1059 h1059)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban787_n1103 (_rows : Prices q) : hit787 q → ¬ hit1103 q → False :=
  fun h787 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down1103 h1103)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban787_n1411 (_rows : Prices q) : hit787 q → ¬ hit1411 q → False :=
  fun h787 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1411 h1411)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban786_1247_1515 (_rows : Prices q) : hit786 q → hit1247 q → hit1515 q → False :=
  fun h786 h1247 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1247 h1247))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban786_1240 (_rows : Prices q) : hit786 q → hit1240 q → False :=
  fun h786 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1240 h1240))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban786_1239_1515 (_rows : Prices q) : hit786 q → hit1239 q → hit1515 q → False :=
  fun h786 h1239 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1239 h1239))) (Strict.weak (up1515 h1515))) (rowBound55 _rows)) rfl

theorem ban786_1205_1419 (_rows : Prices q) : hit786 q → hit1205 q → hit1419 q → False :=
  fun h786 h1205 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1205 h1205))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban786_1053_1264 (_rows : Prices q) : hit786 q → hit1053 q → hit1264 q → False :=
  fun h786 h1053 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1053 h1053))) (Strict.weak (up1264 h1264))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban786_1053_1247 (_rows : Prices q) : hit786 q → hit1053 q → hit1247 q → False :=
  fun h786 h1053 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1053 h1053))) (Strict.weak (up1247 h1247))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban786_n840 (_rows : Prices q) : hit786 q → ¬ hit840 q → False :=
  fun h786 h840 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down840 h840)) (rowBound51 _rows)) rfl

theorem ban786_n875 (_rows : Prices q) : hit786 q → ¬ hit875 q → False :=
  fun h786 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (down875 h875)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban786_n879 (_rows : Prices q) : hit786 q → ¬ hit879 q → False :=
  fun h786 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down879 h879)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban784_1387_1569 (_rows : Prices q) : hit784 q → hit1387 q → hit1569 q → False :=
  fun h784 h1387 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1387 h1387))) (Strict.weak (up1569 h1569))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban784_1387_1552 (_rows : Prices q) : hit784 q → hit1387 q → hit1552 q → False :=
  fun h784 h1387 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1387 h1387))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban784_1387_1495 (_rows : Prices q) : hit784 q → hit1387 q → hit1495 q → False :=
  fun h784 h1387 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1387 h1387))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban784_1239 (_rows : Prices q) : hit784 q → hit1239 q → False :=
  fun h784 h1239 => Strict.close (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1239 h1239))) (rowBound77 _rows)) rfl

theorem ban784_1191_1496 (_rows : Prices q) : hit784 q → hit1191 q → hit1496 q → False :=
  fun h784 h1191 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1191 h1191))) (Strict.weak (up1496 h1496))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban784_1191_1495 (_rows : Prices q) : hit784 q → hit1191 q → hit1495 q → False :=
  fun h784 h1191 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1191 h1191))) (Strict.weak (up1495 h1495))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban784_1191_1229 (_rows : Prices q) : hit784 q → hit1191 q → hit1229 q → False :=
  fun h784 h1191 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1191 h1191))) (Strict.weak (up1229 h1229))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban784_1188_1496 (_rows : Prices q) : hit784 q → hit1188 q → hit1496 q → False :=
  fun h784 h1188 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1188 h1188))) (Strict.weak (up1496 h1496))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban784_1188_1417 (_rows : Prices q) : hit784 q → hit1188 q → hit1417 q → False :=
  fun h784 h1188 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1188 h1188))) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban784_1172_1417 (_rows : Prices q) : hit784 q → hit1172 q → hit1417 q → False :=
  fun h784 h1172 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1172 h1172))) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban784_1165_1289_1552 (_rows : Prices q) : hit784 q → hit1165 q → hit1289 q → hit1552 q → False :=
  fun h784 h1165 h1289 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1165 h1165))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban784_1146_1277 (_rows : Prices q) : hit784 q → hit1146 q → hit1277 q → False :=
  fun h784 h1146 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1146 h1146))) (Strict.weak (up1277 h1277))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban784_1125_1294_1552 (_rows : Prices q) : hit784 q → hit1125 q → hit1294 q → hit1552 q → False :=
  fun h784 h1125 h1294 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1125 h1125))) (Strict.weak (up1294 h1294))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban784_1125_1285_1552 (_rows : Prices q) : hit784 q → hit1125 q → hit1285 q → hit1552 q → False :=
  fun h784 h1125 h1285 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1125 h1125))) (Strict.weak (up1285 h1285))) (Strict.weak (up1552 h1552))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban784_1123_1495 (_rows : Prices q) : hit784 q → hit1123 q → hit1495 q → False :=
  fun h784 h1123 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1123 h1123))) (Strict.weak (up1495 h1495))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban784_1110_1285_1552 (_rows : Prices q) : hit784 q → hit1110 q → hit1285 q → hit1552 q → False :=
  fun h784 h1110 h1285 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1110 h1110))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban784_1100_1266 (_rows : Prices q) : hit784 q → hit1100 q → hit1266 q → False :=
  fun h784 h1100 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1100 h1100))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban784_1098_1265 (_rows : Prices q) : hit784 q → hit1098 q → hit1265 q → False :=
  fun h784 h1098 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1098 h1098))) (Strict.weak (up1265 h1265))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban784_1081_1248 (_rows : Prices q) : hit784 q → hit1081 q → hit1248 q → False :=
  fun h784 h1081 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1081 h1081))) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban784_1065_1265_1496 (_rows : Prices q) : hit784 q → hit1065 q → hit1265 q → hit1496 q → False :=
  fun h784 h1065 h1265 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1065 h1065))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1496 h1496))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban784_1009_1135 (_rows : Prices q) : hit784 q → hit1009 q → hit1135 q → False :=
  fun h784 h1009 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1009 h1009))) (Strict.weak (up1135 h1135))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban784_1008_1238 (_rows : Prices q) : hit784 q → hit1008 q → hit1238 q → False :=
  fun h784 h1008 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1008 h1008))) (Strict.weak (up1238 h1238))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban784_1001_1265 (_rows : Prices q) : hit784 q → hit1001 q → hit1265 q → False :=
  fun h784 h1001 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1001 h1001))) (Strict.weak (up1265 h1265))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban784_965_1146 (_rows : Prices q) : hit784 q → hit965 q → hit1146 q → False :=
  fun h784 h965 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban784_960_1266_1399 (_rows : Prices q) : hit784 q → hit960 q → hit1266 q → hit1399 q → False :=
  fun h784 h960 h1266 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up960 h960))) (Strict.weak (up1266 h1266))) (Strict.weak (up1399 h1399))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban784_960_1101_1240 (_rows : Prices q) : hit784 q → hit960 q → hit1101 q → hit1240 q → False :=
  fun h784 h960 h1101 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up960 h960))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban784_959_1265_1399 (_rows : Prices q) : hit784 q → hit959 q → hit1265 q → hit1399 q → False :=
  fun h784 h959 h1265 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up959 h959))) (Strict.weak (up1265 h1265))) (Strict.weak (up1399 h1399))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban784_932_1267_1571 (_rows : Prices q) : hit784 q → hit932 q → hit1267 q → hit1571 q → False :=
  fun h784 h932 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up932 h932))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban784_932_1266_1552 (_rows : Prices q) : hit784 q → hit932 q → hit1266 q → hit1552 q → False :=
  fun h784 h932 h1266 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up932 h932))) (Strict.weak (up1266 h1266))) (Strict.weak (up1552 h1552))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban784_932_1263_1418 (_rows : Prices q) : hit784 q → hit932 q → hit1263 q → hit1418 q → False :=
  fun h784 h932 h1263 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up932 h932))) (Strict.weak (up1263 h1263))) (Strict.weak (up1418 h1418))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban784_932_987_1240 (_rows : Prices q) : hit784 q → hit932 q → hit987 q → hit1240 q → False :=
  fun h784 h932 h987 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up932 h932))) (Strict.weak (up987 h987))) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban784_929_1551 (_rows : Prices q) : hit784 q → hit929 q → hit1551 q → False :=
  fun h784 h929 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up929 h929))) (Strict.weak (up1551 h1551))) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban784_929_1495 (_rows : Prices q) : hit784 q → hit929 q → hit1495 q → False :=
  fun h784 h929 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up929 h929))) (Strict.weak (up1495 h1495))) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban784_929_1336_1552 (_rows : Prices q) : hit784 q → hit929 q → hit1336 q → hit1552 q → False :=
  fun h784 h929 h1336 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban784_929_1318_1552 (_rows : Prices q) : hit784 q → hit929 q → hit1318 q → hit1552 q → False :=
  fun h784 h929 h1318 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1318 h1318))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban784_929_1255_1552 (_rows : Prices q) : hit784 q → hit929 q → hit1255 q → hit1552 q → False :=
  fun h784 h929 h1255 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1255 h1255))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban784_929_1221_1552 (_rows : Prices q) : hit784 q → hit929 q → hit1221 q → hit1552 q → False :=
  fun h784 h929 h1221 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1221 h1221))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban784_925_1495 (_rows : Prices q) : hit784 q → hit925 q → hit1495 q → False :=
  fun h784 h925 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up925 h925))) (Strict.weak (up1495 h1495))) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban784_925_1417 (_rows : Prices q) : hit784 q → hit925 q → hit1417 q → False :=
  fun h784 h925 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up925 h925))) (Strict.weak (up1417 h1417))) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban784_925_1263_1418 (_rows : Prices q) : hit784 q → hit925 q → hit1263 q → hit1418 q → False :=
  fun h784 h925 h1263 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up925 h925))) (Strict.weak (up1263 h1263))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban784_924_1263_1418 (_rows : Prices q) : hit784 q → hit924 q → hit1263 q → hit1418 q → False :=
  fun h784 h924 h1263 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up924 h924))) (Strict.weak (up1263 h1263))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban784_921_1257_1552 (_rows : Prices q) : hit784 q → hit921 q → hit1257 q → hit1552 q → False :=
  fun h784 h921 h1257 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up921 h921))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban784_913_1418 (_rows : Prices q) : hit784 q → hit913 q → hit1418 q → False :=
  fun h784 h913 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up913 h913))) (Strict.weak (up1418 h1418))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban784_906_1267_1571 (_rows : Prices q) : hit784 q → hit906 q → hit1267 q → hit1571 q → False :=
  fun h784 h906 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up906 h906))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban784_905_1261_1496 (_rows : Prices q) : hit784 q → hit905 q → hit1261 q → hit1496 q → False :=
  fun h784 h905 h1261 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up905 h905))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban784_900_1135_1248_1496 (_rows : Prices q) : hit784 q → hit900 q → hit1135 q → hit1248 q → hit1496 q → False :=
  fun h784 h900 h1135 h1248 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up900 h900))) (Strict.weak (up1135 h1135))) (Strict.weak (up1248 h1248))) (Strict.weak (up1496 h1496))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban784_899_1267_1571 (_rows : Prices q) : hit784 q → hit899 q → hit1267 q → hit1571 q → False :=
  fun h784 h899 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up899 h899))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban784_899_1266_1552 (_rows : Prices q) : hit784 q → hit899 q → hit1266 q → hit1552 q → False :=
  fun h784 h899 h1266 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up899 h899))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban784_899_1263_1418 (_rows : Prices q) : hit784 q → hit899 q → hit1263 q → hit1418 q → False :=
  fun h784 h899 h1263 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up899 h899))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban784_899_1246_1257_1496 (_rows : Prices q) : hit784 q → hit899 q → hit1246 q → hit1257 q → hit1496 q → False :=
  fun h784 h899 h1246 h1257 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up899 h899))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban784_899_987_1240 (_rows : Prices q) : hit784 q → hit899 q → hit987 q → hit1240 q → False :=
  fun h784 h899 h987 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up899 h899))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban784_897_1266_1552 (_rows : Prices q) : hit784 q → hit897 q → hit1266 q → hit1552 q → False :=
  fun h784 h897 h1266 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up897 h897))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban784_865_990 (_rows : Prices q) : hit784 q → hit865 q → hit990 q → False :=
  fun h784 h865 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up865 h865))) (Strict.weak (up990 h990))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban784_863_1238 (_rows : Prices q) : hit784 q → hit863 q → hit1238 q → False :=
  fun h784 h863 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up863 h863))) (Strict.weak (up1238 h1238))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban784_n833 (_rows : Prices q) : hit784 q → ¬ hit833 q → False :=
  fun h784 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down833 h833)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban784_n1062 (_rows : Prices q) : hit784 q → ¬ hit1062 q → False :=
  fun h784 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1062 h1062)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban784_n1529 (_rows : Prices q) : hit784 q → ¬ hit1529 q → False :=
  fun h784 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1529 h1529)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban782_1496 (_rows : Prices q) : hit782 q → hit1496 q → False :=
  fun h782 h1496 => Strict.close (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1496 h1496))) (rowBound65 _rows)) rfl

theorem ban782_1239 (_rows : Prices q) : hit782 q → hit1239 q → False :=
  fun h782 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1239 h1239))) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban782_1229 (_rows : Prices q) : hit782 q → hit1229 q → False :=
  fun h782 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1229 h1229))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban782_1198 (_rows : Prices q) : hit782 q → hit1198 q → False :=
  fun h782 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1198 h1198))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban782_1151 (_rows : Prices q) : hit782 q → hit1151 q → False :=
  fun h782 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1151 h1151))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban782_1146 (_rows : Prices q) : hit782 q → hit1146 q → False :=
  fun h782 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1146 h1146))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban782_1007_1571 (_rows : Prices q) : hit782 q → hit1007 q → hit1571 q → False :=
  fun h782 h1007 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up1007 h1007))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban782_900_1202_1571 (_rows : Prices q) : hit782 q → hit900 q → hit1202 q → hit1571 q → False :=
  fun h782 h900 h1202 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up900 h900))) (Strict.weak (up1202 h1202))) (Strict.weak (up1571 h1571))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban782_863 (_rows : Prices q) : hit782 q → hit863 q → False :=
  fun h782 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up863 h863))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban782_n663 (_rows : Prices q) : hit782 q → ¬ hit663 q → False :=
  fun h782 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down663 h663)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban782_n1515 (_rows : Prices q) : hit782 q → ¬ hit1515 q → False :=
  fun h782 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1515 h1515)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban779_1564 (_rows : Prices q) : hit779 q → hit1564 q → False :=
  fun h779 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1564 h1564))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban779_1552 (_rows : Prices q) : hit779 q → hit1552 q → False :=
  fun h779 h1552 => Strict.close (Strict.combine (up779 h779) (Strict.weak (up1552 h1552))) rfl

theorem ban779_1239_1569 (_rows : Prices q) : hit779 q → hit1239 q → hit1569 q → False :=
  fun h779 h1239 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1239 h1239))) (Strict.weak (up1569 h1569))) (rowBound77 _rows)) rfl

theorem ban779_1239_1551 (_rows : Prices q) : hit779 q → hit1239 q → hit1551 q → False :=
  fun h779 h1239 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1239 h1239))) (Strict.weak (up1551 h1551))) (rowBound55 _rows)) rfl

theorem ban779_1239_1495 (_rows : Prices q) : hit779 q → hit1239 q → hit1495 q → False :=
  fun h779 h1239 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1239 h1239))) (Strict.weak (up1495 h1495))) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban779_1229_1246 (_rows : Prices q) : hit779 q → hit1229 q → hit1246 q → False :=
  fun h779 h1229 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1229 h1229))) (Strict.weak (up1246 h1246))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban779_1123_1495 (_rows : Prices q) : hit779 q → hit1123 q → hit1495 q → False :=
  fun h779 h1123 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1123 h1123))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban778_1423 (_rows : Prices q) : hit778 q → hit1423 q → False :=
  fun h778 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1423 h1423))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban778_1418 (_rows : Prices q) : hit778 q → hit1418 q → False :=
  fun h778 h1418 => Strict.close (Strict.combine (up778 h778) (Strict.weak (up1418 h1418))) rfl

theorem ban778_1267_1495 (_rows : Prices q) : hit778 q → hit1267 q → hit1495 q → False :=
  fun h778 h1267 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1267 h1267))) (Strict.weak (up1495 h1495))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban778_1239_1452 (_rows : Prices q) : hit778 q → hit1239 q → hit1452 q → False :=
  fun h778 h1239 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1239 h1239))) (Strict.weak (up1452 h1452))) (rowBound77 _rows)) rfl

theorem ban778_1239_1417 (_rows : Prices q) : hit778 q → hit1239 q → hit1417 q → False :=
  fun h778 h1239 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1239 h1239))) (Strict.weak (up1417 h1417))) (rowBound55 _rows)) rfl

theorem ban778_1023_1267_1571 (_rows : Prices q) : hit778 q → hit1023 q → hit1267 q → hit1571 q → False :=
  fun h778 h1023 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1023 h1023))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (rowBound77 _rows)) rfl

theorem ban778_1017_1267_1571 (_rows : Prices q) : hit778 q → hit1017 q → hit1267 q → hit1571 q → False :=
  fun h778 h1017 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1017 h1017))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (rowBound53 _rows)) rfl

theorem ban778_1005_1267_1571 (_rows : Prices q) : hit778 q → hit1005 q → hit1267 q → hit1571 q → False :=
  fun h778 h1005 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up1005 h1005))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban778_1003_1248_1571 (_rows : Prices q) : hit778 q → hit1003 q → hit1248 q → hit1571 q → False :=
  fun h778 h1003 h1248 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1003 h1003))) (Strict.weak (up1248 h1248))) (Strict.weak (up1571 h1571))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban778_864_1552 (_rows : Prices q) : hit778 q → hit864 q → hit1552 q → False :=
  fun h778 h864 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up864 h864))) (Strict.weak (up1552 h1552))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban778_863 (_rows : Prices q) : hit778 q → hit863 q → False :=
  fun h778 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up863 h863))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban778_n829 (_rows : Prices q) : hit778 q → ¬ hit829 q → False :=
  fun h778 h829 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down829 h829)) (rowBound50 _rows)) rfl

theorem ban776_1239 (_rows : Prices q) : hit776 q → hit1239 q → False :=
  fun h776 h1239 => Strict.close (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1239 h1239))) (rowBound66 _rows)) rfl

theorem ban776_1017_1221_1571 (_rows : Prices q) : hit776 q → hit1017 q → hit1221 q → hit1571 q → False :=
  fun h776 h1017 h1221 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1221 h1221))) (Strict.weak (up1571 h1571))) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban774_1239 (_rows : Prices q) : hit774 q → hit1239 q → False :=
  fun h774 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1239 h1239))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban774_1123_1495 (_rows : Prices q) : hit774 q → hit1123 q → hit1495 q → False :=
  fun h774 h1123 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1123 h1123))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban774_875 (_rows : Prices q) : hit774 q → hit875 q → False :=
  fun h774 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up875 h875))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban774_n647 (_rows : Prices q) : hit774 q → ¬ hit647 q → False :=
  fun h774 h647 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down647 h647)) (rowBound81 _rows)) rfl

theorem ban774_n733 (_rows : Prices q) : hit774 q → ¬ hit733 q → False :=
  fun h774 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down733 h733)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban774_n779 (_rows : Prices q) : hit774 q → ¬ hit779 q → False :=
  fun h774 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down779 h779)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban774_n832 (_rows : Prices q) : hit774 q → ¬ hit832 q → False :=
  fun h774 h832 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down832 h832)) (rowBound51 _rows)) rfl

theorem ban774_n1041 (_rows : Prices q) : hit774 q → ¬ hit1041 q → False :=
  fun h774 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (down1041 h1041)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban774_n1050 (_rows : Prices q) : hit774 q → ¬ hit1050 q → False :=
  fun h774 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (down1050 h1050)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban774_n1053 (_rows : Prices q) : hit774 q → ¬ hit1053 q → False :=
  fun h774 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down1053 h1053)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban774_n1056 (_rows : Prices q) : hit774 q → ¬ hit1056 q → False :=
  fun h774 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down1056 h1056)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban774_n1267 (_rows : Prices q) : hit774 q → ¬ hit1267 q → False :=
  fun h774 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1267 h1267)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban774_n1514 (_rows : Prices q) : hit774 q → ¬ hit1514 q → False :=
  fun h774 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1514 h1514)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban774_n1515 (_rows : Prices q) : hit774 q → ¬ hit1515 q → False :=
  fun h774 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (down1515 h1515)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban774_n1525 (_rows : Prices q) : hit774 q → ¬ hit1525 q → False :=
  fun h774 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1525 h1525)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban773_n731 (_rows : Prices q) : hit773 q → ¬ hit731 q → False :=
  fun h773 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down731 h731)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban773_n778 (_rows : Prices q) : hit773 q → ¬ hit778 q → False :=
  fun h773 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down778 h778)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban773_n829 (_rows : Prices q) : hit773 q → ¬ hit829 q → False :=
  fun h773 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down829 h829)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban773_n831 (_rows : Prices q) : hit773 q → ¬ hit831 q → False :=
  fun h773 h831 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down831 h831)) (rowBound51 _rows)) rfl

theorem ban773_n1040 (_rows : Prices q) : hit773 q → ¬ hit1040 q → False :=
  fun h773 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (down1040 h1040)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban773_n1104 (_rows : Prices q) : hit773 q → ¬ hit1104 q → False :=
  fun h773 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down1104 h1104)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban773_n1514 (_rows : Prices q) : hit773 q → ¬ hit1514 q → False :=
  fun h773 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1514 h1514)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban772_n776 (_rows : Prices q) : hit772 q → ¬ hit776 q → False :=
  fun h772 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down776 h776)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban771_1266_1552 (_rows : Prices q) : hit771 q → hit1266 q → hit1552 q → False :=
  fun h771 h1266 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1266 h1266))) (Strict.weak (up1552 h1552))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban771_1261_1552 (_rows : Prices q) : hit771 q → hit1261 q → hit1552 q → False :=
  fun h771 h1261 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1261 h1261))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban771_1248_1552 (_rows : Prices q) : hit771 q → hit1248 q → hit1552 q → False :=
  fun h771 h1248 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1248 h1248))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban771_1248_1551 (_rows : Prices q) : hit771 q → hit1248 q → hit1551 q → False :=
  fun h771 h1248 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1248 h1248))) (Strict.weak (up1551 h1551))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban771_1240_1552 (_rows : Prices q) : hit771 q → hit1240 q → hit1552 q → False :=
  fun h771 h1240 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1240 h1240))) (Strict.weak (up1552 h1552))) (rowBound55 _rows)) rfl

theorem ban771_n825 (_rows : Prices q) : hit771 q → ¬ hit825 q → False :=
  fun h771 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down825 h825)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban771_n828 (_rows : Prices q) : hit771 q → ¬ hit828 q → False :=
  fun h771 h828 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down828 h828)) (rowBound51 _rows)) rfl

theorem ban771_n829 (_rows : Prices q) : hit771 q → ¬ hit829 q → False :=
  fun h771 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down829 h829)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban771_n906 (_rows : Prices q) : hit771 q → ¬ hit906 q → False :=
  fun h771 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (down906 h906)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban771_n1054 (_rows : Prices q) : hit771 q → ¬ hit1054 q → False :=
  fun h771 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down1054 h1054)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban771_n1056 (_rows : Prices q) : hit771 q → ¬ hit1056 q → False :=
  fun h771 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down1056 h1056)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban771_n1110 (_rows : Prices q) : hit771 q → ¬ hit1110 q → False :=
  fun h771 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1110 h1110)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban771_n1514 (_rows : Prices q) : hit771 q → ¬ hit1514 q → False :=
  fun h771 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1514 h1514)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban770_n776 (_rows : Prices q) : hit770 q → ¬ hit776 q → False :=
  fun h770 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down776 h776)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban768_1238 (_rows : Prices q) : hit768 q → hit1238 q → False :=
  fun h768 h1238 => Strict.close (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1238 h1238))) (rowBound77 _rows)) rfl

theorem ban768_1177_1293_1539 (_rows : Prices q) : hit768 q → hit1177 q → hit1293 q → hit1539 q → False :=
  fun h768 h1177 h1293 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1177 h1177))) (Strict.weak (up1293 h1293))) (Strict.weak (up1539 h1539))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban768_1165_1293_1539 (_rows : Prices q) : hit768 q → hit1165 q → hit1293 q → hit1539 q → False :=
  fun h768 h1165 h1293 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up1165 h1165))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban768_1125_1293_1539 (_rows : Prices q) : hit768 q → hit1125 q → hit1293 q → hit1539 q → False :=
  fun h768 h1125 h1293 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1125 h1125))) (Strict.weak (up1293 h1293))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban768_1098_1300 (_rows : Prices q) : hit768 q → hit1098 q → hit1300 q → False :=
  fun h768 h1098 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1098 h1098))) (Strict.weak (up1300 h1300))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban768_1056_1256_1539 (_rows : Prices q) : hit768 q → hit1056 q → hit1256 q → hit1539 q → False :=
  fun h768 h1056 h1256 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1056 h1056))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban768_1055_1264 (_rows : Prices q) : hit768 q → hit1055 q → hit1264 q → False :=
  fun h768 h1055 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1055 h1055))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban768_1040_1239 (_rows : Prices q) : hit768 q → hit1040 q → hit1239 q → False :=
  fun h768 h1040 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1040 h1040))) (Strict.weak (up1239 h1239))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban768_987_1125_1248_1539 (_rows : Prices q) : hit768 q → hit987 q → hit1125 q → hit1248 q → hit1539 q → False :=
  fun h768 h987 h1125 h1248 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up987 h987))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1539 h1539))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban768_972_1125_1247_1539 (_rows : Prices q) : hit768 q → hit972 q → hit1125 q → hit1247 q → hit1539 q → False :=
  fun h768 h972 h1125 h1247 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up972 h972))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1539 h1539))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban768_932_1265_1539 (_rows : Prices q) : hit768 q → hit932 q → hit1265 q → hit1539 q → False :=
  fun h768 h932 h1265 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up932 h932))) (Strict.weak (up1265 h1265))) (Strict.weak (up1539 h1539))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban768_899_1264_1539 (_rows : Prices q) : hit768 q → hit899 q → hit1264 q → hit1539 q → False :=
  fun h768 h899 h1264 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up899 h899))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban768_899_987_1318_1539 (_rows : Prices q) : hit768 q → hit899 q → hit987 q → hit1318 q → hit1539 q → False :=
  fun h768 h899 h987 h1318 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up899 h899))) (Strict.weak (up987 h987))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban768_782_1552 (_rows : Prices q) : hit768 q → hit782 q → hit1552 q → False :=
  fun h768 h782 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up782 h782))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban768_n873 (_rows : Prices q) : hit768 q → ¬ hit873 q → False :=
  fun h768 h873 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down873 h873)) (rowBound47 _rows)) rfl

theorem ban768_n1023 (_rows : Prices q) : hit768 q → ¬ hit1023 q → False :=
  fun h768 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1023 h1023)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban766_1539 (_rows : Prices q) : hit766 q → hit1539 q → False :=
  fun h766 h1539 => Strict.close (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1539 h1539))) (rowBound65 _rows)) rfl

theorem ban766_1238 (_rows : Prices q) : hit766 q → hit1238 q → False :=
  fun h766 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban766_1040 (_rows : Prices q) : hit766 q → hit1040 q → False :=
  fun h766 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1040 h1040))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban766_827_1098 (_rows : Prices q) : hit766 q → hit827 q → hit1098 q → False :=
  fun h766 h827 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up827 h827))) (Strict.weak (up1098 h1098))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban766_n653 (_rows : Prices q) : hit766 q → ¬ hit653 q → False :=
  fun h766 h653 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down653 h653)) (rowBound80 _rows)) rfl

theorem ban766_n748 (_rows : Prices q) : hit766 q → ¬ hit748 q → False :=
  fun h766 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down748 h748)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban766_n865 (_rows : Prices q) : hit766 q → ¬ hit865 q → False :=
  fun h766 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down865 h865)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban763_1539 (_rows : Prices q) : hit763 q → hit1539 q → False :=
  fun h763 h1539 => Strict.close (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1539 h1539))) (rowBound82 _rows)) rfl

theorem ban763_1454 (_rows : Prices q) : hit763 q → hit1454 q → False :=
  fun h763 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1454 h1454))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban763_1238_1529 (_rows : Prices q) : hit763 q → hit1238 q → hit1529 q → False :=
  fun h763 h1238 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1238 h1238))) (Strict.weak (up1529 h1529))) (rowBound77 _rows)) rfl

theorem ban763_1238_1514 (_rows : Prices q) : hit763 q → hit1238 q → hit1514 q → False :=
  fun h763 h1238 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1238 h1238))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) rfl

theorem ban763_1238_1455 (_rows : Prices q) : hit763 q → hit1238 q → hit1455 q → False :=
  fun h763 h1238 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1455 h1455))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban763_797_1238_1456 (_rows : Prices q) : hit763 q → hit797 q → hit1238 q → hit1456 q → False :=
  fun h763 h797 h1238 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1456 h1456))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban763_791_1515 (_rows : Prices q) : hit763 q → hit791 q → hit1515 q → False :=
  fun h763 h791 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up791 h791))) (Strict.weak (up1515 h1515))) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban763_782 (_rows : Prices q) : hit763 q → hit782 q → False :=
  fun h763 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up782 h782))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban760_1539 (_rows : Prices q) : hit760 q → hit1539 q → False :=
  fun h760 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban760_1247 (_rows : Prices q) : hit760 q → hit1247 q → False :=
  fun h760 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1247 h1247))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban760_1238 (_rows : Prices q) : hit760 q → hit1238 q → False :=
  fun h760 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1238 h1238))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban760_n647 (_rows : Prices q) : hit760 q → ¬ hit647 q → False :=
  fun h760 h647 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down647 h647)) (rowBound80 _rows)) rfl

theorem ban760_n733 (_rows : Prices q) : hit760 q → ¬ hit733 q → False :=
  fun h760 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down733 h733)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban760_n864 (_rows : Prices q) : hit760 q → ¬ hit864 q → False :=
  fun h760 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (down864 h864)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban760_n1015 (_rows : Prices q) : hit760 q → ¬ hit1015 q → False :=
  fun h760 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (down1015 h1015)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban760_n1267 (_rows : Prices q) : hit760 q → ¬ hit1267 q → False :=
  fun h760 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1267 h1267)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban759_1539 (_rows : Prices q) : hit759 q → hit1539 q → False :=
  fun h759 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban759_1238 (_rows : Prices q) : hit759 q → hit1238 q → False :=
  fun h759 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1238 h1238))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban759_n646 (_rows : Prices q) : hit759 q → ¬ hit646 q → False :=
  fun h759 h646 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down646 h646)) (rowBound80 _rows)) rfl

theorem ban759_n732 (_rows : Prices q) : hit759 q → ¬ hit732 q → False :=
  fun h759 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down732 h732)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban759_n763 (_rows : Prices q) : hit759 q → ¬ hit763 q → False :=
  fun h759 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down763 h763)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban759_n863 (_rows : Prices q) : hit759 q → ¬ hit863 q → False :=
  fun h759 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (down863 h863)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban759_n865 (_rows : Prices q) : hit759 q → ¬ hit865 q → False :=
  fun h759 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down865 h865)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban759_n1151 (_rows : Prices q) : hit759 q → ¬ hit1151 q → False :=
  fun h759 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down1151 h1151)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban758_1238 (_rows : Prices q) : hit758 q → hit1238 q → False :=
  fun h758 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1238 h1238))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban749_1569 (_rows : Prices q) : hit749 q → hit1569 q → False :=
  fun h749 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1569 h1569))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban749_1567 (_rows : Prices q) : hit749 q → hit1567 q → False :=
  fun h749 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1567 h1567))) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban749_1564 (_rows : Prices q) : hit749 q → hit1564 q → False :=
  fun h749 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up1564 h1564))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban749_1551 (_rows : Prices q) : hit749 q → hit1551 q → False :=
  fun h749 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1551 h1551))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban749_1512 (_rows : Prices q) : hit749 q → hit1512 q → False :=
  fun h749 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1512 h1512))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban749_1090 (_rows : Prices q) : hit749 q → hit1090 q → False :=
  fun h749 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1090 h1090))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban749_1084 (_rows : Prices q) : hit749 q → hit1084 q → False :=
  fun h749 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1084 h1084))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban749_1016_1162_1247 (_rows : Prices q) : hit749 q → hit1016 q → hit1162 q → hit1247 q → False :=
  fun h749 h1016 h1162 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1016 h1016))) (Strict.weak (up1162 h1162))) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban749_969_1264 (_rows : Prices q) : hit749 q → hit969 q → hit1264 q → False :=
  fun h749 h969 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up969 h969))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban749_969_1162_1247 (_rows : Prices q) : hit749 q → hit969 q → hit1162 q → hit1247 q → False :=
  fun h749 h969 h1162 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up969 h969))) (Strict.weak (up1162 h1162))) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban749_967_1264 (_rows : Prices q) : hit749 q → hit967 q → hit1264 q → False :=
  fun h749 h967 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up967 h967))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban749_959_1146 (_rows : Prices q) : hit749 q → hit959 q → hit1146 q → False :=
  fun h749 h959 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban749_816_1247 (_rows : Prices q) : hit749 q → hit816 q → hit1247 q → False :=
  fun h749 h816 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up816 h816))) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban749_811_1247 (_rows : Prices q) : hit749 q → hit811 q → hit1247 q → False :=
  fun h749 h811 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up811 h811))) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban749_784_1552 (_rows : Prices q) : hit749 q → hit784 q → hit1552 q → False :=
  fun h749 h784 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up784 h784))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban749_782_1552 (_rows : Prices q) : hit749 q → hit782 q → hit1552 q → False :=
  fun h749 h782 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up782 h782))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban749_n663 (_rows : Prices q) : hit749 q → ¬ hit663 q → False :=
  fun h749 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down663 h663)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban749_n665 (_rows : Prices q) : hit749 q → ¬ hit665 q → False :=
  fun h749 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down665 h665)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban749_n666 (_rows : Prices q) : hit749 q → ¬ hit666 q → False :=
  fun h749 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down666 h666)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban749_n733 (_rows : Prices q) : hit749 q → ¬ hit733 q → False :=
  fun h749 h733 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down733 h733)) (rowBound52 _rows)) rfl

theorem ban749_n748 (_rows : Prices q) : hit749 q → ¬ hit748 q → False :=
  fun h749 h748 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down748 h748)) (rowBound81 _rows)) rfl

theorem ban749_n1240 (_rows : Prices q) : hit749 q → ¬ hit1240 q → False :=
  fun h749 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1240 h1240)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban748_1566 (_rows : Prices q) : hit748 q → hit1566 q → False :=
  fun h748 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1566 h1566))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban748_1549 (_rows : Prices q) : hit748 q → hit1549 q → False :=
  fun h748 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1549 h1549))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban748_1548 (_rows : Prices q) : hit748 q → hit1548 q → False :=
  fun h748 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1548 h1548))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban748_1546 (_rows : Prices q) : hit748 q → hit1546 q → False :=
  fun h748 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1546 h1546))) (rowBound46 _rows)) (rowBound65 _rows)) rfl

theorem ban748_1538 (_rows : Prices q) : hit748 q → hit1538 q → False :=
  fun h748 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1538 h1538))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban748_1336_1569 (_rows : Prices q) : hit748 q → hit1336 q → hit1569 q → False :=
  fun h748 h1336 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1336 h1336))) (Strict.weak (up1569 h1569))) (rowBound77 _rows)) rfl

theorem ban748_1161_1452 (_rows : Prices q) : hit748 q → hit1161 q → hit1452 q → False :=
  fun h748 h1161 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1161 h1161))) (Strict.weak (up1452 h1452))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban748_1158 (_rows : Prices q) : hit748 q → hit1158 q → False :=
  fun h748 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban748_1098_1263 (_rows : Prices q) : hit748 q → hit1098 q → hit1263 q → False :=
  fun h748 h1098 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1098 h1098))) (Strict.weak (up1263 h1263))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban748_1076_1419 (_rows : Prices q) : hit748 q → hit1076 q → hit1419 q → False :=
  fun h748 h1076 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban748_1073 (_rows : Prices q) : hit748 q → hit1073 q → False :=
  fun h748 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban748_1051_1135 (_rows : Prices q) : hit748 q → hit1051 q → hit1135 q → False :=
  fun h748 h1051 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban748_1046_1233_1263 (_rows : Prices q) : hit748 q → hit1046 q → hit1233 q → hit1263 q → False :=
  fun h748 h1046 h1233 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1046 h1046))) (Strict.weak (up1233 h1233))) (Strict.weak (up1263 h1263))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban748_1035_1209_1539 (_rows : Prices q) : hit748 q → hit1035 q → hit1209 q → hit1539 q → False :=
  fun h748 h1035 h1209 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1035 h1035))) (Strict.weak (up1209 h1209))) (Strict.weak (up1539 h1539))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban748_996_1255 (_rows : Prices q) : hit748 q → hit996 q → hit1255 q → False :=
  fun h748 h996 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up996 h996))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban748_990 (_rows : Prices q) : hit748 q → hit990 q → False :=
  fun h748 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up990 h990))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban748_984_1247_1399 (_rows : Prices q) : hit748 q → hit984 q → hit1247 q → hit1399 q → False :=
  fun h748 h984 h1247 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1247 h1247))) (Strict.weak (up1399 h1399))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban748_980_1399 (_rows : Prices q) : hit748 q → hit980 q → hit1399 q → False :=
  fun h748 h980 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up980 h980))) (Strict.weak (up1399 h1399))) (rowBound43 _rows)) rfl

theorem ban748_971_1399 (_rows : Prices q) : hit748 q → hit971 q → hit1399 q → False :=
  fun h748 h971 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban748_969_1263 (_rows : Prices q) : hit748 q → hit969 q → hit1263 q → False :=
  fun h748 h969 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up969 h969))) (Strict.weak (up1263 h1263))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban748_959_1255 (_rows : Prices q) : hit748 q → hit959 q → hit1255 q → False :=
  fun h748 h959 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up959 h959))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban748_956 (_rows : Prices q) : hit748 q → hit956 q → False :=
  fun h748 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up956 h956))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban748_949 (_rows : Prices q) : hit748 q → hit949 q → False :=
  fun h748 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up949 h949))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban748_861_1255 (_rows : Prices q) : hit748 q → hit861 q → hit1255 q → False :=
  fun h748 h861 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up861 h861))) (Strict.weak (up1255 h1255))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban748_856_1255 (_rows : Prices q) : hit748 q → hit856 q → hit1255 q → False :=
  fun h748 h856 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up856 h856))) (Strict.weak (up1255 h1255))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban748_833_1240_1557 (_rows : Prices q) : hit748 q → hit833 q → hit1240 q → hit1557 q → False :=
  fun h748 h833 h1240 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up833 h833))) (Strict.weak (up1240 h1240))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban748_831_1418 (_rows : Prices q) : hit748 q → hit831 q → hit1418 q → False :=
  fun h748 h831 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1418 h1418))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban748_811_1246 (_rows : Prices q) : hit748 q → hit811 q → hit1246 q → False :=
  fun h748 h811 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up811 h811))) (Strict.weak (up1246 h1246))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban748_811_1155 (_rows : Prices q) : hit748 q → hit811 q → hit1155 q → False :=
  fun h748 h811 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban748_807_1246 (_rows : Prices q) : hit748 q → hit807 q → hit1246 q → False :=
  fun h748 h807 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up807 h807))) (Strict.weak (up1246 h1246))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban748_806_1246 (_rows : Prices q) : hit748 q → hit806 q → hit1246 q → False :=
  fun h748 h806 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up806 h806))) (Strict.weak (up1246 h1246))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban748_797_1531 (_rows : Prices q) : hit748 q → hit797 q → hit1531 q → False :=
  fun h748 h797 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1531 h1531))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban748_797_1530 (_rows : Prices q) : hit748 q → hit797 q → hit1530 q → False :=
  fun h748 h797 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up797 h797))) (Strict.weak (up1530 h1530))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban748_797_1482_1539 (_rows : Prices q) : hit748 q → hit797 q → hit1482 q → hit1539 q → False :=
  fun h748 h797 h1482 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1482 h1482))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban748_797_1481_1539 (_rows : Prices q) : hit748 q → hit797 q → hit1481 q → hit1539 q → False :=
  fun h748 h797 h1481 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up797 h797))) (Strict.weak (up1481 h1481))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban748_797_1454 (_rows : Prices q) : hit748 q → hit797 q → hit1454 q → False :=
  fun h748 h797 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up797 h797))) (Strict.weak (up1454 h1454))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban748_784_1571 (_rows : Prices q) : hit748 q → hit784 q → hit1571 q → False :=
  fun h748 h784 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban748_784_1496_1539 (_rows : Prices q) : hit748 q → hit784 q → hit1496 q → hit1539 q → False :=
  fun h748 h784 h1496 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1496 h1496))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban748_784_1495_1539 (_rows : Prices q) : hit748 q → hit784 q → hit1495 q → hit1539 q → False :=
  fun h748 h784 h1495 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up784 h784))) (Strict.weak (up1495 h1495))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban748_784_1336_1552 (_rows : Prices q) : hit748 q → hit784 q → hit1336 q → hit1552 q → False :=
  fun h748 h784 h1336 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up784 h784))) (Strict.weak (up1336 h1336))) (Strict.weak (up1552 h1552))) (rowBound77 _rows)) rfl

theorem ban748_784_1238_1496 (_rows : Prices q) : hit748 q → hit784 q → hit1238 q → hit1496 q → False :=
  fun h748 h784 h1238 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1238 h1238))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban748_782_1570 (_rows : Prices q) : hit748 q → hit782 q → hit1570 q → False :=
  fun h748 h782 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up782 h782))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban748_782_1564 (_rows : Prices q) : hit748 q → hit782 q → hit1564 q → False :=
  fun h748 h782 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up782 h782))) (Strict.weak (up1564 h1564))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban748_778_1452_1571 (_rows : Prices q) : hit748 q → hit778 q → hit1452 q → hit1571 q → False :=
  fun h748 h778 h1452 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban748_768_1539 (_rows : Prices q) : hit748 q → hit768 q → hit1539 q → False :=
  fun h748 h768 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up768 h768))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban748_n665 (_rows : Prices q) : hit748 q → ¬ hit665 q → False :=
  fun h748 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down665 h665)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban747_1529 (_rows : Prices q) : hit747 q → hit1529 q → False :=
  fun h747 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1529 h1529))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban747_1525 (_rows : Prices q) : hit747 q → hit1525 q → False :=
  fun h747 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1525 h1525))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban747_1514 (_rows : Prices q) : hit747 q → hit1514 q → False :=
  fun h747 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1514 h1514))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban747_1091_1515 (_rows : Prices q) : hit747 q → hit1091 q → hit1515 q → False :=
  fun h747 h1091 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1091 h1091))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban747_809_1460 (_rows : Prices q) : hit747 q → hit809 q → hit1460 q → False :=
  fun h747 h809 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up809 h809))) (Strict.weak (up1460 h1460))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban747_809_1248 (_rows : Prices q) : hit747 q → hit809 q → hit1248 q → False :=
  fun h747 h809 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up809 h809))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban747_797_1515 (_rows : Prices q) : hit747 q → hit797 q → hit1515 q → False :=
  fun h747 h797 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up797 h797))) (Strict.weak (up1515 h1515))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban747_778_1452 (_rows : Prices q) : hit747 q → hit778 q → hit1452 q → False :=
  fun h747 h778 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up778 h778))) (Strict.weak (up1452 h1452))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban747_778_1417 (_rows : Prices q) : hit747 q → hit778 q → hit1417 q → False :=
  fun h747 h778 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up778 h778))) (Strict.weak (up1417 h1417))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban747_n662 (_rows : Prices q) : hit747 q → ¬ hit662 q → False :=
  fun h747 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down662 h662)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban747_n732 (_rows : Prices q) : hit747 q → ¬ hit732 q → False :=
  fun h747 h732 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down732 h732)) (rowBound52 _rows)) rfl

theorem ban747_n746 (_rows : Prices q) : hit747 q → ¬ hit746 q → False :=
  fun h747 h746 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down746 h746)) (rowBound80 _rows)) rfl

theorem ban747_n748 (_rows : Prices q) : hit747 q → ¬ hit748 q → False :=
  fun h747 h748 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down748 h748)) (rowBound82 _rows)) rfl

theorem ban747_n1145 (_rows : Prices q) : hit747 q → ¬ hit1145 q → False :=
  fun h747 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1145 h1145)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban747_n1194 (_rows : Prices q) : hit747 q → ¬ hit1194 q → False :=
  fun h747 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1194 h1194)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban747_n1239 (_rows : Prices q) : hit747 q → ¬ hit1239 q → False :=
  fun h747 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1239 h1239)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban747_n1399 (_rows : Prices q) : hit747 q → ¬ hit1399 q → False :=
  fun h747 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1399 h1399)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban746_1593 (_rows : Prices q) : hit746 q → hit1593 q → False :=
  fun h746 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1593 h1593))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban746_1486 (_rows : Prices q) : hit746 q → hit1486 q → False :=
  fun h746 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1486 h1486))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban746_1482 (_rows : Prices q) : hit746 q → hit1482 q → False :=
  fun h746 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1482 h1482))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban746_1481 (_rows : Prices q) : hit746 q → hit1481 q → False :=
  fun h746 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1481 h1481))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban746_1106_1466 (_rows : Prices q) : hit746 q → hit1106 q → hit1466 q → False :=
  fun h746 h1106 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1106 h1106))) (Strict.weak (up1466 h1466))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban746_1099_1257 (_rows : Prices q) : hit746 q → hit1099 q → hit1257 q → False :=
  fun h746 h1099 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1099 h1099))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban746_1051_1466 (_rows : Prices q) : hit746 q → hit1051 q → hit1466 q → False :=
  fun h746 h1051 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1051 h1051))) (Strict.weak (up1466 h1466))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban746_1051_1266 (_rows : Prices q) : hit746 q → hit1051 q → hit1266 q → False :=
  fun h746 h1051 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1051 h1051))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban746_1016_1077_1248 (_rows : Prices q) : hit746 q → hit1016 q → hit1077 q → hit1248 q → False :=
  fun h746 h1016 h1077 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1016 h1016))) (Strict.weak (up1077 h1077))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban746_1003_1221_1570 (_rows : Prices q) : hit746 q → hit1003 q → hit1221 q → hit1570 q → False :=
  fun h746 h1003 h1221 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1003 h1003))) (Strict.weak (up1221 h1221))) (Strict.weak (up1570 h1570))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban746_969_1266 (_rows : Prices q) : hit746 q → hit969 q → hit1266 q → False :=
  fun h746 h969 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up969 h969))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban746_965_1266 (_rows : Prices q) : hit746 q → hit965 q → hit1266 q → False :=
  fun h746 h965 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up965 h965))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban746_861_1466 (_rows : Prices q) : hit746 q → hit861 q → hit1466 q → False :=
  fun h746 h861 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up861 h861))) (Strict.weak (up1466 h1466))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban746_827_1460 (_rows : Prices q) : hit746 q → hit827 q → hit1460 q → False :=
  fun h746 h827 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up827 h827))) (Strict.weak (up1460 h1460))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban746_827_1248 (_rows : Prices q) : hit746 q → hit827 q → hit1248 q → False :=
  fun h746 h827 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up827 h827))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban746_811_1460 (_rows : Prices q) : hit746 q → hit811 q → hit1460 q → False :=
  fun h746 h811 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up811 h811))) (Strict.weak (up1460 h1460))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban746_811_1248 (_rows : Prices q) : hit746 q → hit811 q → hit1248 q → False :=
  fun h746 h811 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up811 h811))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban746_797_1456 (_rows : Prices q) : hit746 q → hit797 q → hit1456 q → False :=
  fun h746 h797 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up797 h797))) (Strict.weak (up1456 h1456))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban746_784_1466_1496 (_rows : Prices q) : hit746 q → hit784 q → hit1466 q → hit1496 q → False :=
  fun h746 h784 h1466 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1466 h1466))) (Strict.weak (up1496 h1496))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban746_784_1456_1496 (_rows : Prices q) : hit746 q → hit784 q → hit1456 q → hit1496 q → False :=
  fun h746 h784 h1456 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1456 h1456))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban746_784_1248_1496 (_rows : Prices q) : hit746 q → hit784 q → hit1248 q → hit1496 q → False :=
  fun h746 h784 h1248 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1248 h1248))) (Strict.weak (up1496 h1496))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban746_784_1240_1496 (_rows : Prices q) : hit746 q → hit784 q → hit1240 q → hit1496 q → False :=
  fun h746 h784 h1240 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1240 h1240))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban746_784_1240_1495 (_rows : Prices q) : hit746 q → hit784 q → hit1240 q → hit1495 q → False :=
  fun h746 h784 h1240 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up784 h784))) (Strict.weak (up1240 h1240))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban746_782_1418 (_rows : Prices q) : hit746 q → hit782 q → hit1418 q → False :=
  fun h746 h782 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up782 h782))) (Strict.weak (up1418 h1418))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban746_782_1023_1267_1571 (_rows : Prices q) : hit746 q → hit782 q → hit1023 q → hit1267 q → hit1571 q → False :=
  fun h746 h782 h1023 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up782 h782))) (Strict.weak (up1023 h1023))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban746_782_1005_1267_1571 (_rows : Prices q) : hit746 q → hit782 q → hit1005 q → hit1267 q → hit1571 q → False :=
  fun h746 h782 h1005 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban746_782_853_1003_1248 (_rows : Prices q) : hit746 q → hit782 q → hit853 q → hit1003 q → hit1248 q → False :=
  fun h746 h782 h853 h1003 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up782 h782))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban746_778_853_1023_1267_1570 (_rows : Prices q) : hit746 q → hit778 q → hit853 q → hit1023 q → hit1267 q → hit1570 q → False :=
  fun h746 h778 h853 h1023 h1267 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up778 h778))) (Strict.weak (up853 h853))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban746_776_1023_1221_1267_1571 (_rows : Prices q) : hit746 q → hit776 q → hit1023 q → hit1221 q → hit1267 q → hit1571 q → False :=
  fun h746 h776 h1023 h1221 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up776 h776))) (Strict.weak (up1023 h1023))) (Strict.weak (up1221 h1221))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban746_776_1005_1248_1571 (_rows : Prices q) : hit746 q → hit776 q → hit1005 q → hit1248 q → hit1571 q → False :=
  fun h746 h776 h1005 h1248 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up1005 h1005))) (Strict.weak (up1248 h1248))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban746_776_1003_1267_1571 (_rows : Prices q) : hit746 q → hit776 q → hit1003 q → hit1267 q → hit1571 q → False :=
  fun h746 h776 h1003 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up1003 h1003))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban746_748_807_1418 (_rows : Prices q) : hit746 q → hit748 q → hit807 q → hit1418 q → False :=
  fun h746 h748 h807 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up748 h748))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1418 h1418))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban746_n662 (_rows : Prices q) : hit746 q → ¬ hit662 q → False :=
  fun h746 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down662 h662)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban746_n1399 (_rows : Prices q) : hit746 q → ¬ hit1399 q → False :=
  fun h746 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1399 h1399)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban745_1452 (_rows : Prices q) : hit745 q → hit1452 q → False :=
  fun h745 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1452 h1452))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban745_1417 (_rows : Prices q) : hit745 q → hit1417 q → False :=
  fun h745 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1417 h1417))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban745_1085_1466 (_rows : Prices q) : hit745 q → hit1085 q → hit1466 q → False :=
  fun h745 h1085 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up1085 h1085))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban745_1053_1256 (_rows : Prices q) : hit745 q → hit1053 q → hit1256 q → False :=
  fun h745 h1053 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1053 h1053))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban745_1051_1426 (_rows : Prices q) : hit745 q → hit1051 q → hit1426 q → False :=
  fun h745 h1051 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up1051 h1051))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban745_960_1430 (_rows : Prices q) : hit745 q → hit960 q → hit1430 q → False :=
  fun h745 h960 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up960 h960))) (Strict.weak (up1430 h1430))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban745_960_1427 (_rows : Prices q) : hit745 q → hit960 q → hit1427 q → False :=
  fun h745 h960 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up960 h960))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban745_960_1264 (_rows : Prices q) : hit745 q → hit960 q → hit1264 q → False :=
  fun h745 h960 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up960 h960))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban745_957 (_rows : Prices q) : hit745 q → hit957 q → False :=
  fun h745 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up957 h957))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban745_954_1426 (_rows : Prices q) : hit745 q → hit954 q → hit1426 q → False :=
  fun h745 h954 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up954 h954))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban745_846_1460 (_rows : Prices q) : hit745 q → hit846 q → hit1460 q → False :=
  fun h745 h846 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up846 h846))) (Strict.weak (up1460 h1460))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban745_833_1426 (_rows : Prices q) : hit745 q → hit833 q → hit1426 q → False :=
  fun h745 h833 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up833 h833))) (Strict.weak (up1426 h1426))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban745_827_1426 (_rows : Prices q) : hit745 q → hit827 q → hit1426 q → False :=
  fun h745 h827 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up827 h827))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban745_811_1498 (_rows : Prices q) : hit745 q → hit811 q → hit1498 q → False :=
  fun h745 h811 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up811 h811))) (Strict.weak (up1498 h1498))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban745_811_1427 (_rows : Prices q) : hit745 q → hit811 q → hit1427 q → False :=
  fun h745 h811 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up811 h811))) (Strict.weak (up1427 h1427))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban745_811_1248 (_rows : Prices q) : hit745 q → hit811 q → hit1248 q → False :=
  fun h745 h811 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up811 h811))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban745_797_1419 (_rows : Prices q) : hit745 q → hit797 q → hit1419 q → False :=
  fun h745 h797 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up797 h797))) (Strict.weak (up1419 h1419))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban745_795_1419 (_rows : Prices q) : hit745 q → hit795 q → hit1419 q → False :=
  fun h745 h795 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up795 h795))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban745_788_1419 (_rows : Prices q) : hit745 q → hit788 q → hit1419 q → False :=
  fun h745 h788 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up788 h788))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban745_786_1419 (_rows : Prices q) : hit745 q → hit786 q → hit1419 q → False :=
  fun h745 h786 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up786 h786))) (Strict.weak (up1419 h1419))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban745_784_1426 (_rows : Prices q) : hit745 q → hit784 q → hit1426 q → False :=
  fun h745 h784 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up784 h784))) (Strict.weak (up1426 h1426))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban745_784_1418 (_rows : Prices q) : hit745 q → hit784 q → hit1418 q → False :=
  fun h745 h784 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up784 h784))) (Strict.weak (up1418 h1418))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban745_782_1418 (_rows : Prices q) : hit745 q → hit782 q → hit1418 q → False :=
  fun h745 h782 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up782 h782))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban745_779_1418_1569 (_rows : Prices q) : hit745 q → hit779 q → hit1418 q → hit1569 q → False :=
  fun h745 h779 h1418 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up779 h779))) (Strict.weak (up1418 h1418))) (Strict.weak (up1569 h1569))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban745_779_1418_1551 (_rows : Prices q) : hit745 q → hit779 q → hit1418 q → hit1551 q → False :=
  fun h745 h779 h1418 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up779 h779))) (Strict.weak (up1418 h1418))) (Strict.weak (up1551 h1551))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban745_776_1418 (_rows : Prices q) : hit745 q → hit776 q → hit1418 q → False :=
  fun h745 h776 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up776 h776))) (Strict.weak (up1418 h1418))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban745_n661 (_rows : Prices q) : hit745 q → ¬ hit661 q → False :=
  fun h745 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down661 h661)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban745_n662 (_rows : Prices q) : hit745 q → ¬ hit662 q → False :=
  fun h745 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down662 h662)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban745_n663 (_rows : Prices q) : hit745 q → ¬ hit663 q → False :=
  fun h745 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down663 h663)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban745_n731 (_rows : Prices q) : hit745 q → ¬ hit731 q → False :=
  fun h745 h731 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down731 h731)) (rowBound52 _rows)) rfl

theorem ban745_n746 (_rows : Prices q) : hit745 q → ¬ hit746 q → False :=
  fun h745 h746 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down746 h746)) (rowBound81 _rows)) rfl

theorem ban745_n1238 (_rows : Prices q) : hit745 q → ¬ hit1238 q → False :=
  fun h745 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1238 h1238)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban745_n1399 (_rows : Prices q) : hit745 q → ¬ hit1399 q → False :=
  fun h745 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1399 h1399)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban743_1411 (_rows : Prices q) : hit743 q → hit1411 q → False :=
  fun h743 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1411 h1411))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban743_1399 (_rows : Prices q) : hit743 q → hit1399 q → False :=
  fun h743 h1399 => Strict.close (Strict.combine (up743 h743) (Strict.weak (up1399 h1399))) rfl

theorem ban743_1398 (_rows : Prices q) : hit743 q → hit1398 q → False :=
  fun h743 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1398 h1398))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban743_1394_1496 (_rows : Prices q) : hit743 q → hit1394 q → hit1496 q → False :=
  fun h743 h1394 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1394 h1394))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban743_1194_1275 (_rows : Prices q) : hit743 q → hit1194 q → hit1275 q → False :=
  fun h743 h1194 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1194 h1194))) (Strict.weak (up1275 h1275))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban743_1177_1291 (_rows : Prices q) : hit743 q → hit1177 q → hit1291 q → False :=
  fun h743 h1177 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1177 h1177))) (Strict.weak (up1291 h1291))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban743_1151_1336 (_rows : Prices q) : hit743 q → hit1151 q → hit1336 q → False :=
  fun h743 h1151 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1151 h1151))) (Strict.weak (up1336 h1336))) (rowBound47 _rows)) (rowBound80 _rows)) rfl

theorem ban743_1125_1283 (_rows : Prices q) : hit743 q → hit1125 q → hit1283 q → False :=
  fun h743 h1125 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1125 h1125))) (Strict.weak (up1283 h1283))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban743_1110_1212 (_rows : Prices q) : hit743 q → hit1110 q → hit1212 q → False :=
  fun h743 h1110 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1110 h1110))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban743_1104_1265 (_rows : Prices q) : hit743 q → hit1104 q → hit1265 q → False :=
  fun h743 h1104 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1104 h1104))) (Strict.weak (up1265 h1265))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban743_1090_1165 (_rows : Prices q) : hit743 q → hit1090 q → hit1165 q → False :=
  fun h743 h1090 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1090 h1090))) (Strict.weak (up1165 h1165))) (rowBound46 _rows)) rfl

theorem ban743_1084_1112 (_rows : Prices q) : hit743 q → hit1084 q → hit1112 q → False :=
  fun h743 h1084 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1084 h1084))) (Strict.weak (up1112 h1112))) (rowBound46 _rows)) rfl

theorem ban743_1077_1125_1247 (_rows : Prices q) : hit743 q → hit1077 q → hit1125 q → hit1247 q → False :=
  fun h743 h1077 h1125 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1077 h1077))) (Strict.weak (up1125 h1125))) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban743_1077_1123_1143 (_rows : Prices q) : hit743 q → hit1077 q → hit1123 q → hit1143 q → False :=
  fun h743 h1077 h1123 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1077 h1077))) (Strict.weak (up1123 h1123))) (Strict.weak (up1143 h1143))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban743_1076_1165 (_rows : Prices q) : hit743 q → hit1076 q → hit1165 q → False :=
  fun h743 h1076 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1076 h1076))) (Strict.weak (up1165 h1165))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban743_1065_1247 (_rows : Prices q) : hit743 q → hit1065 q → hit1247 q → False :=
  fun h743 h1065 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1065 h1065))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban743_1056_1105 (_rows : Prices q) : hit743 q → hit1056 q → hit1105 q → False :=
  fun h743 h1056 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1056 h1056))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban743_1054_1146 (_rows : Prices q) : hit743 q → hit1054 q → hit1146 q → False :=
  fun h743 h1054 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban743_1035_1112_1246 (_rows : Prices q) : hit743 q → hit1035 q → hit1112 q → hit1246 q → False :=
  fun h743 h1035 h1112 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1112 h1112))) (Strict.weak (up1246 h1246))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban743_1026_1255 (_rows : Prices q) : hit743 q → hit1026 q → hit1255 q → False :=
  fun h743 h1026 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1026 h1026))) (Strict.weak (up1255 h1255))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban743_1026_1246 (_rows : Prices q) : hit743 q → hit1026 q → hit1246 q → False :=
  fun h743 h1026 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1026 h1026))) (Strict.weak (up1246 h1246))) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban743_1026_1205 (_rows : Prices q) : hit743 q → hit1026 q → hit1205 q → False :=
  fun h743 h1026 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1026 h1026))) (Strict.weak (up1205 h1205))) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban743_1001_1395 (_rows : Prices q) : hit743 q → hit1001 q → hit1395 q → False :=
  fun h743 h1001 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban743_1001_1110 (_rows : Prices q) : hit743 q → hit1001 q → hit1110 q → False :=
  fun h743 h1001 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1001 h1001))) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban743_996_1125 (_rows : Prices q) : hit743 q → hit996 q → hit1125 q → False :=
  fun h743 h996 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up996 h996))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban743_990_1125_1248 (_rows : Prices q) : hit743 q → hit990 q → hit1125 q → hit1248 q → False :=
  fun h743 h990 h1125 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up990 h990))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban743_990_1110 (_rows : Prices q) : hit743 q → hit990 q → hit1110 q → False :=
  fun h743 h990 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban743_987_1112 (_rows : Prices q) : hit743 q → hit987 q → hit1112 q → False :=
  fun h743 h987 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban743_932_1557 (_rows : Prices q) : hit743 q → hit932 q → hit1557 q → False :=
  fun h743 h932 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up932 h932))) (Strict.weak (up1557 h1557))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban743_932_1264 (_rows : Prices q) : hit743 q → hit932 q → hit1264 q → False :=
  fun h743 h932 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up932 h932))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban743_932_1247_1538 (_rows : Prices q) : hit743 q → hit932 q → hit1247 q → hit1538 q → False :=
  fun h743 h932 h1247 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1247 h1247))) (Strict.weak (up1538 h1538))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban743_932_1246_1495 (_rows : Prices q) : hit743 q → hit932 q → hit1246 q → hit1495 q → False :=
  fun h743 h932 h1246 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1246 h1246))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban743_932_1246_1336_1496 (_rows : Prices q) : hit743 q → hit932 q → hit1246 q → hit1336 q → hit1496 q → False :=
  fun h743 h932 h1246 h1336 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1246 h1246))) (Strict.weak (up1336 h1336))) (Strict.weak (up1496 h1496))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban743_932_1162_1247 (_rows : Prices q) : hit743 q → hit932 q → hit1162 q → hit1247 q → False :=
  fun h743 h932 h1162 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up932 h932))) (Strict.weak (up1162 h1162))) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban743_932_1155 (_rows : Prices q) : hit743 q → hit932 q → hit1155 q → False :=
  fun h743 h932 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban743_932_1154_1246 (_rows : Prices q) : hit743 q → hit932 q → hit1154 q → hit1246 q → False :=
  fun h743 h932 h1154 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up932 h932))) (Strict.weak (up1154 h1154))) (Strict.weak (up1246 h1246))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban743_932_1146_1539 (_rows : Prices q) : hit743 q → hit932 q → hit1146 q → hit1539 q → False :=
  fun h743 h932 h1146 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1146 h1146))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban743_932_1139 (_rows : Prices q) : hit743 q → hit932 q → hit1139 q → False :=
  fun h743 h932 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1139 h1139))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban743_932_1135_1496 (_rows : Prices q) : hit743 q → hit932 q → hit1135 q → hit1496 q → False :=
  fun h743 h932 h1135 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1496 h1496))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban743_932_1135_1495 (_rows : Prices q) : hit743 q → hit932 q → hit1135 q → hit1495 q → False :=
  fun h743 h932 h1135 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1135 h1135))) (Strict.weak (up1495 h1495))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban743_926_1145_1569 (_rows : Prices q) : hit743 q → hit926 q → hit1145 q → hit1569 q → False :=
  fun h743 h926 h1145 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban743_921_1263 (_rows : Prices q) : hit743 q → hit921 q → hit1263 q → False :=
  fun h743 h921 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up921 h921))) (Strict.weak (up1263 h1263))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban743_920_1495 (_rows : Prices q) : hit743 q → hit920 q → hit1495 q → False :=
  fun h743 h920 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban743_920_1154_1238 (_rows : Prices q) : hit743 q → hit920 q → hit1154 q → hit1238 q → False :=
  fun h743 h920 h1154 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up920 h920))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1238 h1238))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban743_920_1035_1238 (_rows : Prices q) : hit743 q → hit920 q → hit1035 q → hit1238 q → False :=
  fun h743 h920 h1035 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up920 h920))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1238 h1238))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban743_906_1570 (_rows : Prices q) : hit743 q → hit906 q → hit1570 q → False :=
  fun h743 h906 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up906 h906))) (Strict.weak (up1570 h1570))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban743_906_1155 (_rows : Prices q) : hit743 q → hit906 q → hit1155 q → False :=
  fun h743 h906 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up906 h906))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban743_905_1569 (_rows : Prices q) : hit743 q → hit905 q → hit1569 q → False :=
  fun h743 h905 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up905 h905))) (Strict.weak (up1569 h1569))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban743_905_1084 (_rows : Prices q) : hit743 q → hit905 q → hit1084 q → False :=
  fun h743 h905 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up905 h905))) (Strict.weak (up1084 h1084))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban743_900_1264 (_rows : Prices q) : hit743 q → hit900 q → hit1264 q → False :=
  fun h743 h900 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up900 h900))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban743_900_1263 (_rows : Prices q) : hit743 q → hit900 q → hit1263 q → False :=
  fun h743 h900 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up900 h900))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban743_900_1151_1539 (_rows : Prices q) : hit743 q → hit900 q → hit1151 q → hit1539 q → False :=
  fun h743 h900 h1151 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up900 h900))) (Strict.weak (up1151 h1151))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban743_900_1135_1495 (_rows : Prices q) : hit743 q → hit900 q → hit1135 q → hit1495 q → False :=
  fun h743 h900 h1135 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban743_900_1135_1194 (_rows : Prices q) : hit743 q → hit900 q → hit1135 q → hit1194 q → False :=
  fun h743 h900 h1135 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1194 h1194))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban743_900_1135_1146 (_rows : Prices q) : hit743 q → hit900 q → hit1135 q → hit1146 q → False :=
  fun h743 h900 h1135 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban743_899_1283 (_rows : Prices q) : hit743 q → hit899 q → hit1283 q → False :=
  fun h743 h899 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up899 h899))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban743_899_1263 (_rows : Prices q) : hit743 q → hit899 q → hit1263 q → False :=
  fun h743 h899 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up899 h899))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban743_899_1247_1538 (_rows : Prices q) : hit743 q → hit899 q → hit1247 q → hit1538 q → False :=
  fun h743 h899 h1247 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up899 h899))) (Strict.weak (up1247 h1247))) (Strict.weak (up1538 h1538))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban743_899_1246_1495 (_rows : Prices q) : hit743 q → hit899 q → hit1246 q → hit1495 q → False :=
  fun h743 h899 h1246 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up899 h899))) (Strict.weak (up1246 h1246))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban743_899_1143 (_rows : Prices q) : hit743 q → hit899 q → hit1143 q → False :=
  fun h743 h899 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up899 h899))) (Strict.weak (up1143 h1143))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban743_899_1135 (_rows : Prices q) : hit743 q → hit899 q → hit1135 q → False :=
  fun h743 h899 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban743_899_1098 (_rows : Prices q) : hit743 q → hit899 q → hit1098 q → False :=
  fun h743 h899 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up899 h899))) (Strict.weak (up1098 h1098))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban743_897_1205 (_rows : Prices q) : hit743 q → hit897 q → hit1205 q → False :=
  fun h743 h897 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up897 h897))) (Strict.weak (up1205 h1205))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban743_894_932 (_rows : Prices q) : hit743 q → hit894 q → hit932 q → False :=
  fun h743 h894 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up894 h894))) (Strict.weak (up932 h932))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban743_894_902 (_rows : Prices q) : hit743 q → hit894 q → hit902 q → False :=
  fun h743 h894 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up902 h902))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban743_880_1257 (_rows : Prices q) : hit743 q → hit880 q → hit1257 q → False :=
  fun h743 h880 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up880 h880))) (Strict.weak (up1257 h1257))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban743_880_1077 (_rows : Prices q) : hit743 q → hit880 q → hit1077 q → False :=
  fun h743 h880 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up880 h880))) (Strict.weak (up1077 h1077))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban743_880_1051 (_rows : Prices q) : hit743 q → hit880 q → hit1051 q → False :=
  fun h743 h880 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up880 h880))) (Strict.weak (up1051 h1051))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban743_841_1261 (_rows : Prices q) : hit743 q → hit841 q → hit1261 q → False :=
  fun h743 h841 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up841 h841))) (Strict.weak (up1261 h1261))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban743_841_1257 (_rows : Prices q) : hit743 q → hit841 q → hit1257 q → False :=
  fun h743 h841 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up841 h841))) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban743_841_1202 (_rows : Prices q) : hit743 q → hit841 q → hit1202 q → False :=
  fun h743 h841 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up841 h841))) (Strict.weak (up1202 h1202))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban743_841_1198 (_rows : Prices q) : hit743 q → hit841 q → hit1198 q → False :=
  fun h743 h841 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up841 h841))) (Strict.weak (up1198 h1198))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban743_841_1194 (_rows : Prices q) : hit743 q → hit841 q → hit1194 q → False :=
  fun h743 h841 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1194 h1194))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban743_841_1035 (_rows : Prices q) : hit743 q → hit841 q → hit1035 q → False :=
  fun h743 h841 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up841 h841))) (Strict.weak (up1035 h1035))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban743_841_1031 (_rows : Prices q) : hit743 q → hit841 q → hit1031 q → False :=
  fun h743 h841 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up841 h841))) (Strict.weak (up1031 h1031))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban743_841_1026 (_rows : Prices q) : hit743 q → hit841 q → hit1026 q → False :=
  fun h743 h841 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1026 h1026))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban743_833_863_1135 (_rows : Prices q) : hit743 q → hit833 q → hit863 q → hit1135 q → False :=
  fun h743 h833 h863 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (Strict.weak (up1135 h1135))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban743_828_1552 (_rows : Prices q) : hit743 q → hit828 q → hit1552 q → False :=
  fun h743 h828 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban743_828_1551 (_rows : Prices q) : hit743 q → hit828 q → hit1551 q → False :=
  fun h743 h828 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1551 h1551))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban743_791 (_rows : Prices q) : hit743 q → hit791 q → False :=
  fun h743 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up791 h791))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban743_784_1151_1246 (_rows : Prices q) : hit743 q → hit784 q → hit1151 q → hit1246 q → False :=
  fun h743 h784 h1151 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up784 h784))) (Strict.weak (up1151 h1151))) (Strict.weak (up1246 h1246))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban743_784_1018_1135 (_rows : Prices q) : hit743 q → hit784 q → hit1018 q → hit1135 q → False :=
  fun h743 h784 h1018 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up784 h784))) (Strict.weak (up1018 h1018))) (Strict.weak (up1135 h1135))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban743_784_1004_1135_1177 (_rows : Prices q) : hit743 q → hit784 q → hit1004 q → hit1135 q → hit1177 q → False :=
  fun h743 h784 h1004 h1135 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up784 h784))) (Strict.weak (up1004 h1004))) (Strict.weak (up1135 h1135))) (Strict.weak (up1177 h1177))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban743_784_921_1551 (_rows : Prices q) : hit743 q → hit784 q → hit921 q → hit1551 q → False :=
  fun h743 h784 h921 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up784 h784))) (Strict.weak (up921 h921))) (Strict.weak (up1551 h1551))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban743_784_921_1495 (_rows : Prices q) : hit743 q → hit784 q → hit921 q → hit1495 q → False :=
  fun h743 h784 h921 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up784 h784))) (Strict.weak (up921 h921))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban743_784_906_1571 (_rows : Prices q) : hit743 q → hit784 q → hit906 q → hit1571 q → False :=
  fun h743 h784 h906 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up784 h784))) (Strict.weak (up906 h906))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban743_784_902_1238_1496 (_rows : Prices q) : hit743 q → hit784 q → hit902 q → hit1238 q → hit1496 q → False :=
  fun h743 h784 h902 h1238 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up784 h784))) (Strict.weak (up902 h902))) (Strict.weak (up1238 h1238))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban743_784_880_1551 (_rows : Prices q) : hit743 q → hit784 q → hit880 q → hit1551 q → False :=
  fun h743 h784 h880 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1551 h1551))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban743_784_876 (_rows : Prices q) : hit743 q → hit784 q → hit876 q → False :=
  fun h743 h784 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up784 h784))) (Strict.weak (up876 h876))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban743_778_1495 (_rows : Prices q) : hit743 q → hit778 q → hit1495 q → False :=
  fun h743 h778 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up778 h778))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban743_771_1263 (_rows : Prices q) : hit743 q → hit771 q → hit1263 q → False :=
  fun h743 h771 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1263 h1263))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban743_768_1161 (_rows : Prices q) : hit743 q → hit768 q → hit1161 q → False :=
  fun h743 h768 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up768 h768))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban743_768_1086 (_rows : Prices q) : hit743 q → hit768 q → hit1086 q → False :=
  fun h743 h768 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up768 h768))) (Strict.weak (up1086 h1086))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Loop.F423311
