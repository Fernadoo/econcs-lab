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

theorem ban940_n919 (_rows : Prices q) : hit940 q → ¬ hit919 q → False :=
  fun h940 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down919 h919)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban940_n920 (_rows : Prices q) : hit940 q → ¬ hit920 q → False :=
  fun h940 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down920 h920)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban940_n941 (_rows : Prices q) : hit940 q → ¬ hit941 q → False :=
  fun h940 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (down941 h941)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban940_n1164 (_rows : Prices q) : hit940 q → ¬ hit1164 q → False :=
  fun h940 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1164 h1164)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban932_1550 (_rows : Prices q) : hit932 q → hit1550 q → False :=
  fun h932 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1550 h1550))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban932_1513 (_rows : Prices q) : hit932 q → hit1513 q → False :=
  fun h932 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1513 h1513))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban932_1283_1417 (_rows : Prices q) : hit932 q → hit1283 q → hit1417 q → False :=
  fun h932 h1283 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1283 h1283))) (Strict.weak (up1417 h1417))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban932_1267_1570 (_rows : Prices q) : hit932 q → hit1267 q → hit1570 q → False :=
  fun h932 h1267 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1267 h1267))) (Strict.weak (up1570 h1570))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban932_1266_1569 (_rows : Prices q) : hit932 q → hit1266 q → hit1569 q → False :=
  fun h932 h1266 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1266 h1266))) (Strict.weak (up1569 h1569))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban932_1266_1551 (_rows : Prices q) : hit932 q → hit1266 q → hit1551 q → False :=
  fun h932 h1266 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1266 h1266))) (Strict.weak (up1551 h1551))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban932_1265_1538 (_rows : Prices q) : hit932 q → hit1265 q → hit1538 q → False :=
  fun h932 h1265 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1265 h1265))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban932_1264_1529 (_rows : Prices q) : hit932 q → hit1264 q → hit1529 q → False :=
  fun h932 h1264 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1264 h1264))) (Strict.weak (up1529 h1529))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban932_1264_1514 (_rows : Prices q) : hit932 q → hit1264 q → hit1514 q → False :=
  fun h932 h1264 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1264 h1264))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban932_1264_1482 (_rows : Prices q) : hit932 q → hit1264 q → hit1482 q → False :=
  fun h932 h1264 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1482 h1482))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban932_1264_1455 (_rows : Prices q) : hit932 q → hit1264 q → hit1455 q → False :=
  fun h932 h1264 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1264 h1264))) (Strict.weak (up1455 h1455))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban932_1263_1495 (_rows : Prices q) : hit932 q → hit1263 q → hit1495 q → False :=
  fun h932 h1263 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1263 h1263))) (Strict.weak (up1495 h1495))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban932_1263_1455 (_rows : Prices q) : hit932 q → hit1263 q → hit1455 q → False :=
  fun h932 h1263 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1263 h1263))) (Strict.weak (up1455 h1455))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban932_1158_1247 (_rows : Prices q) : hit932 q → hit1158 q → hit1247 q → False :=
  fun h932 h1158 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1158 h1158))) (Strict.weak (up1247 h1247))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban932_1149_1248 (_rows : Prices q) : hit932 q → hit1149 q → hit1248 q → False :=
  fun h932 h1149 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1149 h1149))) (Strict.weak (up1248 h1248))) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban932_1143_1248 (_rows : Prices q) : hit932 q → hit1143 q → hit1248 q → False :=
  fun h932 h1143 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1143 h1143))) (Strict.weak (up1248 h1248))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban932_1100_1266 (_rows : Prices q) : hit932 q → hit1100 q → hit1266 q → False :=
  fun h932 h1100 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1100 h1100))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban932_1053_1264 (_rows : Prices q) : hit932 q → hit1053 q → hit1264 q → False :=
  fun h932 h1053 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1053 h1053))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban932_1051_1247 (_rows : Prices q) : hit932 q → hit1051 q → hit1247 q → False :=
  fun h932 h1051 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1051 h1051))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban932_1023_1135_1248 (_rows : Prices q) : hit932 q → hit1023 q → hit1135 q → hit1248 q → False :=
  fun h932 h1023 h1135 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1023 h1023))) (Strict.weak (up1135 h1135))) (Strict.weak (up1248 h1248))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban932_1016_1135_1240 (_rows : Prices q) : hit932 q → hit1016 q → hit1135 q → hit1240 q → False :=
  fun h932 h1016 h1135 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1016 h1016))) (Strict.weak (up1135 h1135))) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban932_984_1247 (_rows : Prices q) : hit932 q → hit984 q → hit1247 q → False :=
  fun h932 h984 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up984 h984))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban932_980_1239 (_rows : Prices q) : hit932 q → hit980 q → hit1239 q → False :=
  fun h932 h980 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up980 h980))) (Strict.weak (up1239 h1239))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban932_n1125 (_rows : Prices q) : hit932 q → ¬ hit1125 q → False :=
  fun h932 h1125 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down1125 h1125)) (rowBound44 _rows)) rfl

theorem ban932_n1177 (_rows : Prices q) : hit932 q → ¬ hit1177 q → False :=
  fun h932 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1177 h1177)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban930_n733 (_rows : Prices q) : hit930 q → ¬ hit733 q → False :=
  fun h930 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (down733 h733)) (down733 h733)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban930_n748 (_rows : Prices q) : hit930 q → ¬ hit748 q → False :=
  fun h930 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down748 h748)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban930_n749 (_rows : Prices q) : hit930 q → ¬ hit749 q → False :=
  fun h930 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down749 h749)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban930_n926 (_rows : Prices q) : hit930 q → ¬ hit926 q → False :=
  fun h930 h926 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down926 h926)) (rowBound80 _rows)) rfl

theorem ban930_n1038 (_rows : Prices q) : hit930 q → ¬ hit1038 q → False :=
  fun h930 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1038 h1038)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban930_n1047 (_rows : Prices q) : hit930 q → ¬ hit1047 q → False :=
  fun h930 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1047 h1047)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban930_n1240 (_rows : Prices q) : hit930 q → ¬ hit1240 q → False :=
  fun h930 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1240 h1240)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound68 _rows)) rfl

theorem ban930_n1248 (_rows : Prices q) : hit930 q → ¬ hit1248 q → False :=
  fun h930 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1248 h1248)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban930_n1257 (_rows : Prices q) : hit930 q → ¬ hit1257 q → False :=
  fun h930 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1257 h1257)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban930_n1373 (_rows : Prices q) : hit930 q → ¬ hit1373 q → False :=
  fun h930 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (down1373 h1373)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban929_1350_1552 (_rows : Prices q) : hit929 q → hit1350 q → hit1552 q → False :=
  fun h929 h1350 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1350 h1350))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban929_1266_1569 (_rows : Prices q) : hit929 q → hit1266 q → hit1569 q → False :=
  fun h929 h1266 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1266 h1266))) (Strict.weak (up1569 h1569))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban929_1264_1529 (_rows : Prices q) : hit929 q → hit1264 q → hit1529 q → False :=
  fun h929 h1264 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1264 h1264))) (Strict.weak (up1529 h1529))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban929_1264_1525 (_rows : Prices q) : hit929 q → hit1264 q → hit1525 q → False :=
  fun h929 h1264 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1525 h1525))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban929_1264_1514 (_rows : Prices q) : hit929 q → hit1264 q → hit1514 q → False :=
  fun h929 h1264 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1264 h1264))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban929_1155 (_rows : Prices q) : hit929 q → hit1155 q → False :=
  fun h929 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban929_1053_1264 (_rows : Prices q) : hit929 q → hit1053 q → hit1264 q → False :=
  fun h929 h1053 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1053 h1053))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban929_984_1247 (_rows : Prices q) : hit929 q → hit984 q → hit1247 q → False :=
  fun h929 h984 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban929_959_1162 (_rows : Prices q) : hit929 q → hit959 q → hit1162 q → False :=
  fun h929 h959 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up959 h959))) (Strict.weak (up1162 h1162))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban929_959_1055_1098 (_rows : Prices q) : hit929 q → hit959 q → hit1055 q → hit1098 q → False :=
  fun h929 h959 h1055 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1055 h1055))) (Strict.weak (up1098 h1098))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban929_n665 (_rows : Prices q) : hit929 q → ¬ hit665 q → False :=
  fun h929 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (down665 h665)) (down665 h665)) (down665 h665)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban929_n748 (_rows : Prices q) : hit929 q → ¬ hit748 q → False :=
  fun h929 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down748 h748)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban929_n1007 (_rows : Prices q) : hit929 q → ¬ hit1007 q → False :=
  fun h929 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1007 h1007)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban929_n1017 (_rows : Prices q) : hit929 q → ¬ hit1017 q → False :=
  fun h929 h1017 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down1017 h1017)) (rowBound72 _rows)) rfl

theorem ban929_n1018 (_rows : Prices q) : hit929 q → ¬ hit1018 q → False :=
  fun h929 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1018 h1018)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban929_n1123 (_rows : Prices q) : hit929 q → ¬ hit1123 q → False :=
  fun h929 h1123 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down1123 h1123)) (rowBound44 _rows)) rfl

theorem ban929_n1175 (_rows : Prices q) : hit929 q → ¬ hit1175 q → False :=
  fun h929 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1175 h1175)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban927_n662 (_rows : Prices q) : hit927 q → ¬ hit662 q → False :=
  fun h927 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down662 h662)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban927_n732 (_rows : Prices q) : hit927 q → ¬ hit732 q → False :=
  fun h927 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (down732 h732)) (down732 h732)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban927_n746 (_rows : Prices q) : hit927 q → ¬ hit746 q → False :=
  fun h927 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down746 h746)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban927_n747 (_rows : Prices q) : hit927 q → ¬ hit747 q → False :=
  fun h927 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (down747 h747)) (down747 h747)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban927_n748 (_rows : Prices q) : hit927 q → ¬ hit748 q → False :=
  fun h927 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down748 h748)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban927_n842 (_rows : Prices q) : hit927 q → ¬ hit842 q → False :=
  fun h927 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down842 h842)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban927_n880 (_rows : Prices q) : hit927 q → ¬ hit880 q → False :=
  fun h927 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down880 h880)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban927_n925 (_rows : Prices q) : hit927 q → ¬ hit925 q → False :=
  fun h927 h925 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down925 h925)) (rowBound80 _rows)) rfl

theorem ban927_n929 (_rows : Prices q) : hit927 q → ¬ hit929 q → False :=
  fun h927 h929 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down929 h929)) (rowBound82 _rows)) rfl

