import Submission.Eleven.Ring.We121tdijRelations0
import Submission.Eleven.Ring.We121tdijRelations1
import Submission.Eleven.Ring.We121tdijRelations2
import Submission.Eleven.Ring.We121tdijRelations3
import Submission.Eleven.Ring.We121tdijRelations4
import Submission.Eleven.Ring.We121tdijRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.We121tdij

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban918_1181 (_rows : Prices q) : hit918 q → hit1181 q → False :=
  fun h918 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1181 h1181))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban918_1068_1189 (_rows : Prices q) : hit918 q → hit1068 q → hit1189 q → False :=
  fun h918 h1068 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1068 h1068))) (Strict.weak (up1189 h1189))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban918_991_1296 (_rows : Prices q) : hit918 q → hit991 q → hit1296 q → False :=
  fun h918 h991 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up991 h991))) (Strict.weak (up1296 h1296))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban918_991_1289 (_rows : Prices q) : hit918 q → hit991 q → hit1289 q → False :=
  fun h918 h991 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up991 h991))) (Strict.weak (up1289 h1289))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban918_991_1189_1290 (_rows : Prices q) : hit918 q → hit991 q → hit1189 q → hit1290 q → False :=
  fun h918 h991 h1189 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up991 h991))) (Strict.weak (up1189 h1189))) (Strict.weak (up1290 h1290))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban918_983_1189 (_rows : Prices q) : hit918 q → hit983 q → hit1189 q → False :=
  fun h918 h983 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up983 h983))) (Strict.weak (up1189 h1189))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban918_969_983 (_rows : Prices q) : hit918 q → hit969 q → hit983 q → False :=
  fun h918 h969 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up969 h969))) (Strict.weak (up983 h983))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban917_1339 (_rows : Prices q) : hit917 q → hit1339 q → False :=
  fun h917 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1339 h1339))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban917_1338_1344 (_rows : Prices q) : hit917 q → hit1338 q → hit1344 q → False :=
  fun h917 h1338 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1338 h1338))) (Strict.weak (up1344 h1344))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban917_1327_1344 (_rows : Prices q) : hit917 q → hit1327 q → hit1344 q → False :=
  fun h917 h1327 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1327 h1327))) (Strict.weak (up1344 h1344))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban917_1327_1335 (_rows : Prices q) : hit917 q → hit1327 q → hit1335 q → False :=
  fun h917 h1327 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1327 h1327))) (Strict.weak (up1335 h1335))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban917_1320 (_rows : Prices q) : hit917 q → hit1320 q → False :=
  fun h917 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1320 h1320))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban917_1295_1344 (_rows : Prices q) : hit917 q → hit1295 q → hit1344 q → False :=
  fun h917 h1295 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1295 h1295))) (Strict.weak (up1344 h1344))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban917_1280 (_rows : Prices q) : hit917 q → hit1280 q → False :=
  fun h917 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1280 h1280))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban917_1244_1335 (_rows : Prices q) : hit917 q → hit1244 q → hit1335 q → False :=
  fun h917 h1244 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1244 h1244))) (Strict.weak (up1335 h1335))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban917_1188_1281 (_rows : Prices q) : hit917 q → hit1188 q → hit1281 q → False :=
  fun h917 h1188 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1188 h1188))) (Strict.weak (up1281 h1281))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban917_1188_1209_1373 (_rows : Prices q) : hit917 q → hit1188 q → hit1209 q → hit1373 q → False :=
  fun h917 h1188 h1209 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1188 h1188))) (Strict.weak (up1209 h1209))) (Strict.weak (up1373 h1373))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban917_1188_1201 (_rows : Prices q) : hit917 q → hit1188 q → hit1201 q → False :=
  fun h917 h1188 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1188 h1188))) (Strict.weak (up1201 h1201))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban917_1182 (_rows : Prices q) : hit917 q → hit1182 q → False :=
  fun h917 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1182 h1182))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban917_1079_1129 (_rows : Prices q) : hit917 q → hit1079 q → hit1129 q → False :=
  fun h917 h1079 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1079 h1079))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban917_991_1201_1296 (_rows : Prices q) : hit917 q → hit991 q → hit1201 q → hit1296 q → False :=
  fun h917 h991 h1201 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up991 h991))) (Strict.weak (up1201 h1201))) (Strict.weak (up1296 h1296))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban917_978_1296 (_rows : Prices q) : hit917 q → hit978 q → hit1296 q → False :=
  fun h917 h978 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up978 h978))) (Strict.weak (up1296 h1296))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban917_978_1295 (_rows : Prices q) : hit917 q → hit978 q → hit1295 q → False :=
  fun h917 h978 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up978 h978))) (Strict.weak (up1295 h1295))) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban917_978_1289 (_rows : Prices q) : hit917 q → hit978 q → hit1289 q → False :=
  fun h917 h978 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up978 h978))) (Strict.weak (up1289 h1289))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban917_978_1188_1293 (_rows : Prices q) : hit917 q → hit978 q → hit1188 q → hit1293 q → False :=
  fun h917 h978 h1188 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up978 h978))) (Strict.weak (up1188 h1188))) (Strict.weak (up1293 h1293))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban917_972_1188 (_rows : Prices q) : hit917 q → hit972 q → hit1188 q → False :=
  fun h917 h972 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up972 h972))) (Strict.weak (up1188 h1188))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban917_970_1188 (_rows : Prices q) : hit917 q → hit970 q → hit1188 q → False :=
  fun h917 h970 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up970 h970))) (Strict.weak (up1188 h1188))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban917_n939 (_rows : Prices q) : hit917 q → ¬ hit939 q → False :=
  fun h917 h939 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down939 h939)) (rowBound107 _rows)) rfl