theorem ban927_n1004 (_rows : Prices q) : hit927 q → ¬ hit1004 q → False :=
  fun h927 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down1004 h1004)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban927_n1018 (_rows : Prices q) : hit927 q → ¬ hit1018 q → False :=
  fun h927 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (down1018 h1018)) (down1018 h1018)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban927_n1026 (_rows : Prices q) : hit927 q → ¬ hit1026 q → False :=
  fun h927 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down1026 h1026)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban927_n1081 (_rows : Prices q) : hit927 q → ¬ hit1081 q → False :=
  fun h927 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down1081 h1081)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban927_n1120 (_rows : Prices q) : hit927 q → ¬ hit1120 q → False :=
  fun h927 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1120 h1120)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban927_n1123 (_rows : Prices q) : hit927 q → ¬ hit1123 q → False :=
  fun h927 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1123 h1123)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban927_n1151 (_rows : Prices q) : hit927 q → ¬ hit1151 q → False :=
  fun h927 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (down1151 h1151)) (down1151 h1151)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban927_n1172 (_rows : Prices q) : hit927 q → ¬ hit1172 q → False :=
  fun h927 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1172 h1172)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban927_n1175 (_rows : Prices q) : hit927 q → ¬ hit1175 q → False :=
  fun h927 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1175 h1175)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban927_n1239 (_rows : Prices q) : hit927 q → ¬ hit1239 q → False :=
  fun h927 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (down1239 h1239)) (down1239 h1239)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban927_n1247 (_rows : Prices q) : hit927 q → ¬ hit1247 q → False :=
  fun h927 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1247 h1247)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban927_n1399 (_rows : Prices q) : hit927 q → ¬ hit1399 q → False :=
  fun h927 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (down1399 h1399)) (down1399 h1399)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban926_1512 (_rows : Prices q) : hit926 q → hit1512 q → False :=
  fun h926 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban926_1498 (_rows : Prices q) : hit926 q → hit1498 q → False :=
  fun h926 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1498 h1498))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban926_1495 (_rows : Prices q) : hit926 q → hit1495 q → False :=
  fun h926 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban926_1418_1564 (_rows : Prices q) : hit926 q → hit1418 q → hit1564 q → False :=
  fun h926 h1418 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1418 h1418))) (Strict.weak (up1564 h1564))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban926_1267_1570 (_rows : Prices q) : hit926 q → hit1267 q → hit1570 q → False :=
  fun h926 h1267 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1267 h1267))) (Strict.weak (up1570 h1570))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban926_1266_1569 (_rows : Prices q) : hit926 q → hit1266 q → hit1569 q → False :=
  fun h926 h1266 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1266 h1266))) (Strict.weak (up1569 h1569))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban926_1266_1552 (_rows : Prices q) : hit926 q → hit1266 q → hit1552 q → False :=
  fun h926 h1266 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1266 h1266))) (Strict.weak (up1552 h1552))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban926_1266_1551 (_rows : Prices q) : hit926 q → hit1266 q → hit1551 q → False :=
  fun h926 h1266 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1266 h1266))) (Strict.weak (up1551 h1551))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban926_1248_1564 (_rows : Prices q) : hit926 q → hit1248 q → hit1564 q → False :=
  fun h926 h1248 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1248 h1248))) (Strict.weak (up1564 h1564))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban926_1229 (_rows : Prices q) : hit926 q → hit1229 q → False :=
  fun h926 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1229 h1229))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban926_1226 (_rows : Prices q) : hit926 q → hit1226 q → False :=
  fun h926 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1226 h1226))) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban926_1154_1246_1452 (_rows : Prices q) : hit926 q → hit1154 q → hit1246 q → hit1452 q → False :=
  fun h926 h1154 h1246 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1154 h1154))) (Strict.weak (up1246 h1246))) (Strict.weak (up1452 h1452))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban926_1149 (_rows : Prices q) : hit926 q → hit1149 q → False :=
  fun h926 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1149 h1149))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban926_1139 (_rows : Prices q) : hit926 q → hit1139 q → False :=
  fun h926 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1139 h1139))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban926_1100_1257 (_rows : Prices q) : hit926 q → hit1100 q → hit1257 q → False :=
  fun h926 h1100 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1100 h1100))) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban926_1031 (_rows : Prices q) : hit926 q → hit1031 q → False :=
  fun h926 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1031 h1031))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban926_1001_1248 (_rows : Prices q) : hit926 q → hit1001 q → hit1248 q → False :=
  fun h926 h1001 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1001 h1001))) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban926_996 (_rows : Prices q) : hit926 q → hit996 q → False :=
  fun h926 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban926_n1038 (_rows : Prices q) : hit926 q → ¬ hit1038 q → False :=
  fun h926 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1038 h1038)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban926_n1047 (_rows : Prices q) : hit926 q → ¬ hit1047 q → False :=
  fun h926 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1047 h1047)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban926_n1054 (_rows : Prices q) : hit926 q → ¬ hit1054 q → False :=
  fun h926 h1054 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down1054 h1054)) (rowBound72 _rows)) rfl

theorem ban926_n1055 (_rows : Prices q) : hit926 q → ¬ hit1055 q → False :=
  fun h926 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1055 h1055)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban926_n1056 (_rows : Prices q) : hit926 q → ¬ hit1056 q → False :=
  fun h926 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1056 h1056)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban926_n1121 (_rows : Prices q) : hit926 q → ¬ hit1121 q → False :=
  fun h926 h1121 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down1121 h1121)) (rowBound44 _rows)) rfl

theorem ban926_n1173 (_rows : Prices q) : hit926 q → ¬ hit1173 q → False :=
  fun h926 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1173 h1173)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban925_1550 (_rows : Prices q) : hit925 q → hit1550 q → False :=
  fun h925 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1550 h1550))) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban925_1513 (_rows : Prices q) : hit925 q → hit1513 q → False :=
  fun h925 h1513 => Strict.close (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1513 h1513))) (rowBound70 _rows)) rfl

theorem ban925_1264_1529 (_rows : Prices q) : hit925 q → hit1264 q → hit1529 q → False :=
  fun h925 h1264 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1264 h1264))) (Strict.weak (up1529 h1529))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban925_1264_1527 (_rows : Prices q) : hit925 q → hit1264 q → hit1527 q → False :=
  fun h925 h1264 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1527 h1527))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban925_1264_1515 (_rows : Prices q) : hit925 q → hit1264 q → hit1515 q → False :=
  fun h925 h1264 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1264 h1264))) (Strict.weak (up1515 h1515))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban925_1264_1514 (_rows : Prices q) : hit925 q → hit1264 q → hit1514 q → False :=
  fun h925 h1264 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1264 h1264))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban925_1053_1247 (_rows : Prices q) : hit925 q → hit1053 q → hit1247 q → False :=
  fun h925 h1053 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1053 h1053))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban925_984_1419 (_rows : Prices q) : hit925 q → hit984 q → hit1419 q → False :=
  fun h925 h984 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1419 h1419))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban925_984_1247 (_rows : Prices q) : hit925 q → hit984 q → hit1247 q → False :=
  fun h925 h984 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban925_n662 (_rows : Prices q) : hit925 q → ¬ hit662 q → False :=
  fun h925 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (down662 h662)) (down662 h662)) (down662 h662)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban925_n746 (_rows : Prices q) : hit925 q → ¬ hit746 q → False :=
  fun h925 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down746 h746)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban925_n875 (_rows : Prices q) : hit925 q → ¬ hit875 q → False :=
  fun h925 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down875 h875)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban925_n1101 (_rows : Prices q) : hit925 q → ¬ hit1101 q → False :=
  fun h925 h1101 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down1101 h1101)) (rowBound72 _rows)) rfl

theorem ban925_n1120 (_rows : Prices q) : hit925 q → ¬ hit1120 q → False :=
  fun h925 h1120 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down1120 h1120)) (rowBound44 _rows)) rfl

theorem ban925_n1172 (_rows : Prices q) : hit925 q → ¬ hit1172 q → False :=
  fun h925 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1172 h1172)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban925_n1399 (_rows : Prices q) : hit925 q → ¬ hit1399 q → False :=
  fun h925 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1399 h1399)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1263_1417 (_rows : Prices q) : hit924 q → hit1263 q → hit1417 q → False :=
  fun h924 h1263 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1263 h1263))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban923_n745 (_rows : Prices q) : hit923 q → ¬ hit745 q → False :=
  fun h923 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down745 h745)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban923_n829 (_rows : Prices q) : hit923 q → ¬ hit829 q → False :=
  fun h923 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down829 h829)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban923_n841 (_rows : Prices q) : hit923 q → ¬ hit841 q → False :=
  fun h923 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down841 h841)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban923_n899 (_rows : Prices q) : hit923 q → ¬ hit899 q → False :=
  fun h923 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down899 h899)) (rowBound46 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban923_n926 (_rows : Prices q) : hit923 q → ¬ hit926 q → False :=
  fun h923 h926 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down926 h926)) (rowBound82 _rows)) rfl

theorem ban923_n1074 (_rows : Prices q) : hit923 q → ¬ hit1074 q → False :=
  fun h923 h1074 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down1074 h1074)) (rowBound72 _rows)) rfl

theorem ban923_n1121 (_rows : Prices q) : hit923 q → ¬ hit1121 q → False :=
  fun h923 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1121 h1121)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban923_n1238 (_rows : Prices q) : hit923 q → ¬ hit1238 q → False :=
  fun h923 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (down1238 h1238)) (down1238 h1238)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban923_n1399 (_rows : Prices q) : hit923 q → ¬ hit1399 q → False :=
  fun h923 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (down1399 h1399)) (down1399 h1399)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban921_1482_1539 (_rows : Prices q) : hit921 q → hit1482 q → hit1539 q → False :=
  fun h921 h1482 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban921_1264_1529 (_rows : Prices q) : hit921 q → hit1264 q → hit1529 q → False :=
  fun h921 h1264 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1264 h1264))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban921_1264_1514 (_rows : Prices q) : hit921 q → hit1264 q → hit1514 q → False :=
  fun h921 h1264 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1264 h1264))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban921_1264_1455 (_rows : Prices q) : hit921 q → hit1264 q → hit1455 q → False :=
  fun h921 h1264 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1264 h1264))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban921_1257_1538 (_rows : Prices q) : hit921 q → hit1257 q → hit1538 q → False :=
  fun h921 h1257 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban921_1135_1456 (_rows : Prices q) : hit921 q → hit1135 q → hit1456 q → False :=
  fun h921 h1135 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1135 h1135))) (Strict.weak (up1456 h1456))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban920_1482_1496 (_rows : Prices q) : hit920 q → hit1482 q → hit1496 q → False :=
  fun h920 h1482 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban920_1229_1260_1514 (_rows : Prices q) : hit920 q → hit1229 q → hit1260 q → hit1514 q → False :=
  fun h920 h1229 h1260 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1229 h1229))) (Strict.weak (up1260 h1260))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban920_1146_1525 (_rows : Prices q) : hit920 q → hit1146 q → hit1525 q → False :=
  fun h920 h1146 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1146 h1146))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) rfl

theorem ban919_n899 (_rows : Prices q) : hit919 q → ¬ hit899 q → False :=
  fun h919 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down899 h899)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban919_n905 (_rows : Prices q) : hit919 q → ¬ hit905 q → False :=
  fun h919 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (down905 h905)) (down905 h905)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban919_n906 (_rows : Prices q) : hit919 q → ¬ hit906 q → False :=
  fun h919 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (down906 h906)) (down906 h906)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban919_n920 (_rows : Prices q) : hit919 q → ¬ hit920 q → False :=
  fun h919 h920 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down920 h920)) (rowBound80 _rows)) rfl

theorem ban919_n921 (_rows : Prices q) : hit919 q → ¬ hit921 q → False :=
  fun h919 h921 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down921 h921)) (rowBound81 _rows)) rfl

theorem ban919_n1110 (_rows : Prices q) : hit919 q → ¬ hit1110 q → False :=
  fun h919 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1110 h1110)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban919_n1112 (_rows : Prices q) : hit919 q → ¬ hit1112 q → False :=
  fun h919 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (down1112 h1112)) (down1112 h1112)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban919_n1165 (_rows : Prices q) : hit919 q → ¬ hit1165 q → False :=
  fun h919 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (down1165 h1165)) (down1165 h1165)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban919_n1373 (_rows : Prices q) : hit919 q → ¬ hit1373 q → False :=
  fun h919 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down1373 h1373)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban918_n906 (_rows : Prices q) : hit918 q → ¬ hit906 q → False :=
  fun h918 h906 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down906 h906)) (rowBound49 _rows)) rfl

theorem ban917_n899 (_rows : Prices q) : hit917 q → ¬ hit899 q → False :=
  fun h917 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down899 h899)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban917_n902 (_rows : Prices q) : hit917 q → ¬ hit902 q → False :=
  fun h917 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (down902 h902)) (down902 h902)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban917_n905 (_rows : Prices q) : hit917 q → ¬ hit905 q → False :=
  fun h917 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down905 h905)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban917_n906 (_rows : Prices q) : hit917 q → ¬ hit906 q → False :=
  fun h917 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (down906 h906)) (down906 h906)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban917_n1110 (_rows : Prices q) : hit917 q → ¬ hit1110 q → False :=
  fun h917 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (down1110 h1110)) (down1110 h1110)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban917_n1112 (_rows : Prices q) : hit917 q → ¬ hit1112 q → False :=
  fun h917 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1112 h1112)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban915_1090 (_rows : Prices q) : hit915 q → hit1090 q → False :=
  fun h915 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1090 h1090))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban915_n663 (_rows : Prices q) : hit915 q → ¬ hit663 q → False :=
  fun h915 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down663 h663)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban915_n665 (_rows : Prices q) : hit915 q → ¬ hit665 q → False :=
  fun h915 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down665 h665)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban915_n666 (_rows : Prices q) : hit915 q → ¬ hit666 q → False :=
  fun h915 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down666 h666)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban915_n900 (_rows : Prices q) : hit915 q → ¬ hit900 q → False :=
  fun h915 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (down900 h900)) (down900 h900)) (down900 h900)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban915_n1007 (_rows : Prices q) : hit915 q → ¬ hit1007 q → False :=
  fun h915 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1007 h1007)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban915_n1038 (_rows : Prices q) : hit915 q → ¬ hit1038 q → False :=
  fun h915 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1038 h1038)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban914_n1007 (_rows : Prices q) : hit914 q → ¬ hit1007 q → False :=
  fun h914 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1007 h1007)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban914_n1026 (_rows : Prices q) : hit914 q → ¬ hit1026 q → False :=
  fun h914 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1026 h1026)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban914_n1239 (_rows : Prices q) : hit914 q → ¬ hit1239 q → False :=
  fun h914 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1239 h1239)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban914_n1399 (_rows : Prices q) : hit914 q → ¬ hit1399 q → False :=
  fun h914 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1399 h1399)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban913_n661 (_rows : Prices q) : hit913 q → ¬ hit661 q → False :=
  fun h913 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down661 h661)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban913_n663 (_rows : Prices q) : hit913 q → ¬ hit663 q → False :=
  fun h913 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down663 h663)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban911_n906 (_rows : Prices q) : hit911 q → ¬ hit906 q → False :=
  fun h911 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down906 h906)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban911_n1110 (_rows : Prices q) : hit911 q → ¬ hit1110 q → False :=
  fun h911 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1110 h1110)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban910_n900 (_rows : Prices q) : hit910 q → ¬ hit900 q → False :=
  fun h910 h900 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down900 h900)) (rowBound49 _rows)) rfl

theorem ban909_n899 (_rows : Prices q) : hit909 q → ¬ hit899 q → False :=
  fun h909 h899 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down899 h899)) (rowBound49 _rows)) rfl

theorem ban909_n906 (_rows : Prices q) : hit909 q → ¬ hit906 q → False :=
  fun h909 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down906 h906)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban909_n1110 (_rows : Prices q) : hit909 q → ¬ hit1110 q → False :=
  fun h909 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1110 h1110)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban906_1550 (_rows : Prices q) : hit906 q → hit1550 q → False :=
  fun h906 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban906_1267_1570 (_rows : Prices q) : hit906 q → hit1267 q → hit1570 q → False :=
  fun h906 h1267 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban906_1266_1569 (_rows : Prices q) : hit906 q → hit1266 q → hit1569 q → False :=
  fun h906 h1266 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban906_1266_1564 (_rows : Prices q) : hit906 q → hit1266 q → hit1564 q → False :=
  fun h906 h1266 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1564 h1564))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban906_1266_1551 (_rows : Prices q) : hit906 q → hit1266 q → hit1551 q → False :=
  fun h906 h1266 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban906_1264_1530 (_rows : Prices q) : hit906 q → hit1264 q → hit1530 q → False :=
  fun h906 h1264 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban906_1263_1417 (_rows : Prices q) : hit906 q → hit1263 q → hit1417 q → False :=
  fun h906 h1263 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban906_1098_1248 (_rows : Prices q) : hit906 q → hit1098 q → hit1248 q → False :=
  fun h906 h1098 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban906_1051_1247 (_rows : Prices q) : hit906 q → hit1051 q → hit1247 q → False :=
  fun h906 h1051 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban905_1563 (_rows : Prices q) : hit905 q → hit1563 q → False :=
  fun h905 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1563 h1563))) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban905_1525_1564 (_rows : Prices q) : hit905 q → hit1525 q → hit1564 q → False :=
  fun h905 h1525 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1525 h1525))) (Strict.weak (up1564 h1564))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban905_1261_1551 (_rows : Prices q) : hit905 q → hit1261 q → hit1551 q → False :=
  fun h905 h1261 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban905_1247_1481 (_rows : Prices q) : hit905 q → hit1247 q → hit1481 q → False :=
  fun h905 h1247 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1247 h1247))) (Strict.weak (up1481 h1481))) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban905_1146_1525 (_rows : Prices q) : hit905 q → hit1146 q → hit1525 q → False :=
  fun h905 h1146 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1146 h1146))) (Strict.weak (up1525 h1525))) (rowBound80 _rows)) rfl

theorem ban905_n899 (_rows : Prices q) : hit905 q → ¬ hit899 q → False :=
  fun h905 h899 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down899 h899)) (rowBound50 _rows)) rfl

theorem ban905_n902 (_rows : Prices q) : hit905 q → ¬ hit902 q → False :=
  fun h905 h902 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down902 h902)) (rowBound52 _rows)) rfl

theorem ban905_n906 (_rows : Prices q) : hit905 q → ¬ hit906 q → False :=
  fun h905 h906 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down906 h906)) (rowBound79 _rows)) rfl

theorem ban905_n1110 (_rows : Prices q) : hit905 q → ¬ hit1110 q → False :=
  fun h905 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1110 h1110)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban905_n1112 (_rows : Prices q) : hit905 q → ¬ hit1112 q → False :=
  fun h905 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1112 h1112)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban905_n1165 (_rows : Prices q) : hit905 q → ¬ hit1165 q → False :=
  fun h905 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1165 h1165)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban904_n900 (_rows : Prices q) : hit904 q → ¬ hit900 q → False :=
  fun h904 h900 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down900 h900)) (rowBound51 _rows)) rfl

theorem ban903_n899 (_rows : Prices q) : hit903 q → ¬ hit899 q → False :=
  fun h903 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down899 h899)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban903_n906 (_rows : Prices q) : hit903 q → ¬ hit906 q → False :=
  fun h903 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (down906 h906)) (down906 h906)) (down906 h906)) (down906 h906)) (down906 h906)) (down906 h906)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban902_1266_1551 (_rows : Prices q) : hit902 q → hit1266 q → hit1551 q → False :=
  fun h902 h1266 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban902_n899 (_rows : Prices q) : hit902 q → ¬ hit899 q → False :=
  fun h902 h899 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down899 h899)) (rowBound51 _rows)) rfl

theorem ban902_n906 (_rows : Prices q) : hit902 q → ¬ hit906 q → False :=
  fun h902 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down906 h906)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban902_n1110 (_rows : Prices q) : hit902 q → ¬ hit1110 q → False :=
  fun h902 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1110 h1110)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban900_1550 (_rows : Prices q) : hit900 q → hit1550 q → False :=
  fun h900 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1550 h1550))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban900_1162_1264_1529 (_rows : Prices q) : hit900 q → hit1162 q → hit1264 q → hit1529 q → False :=
  fun h900 h1162 h1264 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1162 h1162))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1529 h1529))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban900_1161_1264 (_rows : Prices q) : hit900 q → hit1161 q → hit1264 q → False :=
  fun h900 h1161 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1155_1247 (_rows : Prices q) : hit900 q → hit1155 q → hit1247 q → False :=
  fun h900 h1155 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1155 h1155))) (Strict.weak (up1247 h1247))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1149_1266 (_rows : Prices q) : hit900 q → hit1149 q → hit1266 q → False :=
  fun h900 h1149 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban900_1143_1266 (_rows : Prices q) : hit900 q → hit1143 q → hit1266 q → False :=
  fun h900 h1143 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban900_1139 (_rows : Prices q) : hit900 q → hit1139 q → False :=
  fun h900 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1139 h1139))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban899_1550 (_rows : Prices q) : hit899 q → hit1550 q → False :=
  fun h899 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1513 (_rows : Prices q) : hit899 q → hit1513 q → False :=
  fun h899 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1283_1417 (_rows : Prices q) : hit899 q → hit1283 q → hit1417 q → False :=
  fun h899 h1283 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1267_1570 (_rows : Prices q) : hit899 q → hit1267 q → hit1570 q → False :=
  fun h899 h1267 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1267_1563 (_rows : Prices q) : hit899 q → hit1267 q → hit1563 q → False :=
  fun h899 h1267 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1267 h1267))) (Strict.weak (up1563 h1563))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban899_1266_1569 (_rows : Prices q) : hit899 q → hit1266 q → hit1569 q → False :=
  fun h899 h1266 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1266_1551 (_rows : Prices q) : hit899 q → hit1266 q → hit1551 q → False :=
  fun h899 h1266 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1266_1495 (_rows : Prices q) : hit899 q → hit1266 q → hit1495 q → False :=
  fun h899 h1266 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1265_1538 (_rows : Prices q) : hit899 q → hit1265 q → hit1538 q → False :=
  fun h899 h1265 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1264_1538 (_rows : Prices q) : hit899 q → hit1264 q → hit1538 q → False :=
  fun h899 h1264 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1264_1529 (_rows : Prices q) : hit899 q → hit1264 q → hit1529 q → False :=
  fun h899 h1264 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1264_1525 (_rows : Prices q) : hit899 q → hit1264 q → hit1525 q → False :=
  fun h899 h1264 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1525 h1525))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1264_1514 (_rows : Prices q) : hit899 q → hit1264 q → hit1514 q → False :=
  fun h899 h1264 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1260_1456_1539 (_rows : Prices q) : hit899 q → hit1260 q → hit1456 q → hit1539 q → False :=
  fun h899 h1260 h1456 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1456 h1456))) (Strict.weak (up1539 h1539))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1248_1561 (_rows : Prices q) : hit899 q → hit1248 q → hit1561 q → False :=
  fun h899 h1248 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1248 h1248))) (Strict.weak (up1561 h1561))) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban899_1139 (_rows : Prices q) : hit899 q → hit1139 q → False :=
  fun h899 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1139 h1139))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban899_1053_1264 (_rows : Prices q) : hit899 q → hit1053 q → hit1264 q → False :=
  fun h899 h1053 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban899_1051_1247 (_rows : Prices q) : hit899 q → hit1051 q → hit1247 q → False :=
  fun h899 h1051 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban899_999_1456 (_rows : Prices q) : hit899 q → hit999 q → hit1456 q → False :=
  fun h899 h999 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up999 h999))) (Strict.weak (up1456 h1456))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban899_n1110 (_rows : Prices q) : hit899 q → ¬ hit1110 q → False :=
  fun h899 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1110 h1110)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban898_n900 (_rows : Prices q) : hit898 q → ¬ hit900 q → False :=
  fun h898 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down900 h900)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban897_1550 (_rows : Prices q) : hit897 q → hit1550 q → False :=
  fun h897 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban897_1266_1495 (_rows : Prices q) : hit897 q → hit1266 q → hit1495 q → False :=
  fun h897 h1266 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban897_1264_1529 (_rows : Prices q) : hit897 q → hit1264 q → hit1529 q → False :=
  fun h897 h1264 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1529 h1529))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban897_1264_1514 (_rows : Prices q) : hit897 q → hit1264 q → hit1514 q → False :=
  fun h897 h1264 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban897_1264_1482 (_rows : Prices q) : hit897 q → hit1264 q → hit1482 q → False :=
  fun h897 h1264 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1482 h1482))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban897_1247_1530 (_rows : Prices q) : hit897 q → hit1247 q → hit1530 q → False :=
  fun h897 h1247 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1247 h1247))) (Strict.weak (up1530 h1530))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban897_1143_1257 (_rows : Prices q) : hit897 q → hit1143 q → hit1257 q → False :=
  fun h897 h1143 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban897_1139_1240 (_rows : Prices q) : hit897 q → hit1139 q → hit1240 q → False :=
  fun h897 h1139 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1139 h1139))) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban897_1135_1248 (_rows : Prices q) : hit897 q → hit1135 q → hit1248 q → False :=
  fun h897 h1135 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1135 h1135))) (Strict.weak (up1248 h1248))) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban896_n897 (_rows : Prices q) : hit896 q → ¬ hit897 q → False :=
  fun h896 h897 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down897 h897)) (rowBound79 _rows)) rfl