theorem ban916_1366 (_rows : Prices q) : hit916 q → hit1366 q → False :=
  fun h916 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1366 h1366))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban916_1365 (_rows : Prices q) : hit916 q → hit1365 q → False :=
  fun h916 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1365 h1365))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban916_1354 (_rows : Prices q) : hit916 q → hit1354 q → False :=
  fun h916 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1354 h1354))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban916_1318 (_rows : Prices q) : hit916 q → hit1318 q → False :=
  fun h916 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1318 h1318))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban916_1310_1338 (_rows : Prices q) : hit916 q → hit1310 q → hit1338 q → False :=
  fun h916 h1310 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1310 h1310))) (Strict.weak (up1338 h1338))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban916_1308_1327 (_rows : Prices q) : hit916 q → hit1308 q → hit1327 q → False :=
  fun h916 h1308 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1308 h1308))) (Strict.weak (up1327 h1327))) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban916_1189_1294 (_rows : Prices q) : hit916 q → hit1189 q → hit1294 q → False :=
  fun h916 h1189 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1189 h1189))) (Strict.weak (up1294 h1294))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban916_1181_1373 (_rows : Prices q) : hit916 q → hit1181 q → hit1373 q → False :=
  fun h916 h1181 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1181 h1181))) (Strict.weak (up1373 h1373))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban916_1181_1356 (_rows : Prices q) : hit916 q → hit1181 q → hit1356 q → False :=
  fun h916 h1181 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1181 h1181))) (Strict.weak (up1356 h1356))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban916_1131_1280 (_rows : Prices q) : hit916 q → hit1131 q → hit1280 q → False :=
  fun h916 h1131 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1131 h1131))) (Strict.weak (up1280 h1280))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban916_n929 (_rows : Prices q) : hit916 q → ¬ hit929 q → False :=
  fun h916 h929 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down929 h929)) (rowBound108 _rows)) rfl

theorem ban912_n916 (_rows : Prices q) : hit912 q → ¬ hit916 q → False :=
  fun h912 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down916 h916)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban909_1363 (_rows : Prices q) : hit909 q → hit1363 q → False :=
  fun h909 h1363 => Strict.close (Strict.combine (up909 h909) (Strict.weak (up1363 h1363))) rfl

theorem ban908_n909 (_rows : Prices q) : hit908 q → ¬ hit909 q → False :=
  fun h908 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down909 h909)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban907_n909 (_rows : Prices q) : hit907 q → ¬ hit909 q → False :=
  fun h907 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down909 h909)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban906_n909 (_rows : Prices q) : hit906 q → ¬ hit909 q → False :=
  fun h906 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down909 h909)) (rowBound151 _rows)) (rowBound112 _rows)) rfl

theorem ban905_n909 (_rows : Prices q) : hit905 q → ¬ hit909 q → False :=
  fun h905 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (down909 h909)) (down909 h909)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban903_n909 (_rows : Prices q) : hit903 q → ¬ hit909 q → False :=
  fun h903 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down909 h909)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban902_n909 (_rows : Prices q) : hit902 q → ¬ hit909 q → False :=
  fun h902 h909 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down909 h909)) (rowBound147 _rows)) rfl

theorem ban901_1361 (_rows : Prices q) : hit901 q → hit1361 q → False :=
  fun h901 h1361 => Strict.close (Strict.combine (up901 h901) (Strict.weak (up1361 h1361))) rfl