theorem ban896_n899 (_rows : Prices q) : hit896 q → ¬ hit899 q → False :=
  fun h896 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down899 h899)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban896_n900 (_rows : Prices q) : hit896 q → ¬ hit900 q → False :=
  fun h896 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down900 h900)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban896_n905 (_rows : Prices q) : hit896 q → ¬ hit905 q → False :=
  fun h896 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down905 h905)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban896_n906 (_rows : Prices q) : hit896 q → ¬ hit906 q → False :=
  fun h896 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (down906 h906)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban896_n1110 (_rows : Prices q) : hit896 q → ¬ hit1110 q → False :=
  fun h896 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (down1110 h1110)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban893_n1239 (_rows : Prices q) : hit893 q → ¬ hit1239 q → False :=
  fun h893 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down1239 h1239)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban893_n1247 (_rows : Prices q) : hit893 q → ¬ hit1247 q → False :=
  fun h893 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down1247 h1247)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban892_n1263 (_rows : Prices q) : hit892 q → ¬ hit1263 q → False :=
  fun h892 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1263 h1263)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban892_n1283 (_rows : Prices q) : hit892 q → ¬ hit1283 q → False :=
  fun h892 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1283 h1283)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban891_1055_1482 (_rows : Prices q) : hit891 q → hit1055 q → hit1482 q → False :=
  fun h891 h1055 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1055 h1055))) (Strict.weak (up1482 h1482))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban891_932_1482 (_rows : Prices q) : hit891 q → hit932 q → hit1482 q → False :=
  fun h891 h932 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up932 h932))) (Strict.weak (up1482 h1482))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban891_n880 (_rows : Prices q) : hit891 q → ¬ hit880 q → False :=
  fun h891 h880 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down880 h880)) (rowBound79 _rows)) rfl

theorem ban890_n1398 (_rows : Prices q) : hit890 q → ¬ hit1398 q → False :=
  fun h890 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1398 h1398)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban889_n1098 (_rows : Prices q) : hit889 q → ¬ hit1098 q → False :=
  fun h889 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1098 h1098)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban887_n1239 (_rows : Prices q) : hit887 q → ¬ hit1239 q → False :=
  fun h887 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1239 h1239)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban887_n1247 (_rows : Prices q) : hit887 q → ¬ hit1247 q → False :=
  fun h887 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1247 h1247)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban886_n1398 (_rows : Prices q) : hit886 q → ¬ hit1398 q → False :=
  fun h886 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1398 h1398)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban884_1265_1336 (_rows : Prices q) : hit884 q → hit1265 q → hit1336 q → False :=
  fun h884 h1265 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1265 h1265))) (Strict.weak (up1336 h1336))) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban884_1257 (_rows : Prices q) : hit884 q → hit1257 q → False :=
  fun h884 h1257 => Strict.close (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1257 h1257))) (rowBound77 _rows)) rfl

theorem ban884_1061_1239 (_rows : Prices q) : hit884 q → hit1061 q → hit1239 q → False :=
  fun h884 h1061 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1061 h1061))) (Strict.weak (up1239 h1239))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban883_980 (_rows : Prices q) : hit883 q → hit980 q → False :=
  fun h883 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up980 h980))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban883_n876 (_rows : Prices q) : hit883 q → ¬ hit876 q → False :=
  fun h883 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (down876 h876)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban883_n880 (_rows : Prices q) : hit883 q → ¬ hit880 q → False :=
  fun h883 h880 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down880 h880)) (rowBound65 _rows)) rfl

theorem ban883_n1081 (_rows : Prices q) : hit883 q → ¬ hit1081 q → False :=
  fun h883 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1081 h1081)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban883_n1552 (_rows : Prices q) : hit883 q → ¬ hit1552 q → False :=
  fun h883 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (down1552 h1552)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban882_1267 (_rows : Prices q) : hit882 q → hit1267 q → False :=
  fun h882 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1267 h1267))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban882_1265 (_rows : Prices q) : hit882 q → hit1265 q → False :=
  fun h882 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1265 h1265))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban882_1018_1515 (_rows : Prices q) : hit882 q → hit1018 q → hit1515 q → False :=
  fun h882 h1018 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1018 h1018))) (Strict.weak (up1515 h1515))) (rowBound44 _rows)) rfl

theorem ban882_932_1419 (_rows : Prices q) : hit882 q → hit932 q → hit1419 q → False :=
  fun h882 h932 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up932 h932))) (Strict.weak (up1419 h1419))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban882_n1086 (_rows : Prices q) : hit882 q → ¬ hit1086 q → False :=
  fun h882 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (down1086 h1086)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban882_n1103 (_rows : Prices q) : hit882 q → ¬ hit1103 q → False :=
  fun h882 h1103 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down1103 h1103)) (rowBound50 _rows)) rfl

theorem ban882_n1104 (_rows : Prices q) : hit882 q → ¬ hit1104 q → False :=
  fun h882 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1104 h1104)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban881_n878 (_rows : Prices q) : hit881 q → ¬ hit878 q → False :=
  fun h881 h878 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down878 h878)) (rowBound68 _rows)) rfl

theorem ban881_n879 (_rows : Prices q) : hit881 q → ¬ hit879 q → False :=
  fun h881 h879 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down879 h879)) (rowBound66 _rows)) rfl

theorem ban881_n1084 (_rows : Prices q) : hit881 q → ¬ hit1084 q → False :=
  fun h881 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (down1084 h1084)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban881_n1085 (_rows : Prices q) : hit881 q → ¬ hit1085 q → False :=
  fun h881 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (down1085 h1085)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban881_n1094 (_rows : Prices q) : hit881 q → ¬ hit1094 q → False :=
  fun h881 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1094 h1094)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban881_n1098 (_rows : Prices q) : hit881 q → ¬ hit1098 q → False :=
  fun h881 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1098 h1098)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban881_n1399 (_rows : Prices q) : hit881 q → ¬ hit1399 q → False :=
  fun h881 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (down1399 h1399)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban880_1257_1538 (_rows : Prices q) : hit880 q → hit1257 q → hit1538 q → False :=
  fun h880 h1257 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1257 h1257))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban880_1257_1514 (_rows : Prices q) : hit880 q → hit1257 q → hit1514 q → False :=
  fun h880 h1257 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1257 h1257))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) rfl

theorem ban880_1051_1257 (_rows : Prices q) : hit880 q → hit1051 q → hit1257 q → False :=
  fun h880 h1051 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban880_984_1240 (_rows : Prices q) : hit880 q → hit984 q → hit1240 q → False :=
  fun h880 h984 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up984 h984))) (Strict.weak (up1240 h1240))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban880_972 (_rows : Prices q) : hit880 q → hit972 q → False :=
  fun h880 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban879_1257 (_rows : Prices q) : hit879 q → hit1257 q → False :=
  fun h879 h1257 => Strict.close (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1257 h1257))) (rowBound53 _rows)) rfl

theorem ban879_n880 (_rows : Prices q) : hit879 q → ¬ hit880 q → False :=
  fun h879 h880 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down880 h880)) (rowBound81 _rows)) rfl

theorem ban879_n1399 (_rows : Prices q) : hit879 q → ¬ hit1399 q → False :=
  fun h879 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (down1399 h1399)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban878_1257 (_rows : Prices q) : hit878 q → hit1257 q → False :=
  fun h878 h1257 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1257 h1257))) (rowBound65 _rows)) rfl

theorem ban878_941 (_rows : Prices q) : hit878 q → hit941 q → False :=
  fun h878 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up941 h941))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban878_926 (_rows : Prices q) : hit878 q → hit926 q → False :=
  fun h878 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up926 h926))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) rfl

theorem ban878_n1084 (_rows : Prices q) : hit878 q → ¬ hit1084 q → False :=
  fun h878 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down1084 h1084)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban878_n1094 (_rows : Prices q) : hit878 q → ¬ hit1094 q → False :=
  fun h878 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1094 h1094)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban878_n1098 (_rows : Prices q) : hit878 q → ¬ hit1098 q → False :=
  fun h878 h1098 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down1098 h1098)) (rowBound50 _rows)) rfl

theorem ban878_n1557 (_rows : Prices q) : hit878 q → ¬ hit1557 q → False :=
  fun h878 h1557 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down1557 h1557)) (rowBound46 _rows)) rfl

theorem ban876_1257 (_rows : Prices q) : hit876 q → hit1257 q → False :=
  fun h876 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban876_1050 (_rows : Prices q) : hit876 q → hit1050 q → False :=
  fun h876 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1050 h1050))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban876_972 (_rows : Prices q) : hit876 q → hit972 q → False :=
  fun h876 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up972 h972))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban876_n1081 (_rows : Prices q) : hit876 q → ¬ hit1081 q → False :=
  fun h876 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1081 h1081)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban876_n1552 (_rows : Prices q) : hit876 q → ¬ hit1552 q → False :=
  fun h876 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1552 h1552)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban875_1443 (_rows : Prices q) : hit875 q → hit1443 q → False :=
  fun h875 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1443 h1443))) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban875_1051_1265 (_rows : Prices q) : hit875 q → hit1051 q → hit1265 q → False :=
  fun h875 h1051 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1051 h1051))) (Strict.weak (up1265 h1265))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban875_972 (_rows : Prices q) : hit875 q → hit972 q → False :=
  fun h875 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up972 h972))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban875_971_1240 (_rows : Prices q) : hit875 q → hit971 q → hit1240 q → False :=
  fun h875 h971 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up971 h971))) (Strict.weak (up1240 h1240))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban875_969_1257 (_rows : Prices q) : hit875 q → hit969 q → hit1257 q → False :=
  fun h875 h969 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up969 h969))) (Strict.weak (up1257 h1257))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban875_967_1257 (_rows : Prices q) : hit875 q → hit967 q → hit1257 q → False :=
  fun h875 h967 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up967 h967))) (Strict.weak (up1257 h1257))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban875_n1399 (_rows : Prices q) : hit875 q → ¬ hit1399 q → False :=
  fun h875 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1399 h1399)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban873_1255 (_rows : Prices q) : hit873 q → hit1255 q → False :=
  fun h873 h1255 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1255 h1255))) (rowBound77 _rows)) rfl

theorem ban872_n865 (_rows : Prices q) : hit872 q → ¬ hit865 q → False :=
  fun h872 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down865 h865)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban872_n1267 (_rows : Prices q) : hit872 q → ¬ hit1267 q → False :=
  fun h872 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1267 h1267)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban871_n863 (_rows : Prices q) : hit871 q → ¬ hit863 q → False :=
  fun h871 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down863 h863)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban871_n865 (_rows : Prices q) : hit871 q → ¬ hit865 q → False :=
  fun h871 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down865 h865)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban870_n869 (_rows : Prices q) : hit870 q → ¬ hit869 q → False :=
  fun h870 h869 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down869 h869)) (rowBound66 _rows)) rfl

theorem ban870_n906 (_rows : Prices q) : hit870 q → ¬ hit906 q → False :=
  fun h870 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (down906 h906)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban870_n1016 (_rows : Prices q) : hit870 q → ¬ hit1016 q → False :=
  fun h870 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1016 h1016)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban869_1263 (_rows : Prices q) : hit869 q → hit1263 q → False :=
  fun h869 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1263 h1263))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban869_n906 (_rows : Prices q) : hit869 q → ¬ hit906 q → False :=
  fun h869 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (down906 h906)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban868_1266_1399 (_rows : Prices q) : hit868 q → hit1266 q → hit1399 q → False :=
  fun h868 h1266 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1266 h1266))) (Strict.weak (up1399 h1399))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban868_1120 (_rows : Prices q) : hit868 q → hit1120 q → False :=
  fun h868 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1120 h1120))) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban868_926 (_rows : Prices q) : hit868 q → hit926 q → False :=
  fun h868 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up926 h926))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban868_n1016 (_rows : Prices q) : hit868 q → ¬ hit1016 q → False :=
  fun h868 h1016 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down1016 h1016)) (rowBound50 _rows)) rfl

theorem ban867_n865 (_rows : Prices q) : hit867 q → ¬ hit865 q → False :=
  fun h867 h865 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down865 h865)) (rowBound49 _rows)) rfl

theorem ban865_1275 (_rows : Prices q) : hit865 q → hit1275 q → False :=
  fun h865 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban865_1263 (_rows : Prices q) : hit865 q → hit1263 q → False :=
  fun h865 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban865_1255 (_rows : Prices q) : hit865 q → hit1255 q → False :=
  fun h865 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban865_1076 (_rows : Prices q) : hit865 q → hit1076 q → False :=
  fun h865 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1076 h1076))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban865_926_1098_1456 (_rows : Prices q) : hit865 q → hit926 q → hit1098 q → hit1456 q → False :=
  fun h865 h926 h1098 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1456 h1456))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban864_1255 (_rows : Prices q) : hit864 q → hit1255 q → False :=
  fun h864 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban864_1135 (_rows : Prices q) : hit864 q → hit1135 q → False :=
  fun h864 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1135 h1135))) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban863_1255 (_rows : Prices q) : hit863 q → hit1255 q → False :=
  fun h863 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban863_1040 (_rows : Prices q) : hit863 q → hit1040 q → False :=
  fun h863 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1040 h1040))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban863_n1418 (_rows : Prices q) : hit863 q → ¬ hit1418 q → False :=
  fun h863 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1418 h1418)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban861_1123_1238 (_rows : Prices q) : hit861 q → hit1123 q → hit1238 q → False :=
  fun h861 h1123 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1123 h1123))) (Strict.weak (up1238 h1238))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban861_1121_1239 (_rows : Prices q) : hit861 q → hit1121 q → hit1239 q → False :=
  fun h861 h1121 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1121 h1121))) (Strict.weak (up1239 h1239))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban861_1120_1456 (_rows : Prices q) : hit861 q → hit1120 q → hit1456 q → False :=
  fun h861 h1120 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1456 h1456))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban861_1035_1189 (_rows : Prices q) : hit861 q → hit1035 q → hit1189 q → False :=
  fun h861 h1035 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1035 h1035))) (Strict.weak (up1189 h1189))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban861_1026_1385 (_rows : Prices q) : hit861 q → hit1026 q → hit1385 q → False :=
  fun h861 h1026 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1026 h1026))) (Strict.weak (up1385 h1385))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban861_1026_1263 (_rows : Prices q) : hit861 q → hit1026 q → hit1263 q → False :=
  fun h861 h1026 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1026 h1026))) (Strict.weak (up1263 h1263))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban861_946 (_rows : Prices q) : hit861 q → hit946 q → False :=
  fun h861 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up946 h946))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban861_941 (_rows : Prices q) : hit861 q → hit941 q → False :=
  fun h861 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up941 h941))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban861_n969 (_rows : Prices q) : hit861 q → ¬ hit969 q → False :=
  fun h861 h969 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down969 h969)) (rowBound50 _rows)) rfl

theorem ban860_n680 (_rows : Prices q) : hit860 q → ¬ hit680 q → False :=
  fun h860 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down680 h680)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban860_n743 (_rows : Prices q) : hit860 q → ¬ hit743 q → False :=
  fun h860 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down743 h743)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban860_n865 (_rows : Prices q) : hit860 q → ¬ hit865 q → False :=
  fun h860 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down865 h865)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban860_n1240 (_rows : Prices q) : hit860 q → ¬ hit1240 q → False :=
  fun h860 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down1240 h1240)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban860_n1248 (_rows : Prices q) : hit860 q → ¬ hit1248 q → False :=
  fun h860 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down1248 h1248)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban860_n1257 (_rows : Prices q) : hit860 q → ¬ hit1257 q → False :=
  fun h860 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1257 h1257)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban860_n1261 (_rows : Prices q) : hit860 q → ¬ hit1261 q → False :=
  fun h860 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1261 h1261)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban860_n1266 (_rows : Prices q) : hit860 q → ¬ hit1266 q → False :=
  fun h860 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1266 h1266)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban860_n1285 (_rows : Prices q) : hit860 q → ¬ hit1285 q → False :=
  fun h860 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1285 h1285)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban860_n1318 (_rows : Prices q) : hit860 q → ¬ hit1318 q → False :=
  fun h860 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down1318 h1318)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban860_n1417 (_rows : Prices q) : hit860 q → ¬ hit1417 q → False :=
  fun h860 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down1417 h1417)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban859_n679 (_rows : Prices q) : hit859 q → ¬ hit679 q → False :=
  fun h859 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down679 h679)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban859_n742 (_rows : Prices q) : hit859 q → ¬ hit742 q → False :=
  fun h859 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down742 h742)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban859_n878 (_rows : Prices q) : hit859 q → ¬ hit878 q → False :=
  fun h859 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down878 h878)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban859_n1098 (_rows : Prices q) : hit859 q → ¬ hit1098 q → False :=
  fun h859 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1098 h1098)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban859_n1239 (_rows : Prices q) : hit859 q → ¬ hit1239 q → False :=
  fun h859 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down1239 h1239)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban859_n1247 (_rows : Prices q) : hit859 q → ¬ hit1247 q → False :=
  fun h859 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down1247 h1247)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban859_n1264 (_rows : Prices q) : hit859 q → ¬ hit1264 q → False :=
  fun h859 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1264 h1264)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban859_n1265 (_rows : Prices q) : hit859 q → ¬ hit1265 q → False :=
  fun h859 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1265 h1265)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban858_926 (_rows : Prices q) : hit858 q → hit926 q → False :=
  fun h858 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up926 h926))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban858_925 (_rows : Prices q) : hit858 q → hit925 q → False :=
  fun h858 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up925 h925))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban858_n678 (_rows : Prices q) : hit858 q → ¬ hit678 q → False :=
  fun h858 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down678 h678)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban858_n741 (_rows : Prices q) : hit858 q → ¬ hit741 q → False :=
  fun h858 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down741 h741)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban858_n878 (_rows : Prices q) : hit858 q → ¬ hit878 q → False :=
  fun h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down878 h878)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban858_n956 (_rows : Prices q) : hit858 q → ¬ hit956 q → False :=
  fun h858 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down956 h956)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban858_n990 (_rows : Prices q) : hit858 q → ¬ hit990 q → False :=
  fun h858 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down990 h990)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban858_n1040 (_rows : Prices q) : hit858 q → ¬ hit1040 q → False :=
  fun h858 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down1040 h1040)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban858_n1086 (_rows : Prices q) : hit858 q → ¬ hit1086 q → False :=
  fun h858 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down1086 h1086)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban858_n1098 (_rows : Prices q) : hit858 q → ¬ hit1098 q → False :=
  fun h858 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1098 h1098)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban858_n1246 (_rows : Prices q) : hit858 q → ¬ hit1246 q → False :=
  fun h858 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down1246 h1246)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban858_n1263 (_rows : Prices q) : hit858 q → ¬ hit1263 q → False :=
  fun h858 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1263 h1263)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban858_n1283 (_rows : Prices q) : hit858 q → ¬ hit1283 q → False :=
  fun h858 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1283 h1283)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban856_1125 (_rows : Prices q) : hit856 q → hit1125 q → False :=
  fun h856 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1125 h1125))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban856_1123 (_rows : Prices q) : hit856 q → hit1123 q → False :=
  fun h856 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1123 h1123))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban856_1120 (_rows : Prices q) : hit856 q → hit1120 q → False :=
  fun h856 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1120 h1120))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban856_1054 (_rows : Prices q) : hit856 q → hit1054 q → False :=
  fun h856 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1054 h1054))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban856_929 (_rows : Prices q) : hit856 q → hit929 q → False :=
  fun h856 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up929 h929))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban856_906 (_rows : Prices q) : hit856 q → hit906 q → False :=
  fun h856 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up906 h906))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban856_n954 (_rows : Prices q) : hit856 q → ¬ hit954 q → False :=
  fun h856 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down954 h954)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban856_n959 (_rows : Prices q) : hit856 q → ¬ hit959 q → False :=
  fun h856 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down959 h959)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban852_1221 (_rows : Prices q) : hit852 q → hit1221 q → False :=
  fun h852 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1221 h1221))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban851_1267 (_rows : Prices q) : hit851 q → hit1267 q → False :=
  fun h851 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1267 h1267))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban850_n1085 (_rows : Prices q) : hit850 q → ¬ hit1085 q → False :=
  fun h850 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down1085 h1085)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban849_n1101 (_rows : Prices q) : hit849 q → ¬ hit1101 q → False :=
  fun h849 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1101 h1101)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban848_n1098 (_rows : Prices q) : hit848 q → ¬ hit1098 q → False :=
  fun h848 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1098 h1098)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban846_1248 (_rows : Prices q) : hit846 q → hit1248 q → False :=
  fun h846 h1248 => Strict.close (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1248 h1248))) (rowBound77 _rows)) rfl

theorem ban846_1120_1456 (_rows : Prices q) : hit846 q → hit1120 q → hit1456 q → False :=
  fun h846 h1120 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1120 h1120))) (Strict.weak (up1456 h1456))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban845_1266 (_rows : Prices q) : hit845 q → hit1266 q → False :=
  fun h845 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban845_1257 (_rows : Prices q) : hit845 q → hit1257 q → False :=
  fun h845 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban845_1248 (_rows : Prices q) : hit845 q → hit1248 q → False :=
  fun h845 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1248 h1248))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban845_1054 (_rows : Prices q) : hit845 q → hit1054 q → False :=
  fun h845 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1054 h1054))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban845_1053 (_rows : Prices q) : hit845 q → hit1053 q → False :=
  fun h845 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1053 h1053))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban845_1051 (_rows : Prices q) : hit845 q → hit1051 q → False :=
  fun h845 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1051 h1051))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban845_n842 (_rows : Prices q) : hit845 q → ¬ hit842 q → False :=
  fun h845 h842 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down842 h842)) (rowBound65 _rows)) rfl