theorem ban901_1128_1153_1189_1292 (_rows : Prices q) : hit901 q → hit1128 q → hit1153 q → hit1189 q → hit1292 q → False :=
  fun h901 h1128 h1153 h1189 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1153 h1153))) (Strict.weak (up1189 h1189))) (Strict.weak (up1292 h1292))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound107 _rows)) rfl

theorem ban901_980_1128_1289 (_rows : Prices q) : hit901 q → hit980 q → hit1128 q → hit1289 q → False :=
  fun h901 h980 h1128 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up980 h980))) (Strict.weak (up1128 h1128))) (Strict.weak (up1289 h1289))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban901_940_1355 (_rows : Prices q) : hit901 q → hit940 q → hit1355 q → False :=
  fun h901 h940 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up940 h940))) (Strict.weak (up1355 h1355))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban900_n901 (_rows : Prices q) : hit900 q → ¬ hit901 q → False :=
  fun h900 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down901 h901)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban899_n901 (_rows : Prices q) : hit899 q → ¬ hit901 q → False :=
  fun h899 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down901 h901)) (rowBound151 _rows)) (rowBound112 _rows)) rfl

theorem ban898_n901 (_rows : Prices q) : hit898 q → ¬ hit901 q → False :=
  fun h898 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down901 h901)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban897_n901 (_rows : Prices q) : hit897 q → ¬ hit901 q → False :=
  fun h897 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down901 h901)) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban896_n901 (_rows : Prices q) : hit896 q → ¬ hit901 q → False :=
  fun h896 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down901 h901)) (rowBound151 _rows)) (rowBound110 _rows)) rfl

theorem ban895_n901 (_rows : Prices q) : hit895 q → ¬ hit901 q → False :=
  fun h895 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down901 h901)) (rowBound151 _rows)) (rowBound108 _rows)) rfl

theorem ban894_n901 (_rows : Prices q) : hit894 q → ¬ hit901 q → False :=
  fun h894 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down901 h901)) (rowBound151 _rows)) (rowBound109 _rows)) rfl

theorem ban893_n901 (_rows : Prices q) : hit893 q → ¬ hit901 q → False :=
  fun h893 h901 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down901 h901)) (rowBound151 _rows)) rfl

theorem ban892_n901 (_rows : Prices q) : hit892 q → ¬ hit901 q → False :=
  fun h892 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down901 h901)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban891_n901 (_rows : Prices q) : hit891 q → ¬ hit901 q → False :=
  fun h891 h901 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down901 h901)) (rowBound149 _rows)) rfl

theorem ban890_n901 (_rows : Prices q) : hit890 q → ¬ hit901 q → False :=
  fun h890 h901 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down901 h901)) (rowBound148 _rows)) rfl

theorem ban889_1135 (_rows : Prices q) : hit889 q → hit1135 q → False :=
  fun h889 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1135 h1135))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban889_1076_1344 (_rows : Prices q) : hit889 q → hit1076 q → hit1344 q → False :=
  fun h889 h1076 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1076 h1076))) (Strict.weak (up1344 h1344))) (rowBound142 _rows)) (rowBound107 _rows)) rfl