theorem ban845_n876 (_rows : Prices q) : hit845 q → ¬ hit876 q → False :=
  fun h845 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down876 h876)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban845_n883 (_rows : Prices q) : hit845 q → ¬ hit883 q → False :=
  fun h845 h883 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down883 h883)) (rowBound48 _rows)) rfl

theorem ban845_n1151 (_rows : Prices q) : hit845 q → ¬ hit1151 q → False :=
  fun h845 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down1151 h1151)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban844_1248 (_rows : Prices q) : hit844 q → hit1248 q → False :=
  fun h844 h1248 => Strict.close (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1248 h1248))) (rowBound70 _rows)) rfl

theorem ban844_1247 (_rows : Prices q) : hit844 q → hit1247 q → False :=
  fun h844 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1247 h1247))) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban844_873_1456 (_rows : Prices q) : hit844 q → hit873 q → hit1456 q → False :=
  fun h844 h873 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up873 h873))) (Strict.weak (up1456 h1456))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban844_n841 (_rows : Prices q) : hit844 q → ¬ hit841 q → False :=
  fun h844 h841 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down841 h841)) (rowBound65 _rows)) rfl

theorem ban844_n1086 (_rows : Prices q) : hit844 q → ¬ hit1086 q → False :=
  fun h844 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1086 h1086)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban844_n1092 (_rows : Prices q) : hit844 q → ¬ hit1092 q → False :=
  fun h844 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (down1092 h1092)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban844_n1103 (_rows : Prices q) : hit844 q → ¬ hit1103 q → False :=
  fun h844 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1103 h1103)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban843_n839 (_rows : Prices q) : hit843 q → ¬ hit839 q → False :=
  fun h843 h839 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down839 h839)) (rowBound68 _rows)) rfl

theorem ban843_n840 (_rows : Prices q) : hit843 q → ¬ hit840 q → False :=
  fun h843 h840 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down840 h840)) (rowBound66 _rows)) rfl

theorem ban843_n841 (_rows : Prices q) : hit843 q → ¬ hit841 q → False :=
  fun h843 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down841 h841)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban843_n875 (_rows : Prices q) : hit843 q → ¬ hit875 q → False :=
  fun h843 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down875 h875)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban843_n878 (_rows : Prices q) : hit843 q → ¬ hit878 q → False :=
  fun h843 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down878 h878)) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban843_n880 (_rows : Prices q) : hit843 q → ¬ hit880 q → False :=
  fun h843 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down880 h880)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban843_n1052 (_rows : Prices q) : hit843 q → ¬ hit1052 q → False :=
  fun h843 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down1052 h1052)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban843_n1084 (_rows : Prices q) : hit843 q → ¬ hit1084 q → False :=
  fun h843 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (down1084 h1084)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban843_n1085 (_rows : Prices q) : hit843 q → ¬ hit1085 q → False :=
  fun h843 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (down1085 h1085)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban843_n1091 (_rows : Prices q) : hit843 q → ¬ hit1091 q → False :=
  fun h843 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (down1091 h1091)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban843_n1094 (_rows : Prices q) : hit843 q → ¬ hit1094 q → False :=
  fun h843 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down1094 h1094)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban843_n1098 (_rows : Prices q) : hit843 q → ¬ hit1098 q → False :=
  fun h843 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down1098 h1098)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban843_n1399 (_rows : Prices q) : hit843 q → ¬ hit1399 q → False :=
  fun h843 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (down1399 h1399)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban842_1460 (_rows : Prices q) : hit842 q → hit1460 q → False :=
  fun h842 h1460 => Strict.close (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1460 h1460))) (rowBound80 _rows)) rfl

theorem ban842_1248_1525 (_rows : Prices q) : hit842 q → hit1248 q → hit1525 q → False :=
  fun h842 h1248 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1525 h1525))) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban842_n880 (_rows : Prices q) : hit842 q → ¬ hit880 q → False :=
  fun h842 h880 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down880 h880)) (rowBound48 _rows)) rfl

theorem ban841_1460 (_rows : Prices q) : hit841 q → hit1460 q → False :=
  fun h841 h1460 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1460 h1460))) (rowBound81 _rows)) rfl

theorem ban841_1427 (_rows : Prices q) : hit841 q → hit1427 q → False :=
  fun h841 h1427 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1427 h1427))) (rowBound48 _rows)) rfl

theorem ban841_1248_1481 (_rows : Prices q) : hit841 q → hit1248 q → hit1481 q → False :=
  fun h841 h1248 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1481 h1481))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban841_1248_1454 (_rows : Prices q) : hit841 q → hit1248 q → hit1454 q → False :=
  fun h841 h1248 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1248 h1248))) (Strict.weak (up1454 h1454))) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban841_1248_1452 (_rows : Prices q) : hit841 q → hit1248 q → hit1452 q → False :=
  fun h841 h1248 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1248 h1248))) (Strict.weak (up1452 h1452))) (rowBound77 _rows)) rfl

theorem ban840_1248 (_rows : Prices q) : hit840 q → hit1248 q → False :=
  fun h840 h1248 => Strict.close (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1248 h1248))) (rowBound53 _rows)) rfl

theorem ban840_1247_1481 (_rows : Prices q) : hit840 q → hit1247 q → hit1481 q → False :=
  fun h840 h1247 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1247 h1247))) (Strict.weak (up1481 h1481))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban840_1053_1247 (_rows : Prices q) : hit840 q → hit1053 q → hit1247 q → False :=
  fun h840 h1053 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1053 h1053))) (Strict.weak (up1247 h1247))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban840_n841 (_rows : Prices q) : hit840 q → ¬ hit841 q → False :=
  fun h840 h841 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down841 h841)) (rowBound80 _rows)) rfl

theorem ban840_n875 (_rows : Prices q) : hit840 q → ¬ hit875 q → False :=
  fun h840 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down875 h875)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban840_n880 (_rows : Prices q) : hit840 q → ¬ hit880 q → False :=
  fun h840 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down880 h880)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban840_n1399 (_rows : Prices q) : hit840 q → ¬ hit1399 q → False :=
  fun h840 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (down1399 h1399)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban839_1248 (_rows : Prices q) : hit839 q → hit1248 q → False :=
  fun h839 h1248 => Strict.close (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1248 h1248))) (rowBound65 _rows)) rfl

theorem ban839_1173 (_rows : Prices q) : hit839 q → hit1173 q → False :=
  fun h839 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1173 h1173))) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban839_n1084 (_rows : Prices q) : hit839 q → ¬ hit1084 q → False :=
  fun h839 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (down1084 h1084)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban839_n1098 (_rows : Prices q) : hit839 q → ¬ hit1098 q → False :=
  fun h839 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down1098 h1098)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban839_n1557 (_rows : Prices q) : hit839 q → ¬ hit1557 q → False :=
  fun h839 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1557 h1557)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban838_1248 (_rows : Prices q) : hit838 q → hit1248 q → False :=
  fun h838 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban838_n842 (_rows : Prices q) : hit838 q → ¬ hit842 q → False :=
  fun h838 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down842 h842)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban838_n876 (_rows : Prices q) : hit838 q → ¬ hit876 q → False :=
  fun h838 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down876 h876)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban837_n841 (_rows : Prices q) : hit837 q → ¬ hit841 q → False :=
  fun h837 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down841 h841)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban837_n1086 (_rows : Prices q) : hit837 q → ¬ hit1086 q → False :=
  fun h837 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (down1086 h1086)) (down1086 h1086)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban837_n1103 (_rows : Prices q) : hit837 q → ¬ hit1103 q → False :=
  fun h837 h1103 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down1103 h1103)) (rowBound49 _rows)) rfl

theorem ban836_1260_1515 (_rows : Prices q) : hit836 q → hit1260 q → hit1515 q → False :=
  fun h836 h1260 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1260 h1260))) (Strict.weak (up1515 h1515))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban836_954_1240 (_rows : Prices q) : hit836 q → hit954 q → hit1240 q → False :=
  fun h836 h954 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up954 h954))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban836_n875 (_rows : Prices q) : hit836 q → ¬ hit875 q → False :=
  fun h836 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down875 h875)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban836_n1101 (_rows : Prices q) : hit836 q → ¬ hit1101 q → False :=
  fun h836 h1101 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down1101 h1101)) (rowBound49 _rows)) rfl

theorem ban836_n1399 (_rows : Prices q) : hit836 q → ¬ hit1399 q → False :=
  fun h836 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (down1399 h1399)) (down1399 h1399)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban833_1265_1356 (_rows : Prices q) : hit833 q → hit1265 q → hit1356 q → False :=
  fun h833 h1265 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up1265 h1265))) (Strict.weak (up1356 h1356))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban833_1257_1356 (_rows : Prices q) : hit833 q → hit1257 q → hit1356 q → False :=
  fun h833 h1257 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1257 h1257))) (Strict.weak (up1356 h1356))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban833_1247 (_rows : Prices q) : hit833 q → hit1247 q → False :=
  fun h833 h1247 => Strict.close (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1247 h1247))) (rowBound77 _rows)) rfl

theorem ban833_1173_1496 (_rows : Prices q) : hit833 q → hit1173 q → hit1496 q → False :=
  fun h833 h1173 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1173 h1173))) (Strict.weak (up1496 h1496))) (rowBound77 _rows)) rfl

theorem ban833_1145_1293_1539 (_rows : Prices q) : hit833 q → hit1145 q → hit1293 q → hit1539 q → False :=
  fun h833 h1145 h1293 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1145 h1145))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban833_999_1265 (_rows : Prices q) : hit833 q → hit999 q → hit1265 q → False :=
  fun h833 h999 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up999 h999))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban833_929_1570 (_rows : Prices q) : hit833 q → hit929 q → hit1570 q → False :=
  fun h833 h929 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up929 h929))) (Strict.weak (up1570 h1570))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban833_852_1248 (_rows : Prices q) : hit833 q → hit852 q → hit1248 q → False :=
  fun h833 h852 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban833_n1062 (_rows : Prices q) : hit833 q → ¬ hit1062 q → False :=
  fun h833 h1062 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down1062 h1062)) (rowBound47 _rows)) rfl

theorem ban832_1275 (_rows : Prices q) : hit832 q → hit1275 q → False :=
  fun h832 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban832_1263 (_rows : Prices q) : hit832 q → hit1263 q → False :=
  fun h832 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1263 h1263))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban832_1255 (_rows : Prices q) : hit832 q → hit1255 q → False :=
  fun h832 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1255 h1255))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban832_1247 (_rows : Prices q) : hit832 q → hit1247 q → False :=
  fun h832 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1247 h1247))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban832_1246 (_rows : Prices q) : hit832 q → hit1246 q → False :=
  fun h832 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1246 h1246))) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban832_1151 (_rows : Prices q) : hit832 q → hit1151 q → False :=
  fun h832 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1151 h1151))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban832_1143 (_rows : Prices q) : hit832 q → hit1143 q → False :=
  fun h832 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1143 h1143))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban832_1139 (_rows : Prices q) : hit832 q → hit1139 q → False :=
  fun h832 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1139 h1139))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban832_1135 (_rows : Prices q) : hit832 q → hit1135 q → False :=
  fun h832 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up1135 h1135))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban832_1123_1495 (_rows : Prices q) : hit832 q → hit1123 q → hit1495 q → False :=
  fun h832 h1123 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1123 h1123))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban832_1100 (_rows : Prices q) : hit832 q → hit1100 q → False :=
  fun h832 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1100 h1100))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban832_1098 (_rows : Prices q) : hit832 q → hit1098 q → False :=
  fun h832 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1098 h1098))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban832_1081 (_rows : Prices q) : hit832 q → hit1081 q → False :=
  fun h832 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1081 h1081))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban832_987 (_rows : Prices q) : hit832 q → hit987 q → False :=
  fun h832 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up987 h987))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban832_932_1552 (_rows : Prices q) : hit832 q → hit932 q → hit1552 q → False :=
  fun h832 h932 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up932 h932))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban832_846_1496 (_rows : Prices q) : hit832 q → hit846 q → hit1496 q → False :=
  fun h832 h846 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up846 h846))) (Strict.weak (up1496 h1496))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban832_844 (_rows : Prices q) : hit832 q → hit844 q → False :=
  fun h832 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban832_n1041 (_rows : Prices q) : hit832 q → ¬ hit1041 q → False :=
  fun h832 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (down1041 h1041)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban832_n1267 (_rows : Prices q) : hit832 q → ¬ hit1267 q → False :=
  fun h832 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1267 h1267)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban831_1498 (_rows : Prices q) : hit831 q → hit1498 q → False :=
  fun h831 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1498 h1498))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban831_1248 (_rows : Prices q) : hit831 q → hit1248 q → False :=
  fun h831 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1248 h1248))) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban831_1247 (_rows : Prices q) : hit831 q → hit1247 q → False :=
  fun h831 h1247 => Strict.close (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1247 h1247))) (rowBound70 _rows)) rfl

theorem ban831_1151 (_rows : Prices q) : hit831 q → hit1151 q → False :=
  fun h831 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1151 h1151))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban831_n829 (_rows : Prices q) : hit831 q → ¬ hit829 q → False :=
  fun h831 h829 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down829 h829)) (rowBound65 _rows)) rfl

theorem ban831_n1040 (_rows : Prices q) : hit831 q → ¬ hit1040 q → False :=
  fun h831 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (down1040 h1040)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban831_n1059 (_rows : Prices q) : hit831 q → ¬ hit1059 q → False :=
  fun h831 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down1059 h1059)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban830_n776 (_rows : Prices q) : hit830 q → ¬ hit776 q → False :=
  fun h830 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down776 h776)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban830_n825 (_rows : Prices q) : hit830 q → ¬ hit825 q → False :=
  fun h830 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down825 h825)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban830_n827 (_rows : Prices q) : hit830 q → ¬ hit827 q → False :=
  fun h830 h827 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down827 h827)) (rowBound68 _rows)) rfl

theorem ban830_n828 (_rows : Prices q) : hit830 q → ¬ hit828 q → False :=
  fun h830 h828 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down828 h828)) (rowBound66 _rows)) rfl

theorem ban830_n829 (_rows : Prices q) : hit830 q → ¬ hit829 q → False :=
  fun h830 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down829 h829)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban830_n906 (_rows : Prices q) : hit830 q → ¬ hit906 q → False :=
  fun h830 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (down906 h906)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban830_n1038 (_rows : Prices q) : hit830 q → ¬ hit1038 q → False :=
  fun h830 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (down1038 h1038)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban830_n1051 (_rows : Prices q) : hit830 q → ¬ hit1051 q → False :=
  fun h830 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down1051 h1051)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban830_n1099 (_rows : Prices q) : hit830 q → ¬ hit1099 q → False :=
  fun h830 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down1099 h1099)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban829_1498 (_rows : Prices q) : hit829 q → hit1498 q → False :=
  fun h829 h1498 => Strict.close (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1498 h1498))) (rowBound82 _rows)) rfl

theorem ban829_1426 (_rows : Prices q) : hit829 q → hit1426 q → False :=
  fun h829 h1426 => Strict.close (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1426 h1426))) (rowBound48 _rows)) rfl

theorem ban829_1248_1496 (_rows : Prices q) : hit829 q → hit1248 q → hit1496 q → False :=
  fun h829 h1248 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1248 h1248))) (Strict.weak (up1496 h1496))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban829_1248_1495 (_rows : Prices q) : hit829 q → hit1248 q → hit1495 q → False :=
  fun h829 h1248 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1248 h1248))) (Strict.weak (up1495 h1495))) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban829_1247_1512 (_rows : Prices q) : hit829 q → hit1247 q → hit1512 q → False :=
  fun h829 h1247 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1247 h1247))) (Strict.weak (up1512 h1512))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban829_1247_1452 (_rows : Prices q) : hit829 q → hit1247 q → hit1452 q → False :=
  fun h829 h1247 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1247 h1247))) (Strict.weak (up1452 h1452))) (rowBound77 _rows)) rfl

theorem ban829_1247_1417 (_rows : Prices q) : hit829 q → hit1247 q → hit1417 q → False :=
  fun h829 h1247 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1247 h1247))) (Strict.weak (up1417 h1417))) (rowBound55 _rows)) rfl

theorem ban829_1053_1256 (_rows : Prices q) : hit829 q → hit1053 q → hit1256 q → False :=
  fun h829 h1053 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1053 h1053))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban829_n1055 (_rows : Prices q) : hit829 q → ¬ hit1055 q → False :=
  fun h829 h1055 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down1055 h1055)) (rowBound47 _rows)) rfl

theorem ban828_1498 (_rows : Prices q) : hit828 q → hit1498 q → False :=
  fun h828 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1498 h1498))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban828_1247 (_rows : Prices q) : hit828 q → hit1247 q → False :=
  fun h828 h1247 => Strict.close (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1247 h1247))) (rowBound53 _rows)) rfl

theorem ban828_1240_1564 (_rows : Prices q) : hit828 q → hit1240 q → hit1564 q → False :=
  fun h828 h1240 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1240 h1240))) (Strict.weak (up1564 h1564))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban828_n829 (_rows : Prices q) : hit828 q → ¬ hit829 q → False :=
  fun h828 h829 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down829 h829)) (rowBound80 _rows)) rfl

theorem ban828_n906 (_rows : Prices q) : hit828 q → ¬ hit906 q → False :=
  fun h828 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (down906 h906)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban828_n1038 (_rows : Prices q) : hit828 q → ¬ hit1038 q → False :=
  fun h828 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (down1038 h1038)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban827_1247 (_rows : Prices q) : hit827 q → hit1247 q → False :=
  fun h827 h1247 => Strict.close (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1247 h1247))) (rowBound65 _rows)) rfl

theorem ban827_1186 (_rows : Prices q) : hit827 q → hit1186 q → False :=
  fun h827 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up1186 h1186))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban827_1175 (_rows : Prices q) : hit827 q → hit1175 q → False :=
  fun h827 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1175 h1175))) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban827_1172 (_rows : Prices q) : hit827 q → hit1172 q → False :=
  fun h827 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1172 h1172))) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban827_1164 (_rows : Prices q) : hit827 q → hit1164 q → False :=
  fun h827 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1164 h1164))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban827_1120 (_rows : Prices q) : hit827 q → hit1120 q → False :=
  fun h827 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1120 h1120))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban827_960_1112 (_rows : Prices q) : hit827 q → hit960 q → hit1112 q → False :=
  fun h827 h960 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up960 h960))) (Strict.weak (up1112 h1112))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban827_932_1239 (_rows : Prices q) : hit827 q → hit932 q → hit1239 q → False :=
  fun h827 h932 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up932 h932))) (Strict.weak (up1239 h1239))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban827_n1051 (_rows : Prices q) : hit827 q → ¬ hit1051 q → False :=
  fun h827 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down1051 h1051)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban826_n829 (_rows : Prices q) : hit826 q → ¬ hit829 q → False :=
  fun h826 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down829 h829)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban826_n1040 (_rows : Prices q) : hit826 q → ¬ hit1040 q → False :=
  fun h826 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1040 h1040)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban826_n1058 (_rows : Prices q) : hit826 q → ¬ hit1058 q → False :=
  fun h826 h1058 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down1058 h1058)) (rowBound49 _rows)) rfl

theorem ban825_1264 (_rows : Prices q) : hit825 q → hit1264 q → False :=
  fun h825 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban825_1247 (_rows : Prices q) : hit825 q → hit1247 q → False :=
  fun h825 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban825_n1038 (_rows : Prices q) : hit825 q → ¬ hit1038 q → False :=
  fun h825 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (down1038 h1038)) (down1038 h1038)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban822_1246 (_rows : Prices q) : hit822 q → hit1246 q → False :=
  fun h822 h1246 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1246 h1246))) (rowBound77 _rows)) rfl

theorem ban821_1246 (_rows : Prices q) : hit821 q → hit1246 q → False :=
  fun h821 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1246 h1246))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban821_n1053 (_rows : Prices q) : hit821 q → ¬ hit1053 q → False :=
  fun h821 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down1053 h1053)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban820_n818 (_rows : Prices q) : hit820 q → ¬ hit818 q → False :=
  fun h820 h818 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down818 h818)) (rowBound65 _rows)) rfl

theorem ban820_n865 (_rows : Prices q) : hit820 q → ¬ hit865 q → False :=
  fun h820 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down865 h865)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban819_n814 (_rows : Prices q) : hit819 q → ¬ hit814 q → False :=
  fun h819 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down814 h814)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban819_n869 (_rows : Prices q) : hit819 q → ¬ hit869 q → False :=
  fun h819 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down869 h869)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban819_n1052 (_rows : Prices q) : hit819 q → ¬ hit1052 q → False :=
  fun h819 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (down1052 h1052)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban818_1246_1529 (_rows : Prices q) : hit818 q → hit1246 q → hit1529 q → False :=
  fun h818 h1246 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1246 h1246))) (Strict.weak (up1529 h1529))) (rowBound77 _rows)) rfl

theorem ban818_1246_1514 (_rows : Prices q) : hit818 q → hit1246 q → hit1514 q → False :=
  fun h818 h1246 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1246 h1246))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) rfl

theorem ban817_n814 (_rows : Prices q) : hit817 q → ¬ hit814 q → False :=
  fun h817 h814 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down814 h814)) (rowBound52 _rows)) rfl

theorem ban816_1246 (_rows : Prices q) : hit816 q → hit1246 q → False :=
  fun h816 h1246 => Strict.close (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1246 h1246))) (rowBound65 _rows)) rfl