theorem ban889_1076_1129 (_rows : Prices q) : hit889 q → hit1076 q → hit1129 q → False :=
  fun h889 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound142 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban889_1068_1382 (_rows : Prices q) : hit889 q → hit1068 q → hit1382 q → False :=
  fun h889 h1068 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1068 h1068))) (Strict.weak (up1382 h1382))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban889_1068_1359 (_rows : Prices q) : hit889 q → hit1068 q → hit1359 q → False :=
  fun h889 h1068 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1068 h1068))) (Strict.weak (up1359 h1359))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban889_1053 (_rows : Prices q) : hit889 q → hit1053 q → False :=
  fun h889 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1053 h1053))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban889_1036_1091_1181 (_rows : Prices q) : hit889 q → hit1036 q → hit1091 q → hit1181 q → False :=
  fun h889 h1036 h1091 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1036 h1036))) (Strict.weak (up1091 h1091))) (Strict.weak (up1181 h1181))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban889_988_1291 (_rows : Prices q) : hit889 q → hit988 q → hit1291 q → False :=
  fun h889 h988 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up988 h988))) (Strict.weak (up1291 h1291))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban889_983_1068_1295 (_rows : Prices q) : hit889 q → hit983 q → hit1068 q → hit1295 q → False :=
  fun h889 h983 h1068 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up983 h983))) (Strict.weak (up1068 h1068))) (Strict.weak (up1295 h1295))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban889_982_1160_1291 (_rows : Prices q) : hit889 q → hit982 q → hit1160 q → hit1291 q → False :=
  fun h889 h982 h1160 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up982 h982))) (Strict.weak (up1160 h1160))) (Strict.weak (up1291 h1291))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban889_951 (_rows : Prices q) : hit889 q → hit951 q → False :=
  fun h889 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up951 h951))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban889_939_1355 (_rows : Prices q) : hit889 q → hit939 q → hit1355 q → False :=
  fun h889 h939 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up939 h939))) (Strict.weak (up1355 h1355))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban889_917_1311_1338 (_rows : Prices q) : hit889 q → hit917 q → hit1311 q → hit1338 q → False :=
  fun h889 h917 h1311 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up917 h917))) (Strict.weak (up1311 h1311))) (Strict.weak (up1338 h1338))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban889_917_1309 (_rows : Prices q) : hit889 q → hit917 q → hit1309 q → False :=
  fun h889 h917 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up917 h917))) (Strict.weak (up1309 h1309))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban889_917_1188_1289 (_rows : Prices q) : hit889 q → hit917 q → hit1188 q → hit1289 q → False :=
  fun h889 h917 h1188 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up917 h917))) (Strict.weak (up1188 h1188))) (Strict.weak (up1289 h1289))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban889_917_1124_1311 (_rows : Prices q) : hit889 q → hit917 q → hit1124 q → hit1311 q → False :=
  fun h889 h917 h1124 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up917 h917))) (Strict.weak (up1124 h1124))) (Strict.weak (up1311 h1311))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban888_n889 (_rows : Prices q) : hit888 q → ¬ hit889 q → False :=
  fun h888 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down889 h889)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban887_n889 (_rows : Prices q) : hit887 q → ¬ hit889 q → False :=
  fun h887 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down889 h889)) (rowBound151 _rows)) (rowBound112 _rows)) rfl

theorem ban886_n889 (_rows : Prices q) : hit886 q → ¬ hit889 q → False :=
  fun h886 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down889 h889)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban885_n889 (_rows : Prices q) : hit885 q → ¬ hit889 q → False :=
  fun h885 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down889 h889)) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban884_n889 (_rows : Prices q) : hit884 q → ¬ hit889 q → False :=
  fun h884 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down889 h889)) (rowBound151 _rows)) (rowBound110 _rows)) rfl

theorem ban883_n889 (_rows : Prices q) : hit883 q → ¬ hit889 q → False :=
  fun h883 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down889 h889)) (rowBound151 _rows)) (rowBound108 _rows)) rfl

theorem ban882_n889 (_rows : Prices q) : hit882 q → ¬ hit889 q → False :=
  fun h882 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down889 h889)) (rowBound151 _rows)) (rowBound109 _rows)) rfl

theorem ban881_n889 (_rows : Prices q) : hit881 q → ¬ hit889 q → False :=
  fun h881 h889 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down889 h889)) (rowBound151 _rows)) rfl

theorem ban880_n889 (_rows : Prices q) : hit880 q → ¬ hit889 q → False :=
  fun h880 h889 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down889 h889)) (rowBound150 _rows)) rfl

theorem ban879_n889 (_rows : Prices q) : hit879 q → ¬ hit889 q → False :=
  fun h879 h889 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down889 h889)) (rowBound149 _rows)) rfl

theorem ban878_n889 (_rows : Prices q) : hit878 q → ¬ hit889 q → False :=
  fun h878 h889 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down889 h889)) (rowBound148 _rows)) rfl

theorem ban877_1360 (_rows : Prices q) : hit877 q → hit1360 q → False :=
  fun h877 h1360 => Strict.close (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1360 h1360))) (rowBound109 _rows)) rfl

theorem ban877_1312 (_rows : Prices q) : hit877 q → hit1312 q → False :=
  fun h877 h1312 => Strict.close (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1312 h1312))) (rowBound142 _rows)) rfl