theorem ban816_1173 (_rows : Prices q) : hit816 q → hit1173 q → False :=
  fun h816 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1173 h1173))) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban815_n818 (_rows : Prices q) : hit815 q → ¬ hit818 q → False :=
  fun h815 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down818 h818)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban814_1246 (_rows : Prices q) : hit814 q → hit1246 q → False :=
  fun h814 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1246 h1246))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban811_1373 (_rows : Prices q) : hit811 q → hit1373 q → False :=
  fun h811 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1373 h1373))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban811_1318_1399 (_rows : Prices q) : hit811 q → hit1318 q → hit1399 q → False :=
  fun h811 h1318 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1318 h1318))) (Strict.weak (up1399 h1399))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban811_1266_1399 (_rows : Prices q) : hit811 q → hit1266 q → hit1399 q → False :=
  fun h811 h1266 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1266 h1266))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban811_1257_1398 (_rows : Prices q) : hit811 q → hit1257 q → hit1398 q → False :=
  fun h811 h1257 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1257 h1257))) (Strict.weak (up1398 h1398))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban811_1191 (_rows : Prices q) : hit811 q → hit1191 q → False :=
  fun h811 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1191 h1191))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1190_1539 (_rows : Prices q) : hit811 q → hit1190 q → hit1539 q → False :=
  fun h811 h1190 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1539 h1539))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban811_1189_1202 (_rows : Prices q) : hit811 q → hit1189 q → hit1202 q → False :=
  fun h811 h1189 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1189 h1189))) (Strict.weak (up1202 h1202))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban811_1189_1194 (_rows : Prices q) : hit811 q → hit1189 q → hit1194 q → False :=
  fun h811 h1189 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1189 h1189))) (Strict.weak (up1194 h1194))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban811_1186 (_rows : Prices q) : hit811 q → hit1186 q → False :=
  fun h811 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1186 h1186))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban811_1173_1496 (_rows : Prices q) : hit811 q → hit1173 q → hit1496 q → False :=
  fun h811 h1173 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban811_1173_1239 (_rows : Prices q) : hit811 q → hit1173 q → hit1239 q → False :=
  fun h811 h1173 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1173 h1173))) (Strict.weak (up1239 h1239))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1164 (_rows : Prices q) : hit811 q → hit1164 q → False :=
  fun h811 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1164 h1164))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban811_1162_1190 (_rows : Prices q) : hit811 q → hit1162 q → hit1190 q → False :=
  fun h811 h1162 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1162 h1162))) (Strict.weak (up1190 h1190))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban811_1159_1248 (_rows : Prices q) : hit811 q → hit1159 q → hit1248 q → False :=
  fun h811 h1159 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1159 h1159))) (Strict.weak (up1248 h1248))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban811_1098_1395 (_rows : Prices q) : hit811 q → hit1098 q → hit1395 q → False :=
  fun h811 h1098 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1098 h1098))) (Strict.weak (up1395 h1395))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban811_1098_1165_1240 (_rows : Prices q) : hit811 q → hit1098 q → hit1165 q → hit1240 q → False :=
  fun h811 h1098 h1165 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1098 h1098))) (Strict.weak (up1165 h1165))) (Strict.weak (up1240 h1240))) (rowBound77 _rows)) rfl

theorem ban811_1090_1165_1248 (_rows : Prices q) : hit811 q → hit1090 q → hit1165 q → hit1248 q → False :=
  fun h811 h1090 h1165 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1090 h1090))) (Strict.weak (up1165 h1165))) (Strict.weak (up1248 h1248))) (rowBound77 _rows)) rfl

theorem ban811_1074_1239 (_rows : Prices q) : hit811 q → hit1074 q → hit1239 q → False :=
  fun h811 h1074 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1074 h1074))) (Strict.weak (up1239 h1239))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban811_1065_1265 (_rows : Prices q) : hit811 q → hit1065 q → hit1265 q → False :=
  fun h811 h1065 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1065 h1065))) (Strict.weak (up1265 h1265))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban811_1038_1247 (_rows : Prices q) : hit811 q → hit1038 q → hit1247 q → False :=
  fun h811 h1038 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1038 h1038))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban811_1007_1246 (_rows : Prices q) : hit811 q → hit1007 q → hit1246 q → False :=
  fun h811 h1007 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1007 h1007))) (Strict.weak (up1246 h1246))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban811_932_1077_1247_1248 (_rows : Prices q) : hit811 q → hit932 q → hit1077 q → hit1247 q → hit1248 q → False :=
  fun h811 h932 h1077 h1247 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up1077 h1077))) (Strict.weak (up1247 h1247))) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban811_920_1266 (_rows : Prices q) : hit811 q → hit920 q → hit1266 q → False :=
  fun h811 h920 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up920 h920))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban811_905_1248_1564 (_rows : Prices q) : hit811 q → hit905 q → hit1248 q → hit1564 q → False :=
  fun h811 h905 h1248 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1564 h1564))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban811_875_1240 (_rows : Prices q) : hit811 q → hit875 q → hit1240 q → False :=
  fun h811 h875 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up875 h875))) (Strict.weak (up1240 h1240))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban811_842_1248 (_rows : Prices q) : hit811 q → hit842 q → hit1248 q → False :=
  fun h811 h842 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up842 h842))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban811_841_1248 (_rows : Prices q) : hit811 q → hit841 q → hit1248 q → False :=
  fun h811 h841 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up841 h841))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban811_829_1247 (_rows : Prices q) : hit811 q → hit829 q → hit1247 q → False :=
  fun h811 h829 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up829 h829))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban811_n861 (_rows : Prices q) : hit811 q → ¬ hit861 q → False :=
  fun h811 h861 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down861 h861)) (rowBound48 _rows)) rfl

theorem ban811_n969 (_rows : Prices q) : hit811 q → ¬ hit969 q → False :=
  fun h811 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down969 h969)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n680 (_rows : Prices q) : hit810 q → ¬ hit680 q → False :=
  fun h810 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down680 h680)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n743 (_rows : Prices q) : hit810 q → ¬ hit743 q → False :=
  fun h810 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (down743 h743)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n802 (_rows : Prices q) : hit810 q → ¬ hit802 q → False :=
  fun h810 h802 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down802 h802)) (rowBound52 _rows)) rfl

theorem ban810_n807 (_rows : Prices q) : hit810 q → ¬ hit807 q → False :=
  fun h810 h807 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down807 h807)) (rowBound80 _rows)) rfl

theorem ban810_n865 (_rows : Prices q) : hit810 q → ¬ hit865 q → False :=
  fun h810 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down865 h865)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n958 (_rows : Prices q) : hit810 q → ¬ hit958 q → False :=
  fun h810 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down958 h958)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n967 (_rows : Prices q) : hit810 q → ¬ hit967 q → False :=
  fun h810 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down967 h967)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n972 (_rows : Prices q) : hit810 q → ¬ hit972 q → False :=
  fun h810 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (down972 h972)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n980 (_rows : Prices q) : hit810 q → ¬ hit980 q → False :=
  fun h810 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down980 h980)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban810_n1046 (_rows : Prices q) : hit810 q → ¬ hit1046 q → False :=
  fun h810 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down1046 h1046)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban810_n1209 (_rows : Prices q) : hit810 q → ¬ hit1209 q → False :=
  fun h810 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1209 h1209)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n1240 (_rows : Prices q) : hit810 q → ¬ hit1240 q → False :=
  fun h810 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (down1240 h1240)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n1248 (_rows : Prices q) : hit810 q → ¬ hit1248 q → False :=
  fun h810 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down1248 h1248)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n1257 (_rows : Prices q) : hit810 q → ¬ hit1257 q → False :=
  fun h810 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down1257 h1257)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n1261 (_rows : Prices q) : hit810 q → ¬ hit1261 q → False :=
  fun h810 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1261 h1261)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n1265 (_rows : Prices q) : hit810 q → ¬ hit1265 q → False :=
  fun h810 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1265 h1265)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n1266 (_rows : Prices q) : hit810 q → ¬ hit1266 q → False :=
  fun h810 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1266 h1266)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n1285 (_rows : Prices q) : hit810 q → ¬ hit1285 q → False :=
  fun h810 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1285 h1285)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n1289 (_rows : Prices q) : hit810 q → ¬ hit1289 q → False :=
  fun h810 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1289 h1289)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n1294 (_rows : Prices q) : hit810 q → ¬ hit1294 q → False :=
  fun h810 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1294 h1294)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n1318 (_rows : Prices q) : hit810 q → ¬ hit1318 q → False :=
  fun h810 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down1318 h1318)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n1417 (_rows : Prices q) : hit810 q → ¬ hit1417 q → False :=
  fun h810 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (down1417 h1417)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n1451 (_rows : Prices q) : hit810 q → ¬ hit1451 q → False :=
  fun h810 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (down1451 h1451)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban810_n1481 (_rows : Prices q) : hit810 q → ¬ hit1481 q → False :=
  fun h810 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (down1481 h1481)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban810_n1514 (_rows : Prices q) : hit810 q → ¬ hit1514 q → False :=
  fun h810 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (down1514 h1514)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban809_1164 (_rows : Prices q) : hit809 q → hit1164 q → False :=
  fun h809 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1164 h1164))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban809_1162 (_rows : Prices q) : hit809 q → hit1162 q → False :=
  fun h809 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1162 h1162))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban809_1125_1538 (_rows : Prices q) : hit809 q → hit1125 q → hit1538 q → False :=
  fun h809 h1125 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1125 h1125))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban809_1121 (_rows : Prices q) : hit809 q → hit1121 q → False :=
  fun h809 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1121 h1121))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban809_926 (_rows : Prices q) : hit809 q → hit926 q → False :=
  fun h809 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up926 h926))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban809_842_1248 (_rows : Prices q) : hit809 q → hit842 q → hit1248 q → False :=
  fun h809 h842 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up842 h842))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban809_n816 (_rows : Prices q) : hit809 q → ¬ hit816 q → False :=
  fun h809 h816 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down816 h816)) (rowBound72 _rows)) rfl

theorem ban809_n865 (_rows : Prices q) : hit809 q → ¬ hit865 q → False :=
  fun h809 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down865 h865)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban809_n868 (_rows : Prices q) : hit809 q → ¬ hit868 q → False :=
  fun h809 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down868 h868)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban809_n960 (_rows : Prices q) : hit809 q → ¬ hit960 q → False :=
  fun h809 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down960 h960)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban809_n967 (_rows : Prices q) : hit809 q → ¬ hit967 q → False :=
  fun h809 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down967 h967)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban809_n1009 (_rows : Prices q) : hit809 q → ¬ hit1009 q → False :=
  fun h809 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (down1009 h1009)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban809_n1016 (_rows : Prices q) : hit809 q → ¬ hit1016 q → False :=
  fun h809 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down1016 h1016)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban809_n1265 (_rows : Prices q) : hit809 q → ¬ hit1265 q → False :=
  fun h809 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1265 h1265)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban809_n1293 (_rows : Prices q) : hit809 q → ¬ hit1293 q → False :=
  fun h809 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1293 h1293)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban809_n1426 (_rows : Prices q) : hit809 q → ¬ hit1426 q → False :=
  fun h809 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down1426 h1426)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban809_n1450 (_rows : Prices q) : hit809 q → ¬ hit1450 q → False :=
  fun h809 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (down1450 h1450)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban808_1172 (_rows : Prices q) : hit808 q → hit1172 q → False :=
  fun h808 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1172 h1172))) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban808_906 (_rows : Prices q) : hit808 q → hit906 q → False :=
  fun h808 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up906 h906))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban808_n679 (_rows : Prices q) : hit808 q → ¬ hit679 q → False :=
  fun h808 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down679 h679)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban808_n742 (_rows : Prices q) : hit808 q → ¬ hit742 q → False :=
  fun h808 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (down742 h742)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban808_n801 (_rows : Prices q) : hit808 q → ¬ hit801 q → False :=
  fun h808 h801 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down801 h801)) (rowBound52 _rows)) rfl

theorem ban808_n806 (_rows : Prices q) : hit808 q → ¬ hit806 q → False :=
  fun h808 h806 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down806 h806)) (rowBound80 _rows)) rfl

theorem ban808_n816 (_rows : Prices q) : hit808 q → ¬ hit816 q → False :=
  fun h808 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down816 h816)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban808_n839 (_rows : Prices q) : hit808 q → ¬ hit839 q → False :=
  fun h808 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down839 h839)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban808_n876 (_rows : Prices q) : hit808 q → ¬ hit876 q → False :=
  fun h808 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down876 h876)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban808_n996 (_rows : Prices q) : hit808 q → ¬ hit996 q → False :=
  fun h808 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down996 h996)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban808_n1098 (_rows : Prices q) : hit808 q → ¬ hit1098 q → False :=
  fun h808 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down1098 h1098)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban808_n1139 (_rows : Prices q) : hit808 q → ¬ hit1139 q → False :=
  fun h808 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down1139 h1139)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban808_n1239 (_rows : Prices q) : hit808 q → ¬ hit1239 q → False :=
  fun h808 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (down1239 h1239)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban808_n1247 (_rows : Prices q) : hit808 q → ¬ hit1247 q → False :=
  fun h808 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down1247 h1247)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Loop.F423311