theorem ban877_1100_1359 (_rows : Prices q) : hit877 q → hit1100 q → hit1359 q → False :=
  fun h877 h1100 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1100 h1100))) (Strict.weak (up1359 h1359))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban877_1100_1182 (_rows : Prices q) : hit877 q → hit1100 q → hit1182 q → False :=
  fun h877 h1100 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1100 h1100))) (Strict.weak (up1182 h1182))) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban877_1091_1335 (_rows : Prices q) : hit877 q → hit1091 q → hit1335 q → False :=
  fun h877 h1091 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1091 h1091))) (Strict.weak (up1335 h1335))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban877_1091_1184 (_rows : Prices q) : hit877 q → hit1091 q → hit1184 q → False :=
  fun h877 h1091 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1091 h1091))) (Strict.weak (up1184 h1184))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban877_1077_1188 (_rows : Prices q) : hit877 q → hit1077 q → hit1188 q → False :=
  fun h877 h1077 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1077 h1077))) (Strict.weak (up1188 h1188))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban877_1036_1245 (_rows : Prices q) : hit877 q → hit1036 q → hit1245 q → False :=
  fun h877 h1036 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1036 h1036))) (Strict.weak (up1245 h1245))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban877_1034_1245 (_rows : Prices q) : hit877 q → hit1034 q → hit1245 q → False :=
  fun h877 h1034 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1034 h1034))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban877_1032_1245 (_rows : Prices q) : hit877 q → hit1032 q → hit1245 q → False :=
  fun h877 h1032 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1032 h1032))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban877_1031_1091 (_rows : Prices q) : hit877 q → hit1031 q → hit1091 q → False :=
  fun h877 h1031 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1031 h1031))) (Strict.weak (up1091 h1091))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban877_1012_1356 (_rows : Prices q) : hit877 q → hit1012 q → hit1356 q → False :=
  fun h877 h1012 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1012 h1012))) (Strict.weak (up1356 h1356))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban877_1011_1128_1289 (_rows : Prices q) : hit877 q → hit1011 q → hit1128 q → hit1289 q → False :=
  fun h877 h1011 h1128 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1011 h1011))) (Strict.weak (up1128 h1128))) (Strict.weak (up1289 h1289))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban877_1003_1128_1289 (_rows : Prices q) : hit877 q → hit1003 q → hit1128 q → hit1289 q → False :=
  fun h877 h1003 h1128 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1003 h1003))) (Strict.weak (up1128 h1128))) (Strict.weak (up1289 h1289))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban877_918_1250 (_rows : Prices q) : hit877 q → hit918 q → hit1250 q → False :=
  fun h877 h918 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up918 h918))) (Strict.weak (up1250 h1250))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban877_918_1249 (_rows : Prices q) : hit877 q → hit918 q → hit1249 q → False :=
  fun h877 h918 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up918 h918))) (Strict.weak (up1249 h1249))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban877_918_1248 (_rows : Prices q) : hit877 q → hit918 q → hit1248 q → False :=
  fun h877 h918 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up918 h918))) (Strict.weak (up1248 h1248))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban877_917_1250 (_rows : Prices q) : hit877 q → hit917 q → hit1250 q → False :=
  fun h877 h917 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up917 h917))) (Strict.weak (up1250 h1250))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban877_917_1249 (_rows : Prices q) : hit877 q → hit917 q → hit1249 q → False :=
  fun h877 h917 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up917 h917))) (Strict.weak (up1249 h1249))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban877_917_1248 (_rows : Prices q) : hit877 q → hit917 q → hit1248 q → False :=
  fun h877 h917 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up917 h917))) (Strict.weak (up1248 h1248))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban876_n877 (_rows : Prices q) : hit876 q → ¬ hit877 q → False :=
  fun h876 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down877 h877)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban875_n877 (_rows : Prices q) : hit875 q → ¬ hit877 q → False :=
  fun h875 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down877 h877)) (rowBound153 _rows)) (rowBound108 _rows)) rfl

theorem ban874_n877 (_rows : Prices q) : hit874 q → ¬ hit877 q → False :=
  fun h874 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down877 h877)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban873_n877 (_rows : Prices q) : hit873 q → ¬ hit877 q → False :=
  fun h873 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down877 h877)) (rowBound151 _rows)) (rowBound112 _rows)) rfl

theorem ban872_n877 (_rows : Prices q) : hit872 q → ¬ hit877 q → False :=
  fun h872 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down877 h877)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban870_1003 (_rows : Prices q) : hit870 q → hit1003 q → False :=
  fun h870 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1003 h1003))) (rowBound143 _rows)) (rowBound106 _rows)) rfl

theorem ban870_n877 (_rows : Prices q) : hit870 q → ¬ hit877 q → False :=
  fun h870 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down877 h877)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban869_n877 (_rows : Prices q) : hit869 q → ¬ hit877 q → False :=
  fun h869 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down877 h877)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban868_n877 (_rows : Prices q) : hit868 q → ¬ hit877 q → False :=
  fun h868 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down877 h877)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban867_n877 (_rows : Prices q) : hit867 q → ¬ hit877 q → False :=
  fun h867 h877 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down877 h877)) (rowBound149 _rows)) rfl

theorem ban866_n877 (_rows : Prices q) : hit866 q → ¬ hit877 q → False :=
  fun h866 h877 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down877 h877)) (rowBound148 _rows)) rfl

end Submission.Eleven.Ring.We121tdij
