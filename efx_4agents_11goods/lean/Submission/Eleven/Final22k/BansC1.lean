import Submission.Eleven.Final22k.Relations0
import Submission.Eleven.Final22k.Relations1
import Submission.Eleven.Final22k.Relations2
import Submission.Eleven.Final22k.Relations3
import Submission.Eleven.Final22k.Relations4
import Submission.Eleven.Final22k.Relations5
import Submission.Eleven.Final22k.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban983_n1458 (_rows : Prices q) : hit983 q → ¬ hit1458 q → False :=
  fun h983 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1458 h1458)) (rowBound148 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban981_n988 (_rows : Prices q) : hit981 q → ¬ hit988 q → False :=
  fun h981 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down988 h988)) (rowBound137 _rows)) (rowBound101 _rows)) rfl

theorem ban981_n1028 (_rows : Prices q) : hit981 q → ¬ hit1028 q → False :=
  fun h981 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1028 h1028)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban980_n1481 (_rows : Prices q) : hit980 q → ¬ hit1481 q → False :=
  fun h980 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1481 h1481)) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban979_n988 (_rows : Prices q) : hit979 q → ¬ hit988 q → False :=
  fun h979 h988 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down988 h988)) (rowBound132 _rows)) rfl

theorem ban978_1475 (_rows : Prices q) : hit978 q → hit1475 q → False :=
  fun h978 h1475 => Strict.close (Strict.combine (up978 h978) (Strict.weak (up1475 h1475))) rfl

theorem ban977_n978 (_rows : Prices q) : hit977 q → ¬ hit978 q → False :=
  fun h977 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down978 h978)) (rowBound145 _rows)) (rowBound102 _rows)) rfl

theorem ban976_n978 (_rows : Prices q) : hit976 q → ¬ hit978 q → False :=
  fun h976 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down978 h978)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban975_n978 (_rows : Prices q) : hit975 q → ¬ hit978 q → False :=
  fun h975 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down978 h978)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban974_1396 (_rows : Prices q) : hit974 q → hit1396 q → False :=
  fun h974 h1396 => Strict.close (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1396 h1396))) (rowBound123 _rows)) rfl

theorem ban974_1234_1398 (_rows : Prices q) : hit974 q → hit1234 q → hit1398 q → False :=
  fun h974 h1234 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1234 h1234))) (Strict.weak (up1398 h1398))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban974_1225_1398 (_rows : Prices q) : hit974 q → hit1225 q → hit1398 q → False :=
  fun h974 h1225 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1225 h1225))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban974_1166_1493 (_rows : Prices q) : hit974 q → hit1166 q → hit1493 q → False :=
  fun h974 h1166 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1166 h1166))) (Strict.weak (up1493 h1493))) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban974_1128_1166 (_rows : Prices q) : hit974 q → hit1128 q → hit1166 q → False :=
  fun h974 h1128 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1128 h1128))) (Strict.weak (up1166 h1166))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban974_1089_1493 (_rows : Prices q) : hit974 q → hit1089 q → hit1493 q → False :=
  fun h974 h1089 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1089 h1089))) (Strict.weak (up1493 h1493))) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban974_1089_1404 (_rows : Prices q) : hit974 q → hit1089 q → hit1404 q → False :=
  fun h974 h1089 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1089 h1089))) (Strict.weak (up1404 h1404))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban974_1083_1472 (_rows : Prices q) : hit974 q → hit1083 q → hit1472 q → False :=
  fun h974 h1083 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1083 h1083))) (Strict.weak (up1472 h1472))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban974_1083_1166_1404 (_rows : Prices q) : hit974 q → hit1083 q → hit1166 q → hit1404 q → False :=
  fun h974 h1083 h1166 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1083 h1083))) (Strict.weak (up1166 h1166))) (Strict.weak (up1404 h1404))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban974_n978 (_rows : Prices q) : hit974 q → ¬ hit978 q → False :=
  fun h974 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down978 h978)) (rowBound137 _rows)) (rowBound99 _rows)) rfl

theorem ban973_n978 (_rows : Prices q) : hit973 q → ¬ hit978 q → False :=
  fun h973 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down978 h978)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban972_n978 (_rows : Prices q) : hit972 q → ¬ hit978 q → False :=
  fun h972 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down978 h978)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban971_n978 (_rows : Prices q) : hit971 q → ¬ hit978 q → False :=
  fun h971 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down978 h978)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban970_n978 (_rows : Prices q) : hit970 q → ¬ hit978 q → False :=
  fun h970 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down978 h978)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban969_n978 (_rows : Prices q) : hit969 q → ¬ hit978 q → False :=
  fun h969 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down978 h978)) (rowBound137 _rows)) (rowBound101 _rows)) rfl

theorem ban968_n978 (_rows : Prices q) : hit968 q → ¬ hit978 q → False :=
  fun h968 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down978 h978)) (rowBound133 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban967_n978 (_rows : Prices q) : hit967 q → ¬ hit978 q → False :=
  fun h967 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down978 h978)) (rowBound133 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban966_1474 (_rows : Prices q) : hit966 q → hit1474 q → False :=
  fun h966 h1474 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1474 h1474))) (rowBound102 _rows)) rfl

theorem ban966_1393 (_rows : Prices q) : hit966 q → hit1393 q → False :=
  fun h966 h1393 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1393 h1393))) (rowBound127 _rows)) rfl

theorem ban966_1354_1439 (_rows : Prices q) : hit966 q → hit1354 q → hit1439 q → False :=
  fun h966 h1354 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1439 h1439))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban966_1274_1431_1499 (_rows : Prices q) : hit966 q → hit1274 q → hit1431 q → hit1499 q → False :=
  fun h966 h1274 h1431 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1274 h1274))) (Strict.weak (up1431 h1431))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban966_1167_1351 (_rows : Prices q) : hit966 q → hit1167 q → hit1351 q → False :=
  fun h966 h1167 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1167 h1167))) (Strict.weak (up1351 h1351))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban966_1167_1340 (_rows : Prices q) : hit966 q → hit1167 q → hit1340 q → False :=
  fun h966 h1167 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1340 h1340))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban966_1167_1274_1362 (_rows : Prices q) : hit966 q → hit1167 q → hit1274 q → hit1362 q → False :=
  fun h966 h1167 h1274 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1274 h1274))) (Strict.weak (up1362 h1362))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban966_1166_1308 (_rows : Prices q) : hit966 q → hit1166 q → hit1308 q → False :=
  fun h966 h1166 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1308 h1308))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban966_1166_1307 (_rows : Prices q) : hit966 q → hit1166 q → hit1307 q → False :=
  fun h966 h1166 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1307 h1307))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban966_1166_1305 (_rows : Prices q) : hit966 q → hit1166 q → hit1305 q → False :=
  fun h966 h1166 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1305 h1305))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban966_1166_1302 (_rows : Prices q) : hit966 q → hit1166 q → hit1302 q → False :=
  fun h966 h1166 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1302 h1302))) (rowBound127 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban966_1166_1295 (_rows : Prices q) : hit966 q → hit1166 q → hit1295 q → False :=
  fun h966 h1166 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1166 h1166))) (Strict.weak (up1295 h1295))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban966_1166_1274_1310 (_rows : Prices q) : hit966 q → hit1166 q → hit1274 q → hit1310 q → False :=
  fun h966 h1166 h1274 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1274 h1274))) (Strict.weak (up1310 h1310))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban966_1166_1250 (_rows : Prices q) : hit966 q → hit1166 q → hit1250 q → False :=
  fun h966 h1166 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1250 h1250))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban966_1166_1246 (_rows : Prices q) : hit966 q → hit1166 q → hit1246 q → False :=
  fun h966 h1166 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1166 h1166))) (Strict.weak (up1246 h1246))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban966_1090_1351 (_rows : Prices q) : hit966 q → hit1090 q → hit1351 q → False :=
  fun h966 h1090 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1090 h1090))) (Strict.weak (up1351 h1351))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban966_1090_1340 (_rows : Prices q) : hit966 q → hit1090 q → hit1340 q → False :=
  fun h966 h1090 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1340 h1340))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban966_1089_1314 (_rows : Prices q) : hit966 q → hit1089 q → hit1314 q → False :=
  fun h966 h1089 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1089 h1089))) (Strict.weak (up1314 h1314))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban966_1089_1307 (_rows : Prices q) : hit966 q → hit1089 q → hit1307 q → False :=
  fun h966 h1089 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1307 h1307))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban966_1089_1305 (_rows : Prices q) : hit966 q → hit1089 q → hit1305 q → False :=
  fun h966 h1089 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1305 h1305))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban966_1089_1302 (_rows : Prices q) : hit966 q → hit1089 q → hit1302 q → False :=
  fun h966 h1089 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1302 h1302))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban966_1089_1274_1501 (_rows : Prices q) : hit966 q → hit1089 q → hit1274 q → hit1501 q → False :=
  fun h966 h1089 h1274 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1089 h1089))) (Strict.weak (up1274 h1274))) (Strict.weak (up1501 h1501))) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban966_1002_1089_1163 (_rows : Prices q) : hit966 q → hit1002 q → hit1089 q → hit1163 q → False :=
  fun h966 h1002 h1089 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1002 h1002))) (Strict.weak (up1089 h1089))) (Strict.weak (up1163 h1163))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban966_988_1167_1354 (_rows : Prices q) : hit966 q → hit988 q → hit1167 q → hit1354 q → False :=
  fun h966 h988 h1167 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up988 h988))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1354 h1354))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban966_988_1089_1328 (_rows : Prices q) : hit966 q → hit988 q → hit1089 q → hit1328 q → False :=
  fun h966 h988 h1089 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up988 h988))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1328 h1328))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban966_974_1167_1356 (_rows : Prices q) : hit966 q → hit974 q → hit1167 q → hit1356 q → False :=
  fun h966 h974 h1167 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up974 h974))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1356 h1356))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban966_974_1166_1330 (_rows : Prices q) : hit966 q → hit974 q → hit1166 q → hit1330 q → False :=
  fun h966 h974 h1166 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up974 h974))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1330 h1330))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban965_n966 (_rows : Prices q) : hit965 q → ¬ hit966 q → False :=
  fun h965 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down966 h966)) (rowBound145 _rows)) (rowBound102 _rows)) rfl

theorem ban964_n966 (_rows : Prices q) : hit964 q → ¬ hit966 q → False :=
  fun h964 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down966 h966)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban963_n966 (_rows : Prices q) : hit963 q → ¬ hit966 q → False :=
  fun h963 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down966 h966)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban962_n966 (_rows : Prices q) : hit962 q → ¬ hit966 q → False :=
  fun h962 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down966 h966)) (rowBound148 _rows)) (rowBound103 _rows)) rfl

theorem ban961_n966 (_rows : Prices q) : hit961 q → ¬ hit966 q → False :=
  fun h961 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down966 h966)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban960_n966 (_rows : Prices q) : hit960 q → ¬ hit966 q → False :=
  fun h960 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down966 h966)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban959_n966 (_rows : Prices q) : hit959 q → ¬ hit966 q → False :=
  fun h959 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down966 h966)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban958_n966 (_rows : Prices q) : hit958 q → ¬ hit966 q → False :=
  fun h958 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down966 h966)) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban957_n966 (_rows : Prices q) : hit957 q → ¬ hit966 q → False :=
  fun h957 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down966 h966)) (rowBound133 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban956_n966 (_rows : Prices q) : hit956 q → ¬ hit966 q → False :=
  fun h956 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down966 h966)) (rowBound133 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban955_1392 (_rows : Prices q) : hit955 q → hit1392 q → False :=
  fun h955 h1392 => Strict.close (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1392 h1392))) (rowBound127 _rows)) rfl

theorem ban955_1362_1429 (_rows : Prices q) : hit955 q → hit1362 q → hit1429 q → False :=
  fun h955 h1362 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1362 h1362))) (Strict.weak (up1429 h1429))) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban955_1274_1398_1495 (_rows : Prices q) : hit955 q → hit1274 q → hit1398 q → hit1495 q → False :=
  fun h955 h1274 h1398 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1274 h1274))) (Strict.weak (up1398 h1398))) (Strict.weak (up1495 h1495))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban955_1170 (_rows : Prices q) : hit955 q → hit1170 q → False :=
  fun h955 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1170 h1170))) (rowBound127 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban955_1167_1458 (_rows : Prices q) : hit955 q → hit1167 q → hit1458 q → False :=
  fun h955 h1167 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1167 h1167))) (Strict.weak (up1458 h1458))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban955_1166_1439 (_rows : Prices q) : hit955 q → hit1166 q → hit1439 q → False :=
  fun h955 h1166 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1439 h1439))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban955_1166_1435 (_rows : Prices q) : hit955 q → hit1166 q → hit1435 q → False :=
  fun h955 h1166 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1435 h1435))) (rowBound127 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban955_1166_1376 (_rows : Prices q) : hit955 q → hit1166 q → hit1376 q → False :=
  fun h955 h1166 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1166 h1166))) (Strict.weak (up1376 h1376))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban955_1166_1249 (_rows : Prices q) : hit955 q → hit1166 q → hit1249 q → False :=
  fun h955 h1166 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1249 h1249))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban955_1122_1176_1428 (_rows : Prices q) : hit955 q → hit1122 q → hit1176 q → hit1428 q → False :=
  fun h955 h1122 h1176 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1122 h1122))) (Strict.weak (up1176 h1176))) (Strict.weak (up1428 h1428))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban955_1089_1432 (_rows : Prices q) : hit955 q → hit1089 q → hit1432 q → False :=
  fun h955 h1089 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban955_1089_1250 (_rows : Prices q) : hit955 q → hit1089 q → hit1250 q → False :=
  fun h955 h1089 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1089 h1089))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban955_1089_1164 (_rows : Prices q) : hit955 q → hit1089 q → hit1164 q → False :=
  fun h955 h1089 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1089 h1089))) (Strict.weak (up1164 h1164))) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban955_1089_1158_1431 (_rows : Prices q) : hit955 q → hit1089 q → hit1158 q → hit1431 q → False :=
  fun h955 h1089 h1158 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1089 h1089))) (Strict.weak (up1158 h1158))) (Strict.weak (up1431 h1431))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban955_1089_1127_1496 (_rows : Prices q) : hit955 q → hit1089 q → hit1127 q → hit1496 q → False :=
  fun h955 h1089 h1127 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1089 h1089))) (Strict.weak (up1127 h1127))) (Strict.weak (up1496 h1496))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban955_1089_1126 (_rows : Prices q) : hit955 q → hit1089 q → hit1126 q → False :=
  fun h955 h1089 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1089 h1089))) (Strict.weak (up1126 h1126))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban955_1028_1166_1431 (_rows : Prices q) : hit955 q → hit1028 q → hit1166 q → hit1431 q → False :=
  fun h955 h1028 h1166 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1028 h1028))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1431 h1431))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban955_1028_1089_1125 (_rows : Prices q) : hit955 q → hit1028 q → hit1089 q → hit1125 q → False :=
  fun h955 h1028 h1089 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1028 h1028))) (Strict.weak (up1089 h1089))) (Strict.weak (up1125 h1125))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban955_1024_1089_1431 (_rows : Prices q) : hit955 q → hit1024 q → hit1089 q → hit1431 q → False :=
  fun h955 h1024 h1089 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1024 h1024))) (Strict.weak (up1089 h1089))) (Strict.weak (up1431 h1431))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban955_974_1089_1443 (_rows : Prices q) : hit955 q → hit974 q → hit1089 q → hit1443 q → False :=
  fun h955 h974 h1089 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up974 h974))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1443 h1443))) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban955_974_1089_1431_1492 (_rows : Prices q) : hit955 q → hit974 q → hit1089 q → hit1431 q → hit1492 q → False :=
  fun h955 h974 h1089 h1431 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up974 h974))) (Strict.weak (up1089 h1089))) (Strict.weak (up1431 h1431))) (Strict.weak (up1492 h1492))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban955_974_1089_1429 (_rows : Prices q) : hit955 q → hit974 q → hit1089 q → hit1429 q → False :=
  fun h955 h974 h1089 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up974 h974))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1429 h1429))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban955_974_1089_1428 (_rows : Prices q) : hit955 q → hit974 q → hit1089 q → hit1428 q → False :=
  fun h955 h974 h1089 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up974 h974))) (Strict.weak (up1089 h1089))) (Strict.weak (up1428 h1428))) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban955_974_1089_1234_1328 (_rows : Prices q) : hit955 q → hit974 q → hit1089 q → hit1234 q → hit1328 q → False :=
  fun h955 h974 h1089 h1234 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up974 h974))) (Strict.weak (up1089 h1089))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1328 h1328))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban955_974_1089_1225_1282 (_rows : Prices q) : hit955 q → hit974 q → hit1089 q → hit1225 q → hit1282 q → False :=
  fun h955 h974 h1089 h1225 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1282 h1282))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban955_966_1167_1342 (_rows : Prices q) : hit955 q → hit966 q → hit1167 q → hit1342 q → False :=
  fun h955 h966 h1167 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up966 h966))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1342 h1342))) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban955_966_1166_1300 (_rows : Prices q) : hit955 q → hit966 q → hit1166 q → hit1300 q → False :=
  fun h955 h966 h1166 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1300 h1300))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban955_966_1089_1440 (_rows : Prices q) : hit955 q → hit966 q → hit1089 q → hit1440 q → False :=
  fun h955 h966 h1089 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up966 h966))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1440 h1440))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban954_n955 (_rows : Prices q) : hit954 q → ¬ hit955 q → False :=
  fun h954 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down955 h955)) (rowBound140 _rows)) (rowBound98 _rows)) rfl

theorem ban953_n955 (_rows : Prices q) : hit953 q → ¬ hit955 q → False :=
  fun h953 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down955 h955)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban950_n955 (_rows : Prices q) : hit950 q → ¬ hit955 q → False :=
  fun h950 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down955 h955)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban948_n955 (_rows : Prices q) : hit948 q → ¬ hit955 q → False :=
  fun h948 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down955 h955)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban946_n1484 (_rows : Prices q) : hit946 q → ¬ hit1484 q → False :=
  fun h946 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1484 h1484)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban945_n1388 (_rows : Prices q) : hit945 q → ¬ hit1388 q → False :=
  fun h945 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1388 h1388)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban944_1473 (_rows : Prices q) : hit944 q → hit1473 q → False :=
  fun h944 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1473 h1473))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban944_1325_1472 (_rows : Prices q) : hit944 q → hit1325 q → hit1472 q → False :=
  fun h944 h1325 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1325 h1325))) (Strict.weak (up1472 h1472))) (rowBound127 _rows)) rfl

theorem ban944_1319_1472 (_rows : Prices q) : hit944 q → hit1319 q → hit1472 q → False :=
  fun h944 h1319 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1319 h1319))) (Strict.weak (up1472 h1472))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) rfl

theorem ban944_1282_1495 (_rows : Prices q) : hit944 q → hit1282 q → hit1495 q → False :=
  fun h944 h1282 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1282 h1282))) (Strict.weak (up1495 h1495))) (rowBound123 _rows)) rfl

theorem ban944_1254 (_rows : Prices q) : hit944 q → hit1254 q → False :=
  fun h944 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1254 h1254))) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban944_1252_1472 (_rows : Prices q) : hit944 q → hit1252 q → hit1472 q → False :=
  fun h944 h1252 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1252 h1252))) (Strict.weak (up1472 h1472))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban944_1176_1398 (_rows : Prices q) : hit944 q → hit1176 q → hit1398 q → False :=
  fun h944 h1176 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1176 h1176))) (Strict.weak (up1398 h1398))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban944_1166_1240 (_rows : Prices q) : hit944 q → hit1166 q → hit1240 q → False :=
  fun h944 h1166 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1166 h1166))) (Strict.weak (up1240 h1240))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban944_1110_1176_1282 (_rows : Prices q) : hit944 q → hit1110 q → hit1176 q → hit1282 q → False :=
  fun h944 h1110 h1176 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1110 h1110))) (Strict.weak (up1176 h1176))) (Strict.weak (up1282 h1282))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban944_955_1164_1166 (_rows : Prices q) : hit944 q → hit955 q → hit1164 q → hit1166 q → False :=
  fun h944 h955 h1164 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up955 h955))) (Strict.weak (up1164 h1164))) (Strict.weak (up1166 h1166))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban944_955_1163_1167 (_rows : Prices q) : hit944 q → hit955 q → hit1163 q → hit1167 q → False :=
  fun h944 h955 h1163 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up955 h955))) (Strict.weak (up1163 h1163))) (Strict.weak (up1167 h1167))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban943_n944 (_rows : Prices q) : hit943 q → ¬ hit944 q → False :=
  fun h943 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down944 h944)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban942_n944 (_rows : Prices q) : hit942 q → ¬ hit944 q → False :=
  fun h942 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down944 h944)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban941_n944 (_rows : Prices q) : hit941 q → ¬ hit944 q → False :=
  fun h941 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down944 h944)) (rowBound148 _rows)) (rowBound103 _rows)) rfl

theorem ban940_n944 (_rows : Prices q) : hit940 q → ¬ hit944 q → False :=
  fun h940 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down944 h944)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban939_n944 (_rows : Prices q) : hit939 q → ¬ hit944 q → False :=
  fun h939 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down944 h944)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban936_n944 (_rows : Prices q) : hit936 q → ¬ hit944 q → False :=
  fun h936 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down944 h944)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban935_n944 (_rows : Prices q) : hit935 q → ¬ hit944 q → False :=
  fun h935 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down944 h944)) (rowBound138 _rows)) (rowBound101 _rows)) rfl

theorem ban934_n944 (_rows : Prices q) : hit934 q → ¬ hit944 q → False :=
  fun h934 h944 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down944 h944)) (rowBound136 _rows)) rfl

theorem ban933_n944 (_rows : Prices q) : hit933 q → ¬ hit944 q → False :=
  fun h933 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down944 h944)) (down944 h944)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban932_n944 (_rows : Prices q) : hit932 q → ¬ hit944 q → False :=
  fun h932 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down944 h944)) (down944 h944)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban931_n944 (_rows : Prices q) : hit931 q → ¬ hit944 q → False :=
  fun h931 h944 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down944 h944)) (rowBound132 _rows)) rfl

theorem ban930_1388 (_rows : Prices q) : hit930 q → hit1388 q → False :=
  fun h930 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1388 h1388))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban930_1325_1386 (_rows : Prices q) : hit930 q → hit1325 q → hit1386 q → False :=
  fun h930 h1325 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1325 h1325))) (Strict.weak (up1386 h1386))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban930_1317_1496 (_rows : Prices q) : hit930 q → hit1317 q → hit1496 q → False :=
  fun h930 h1317 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1317 h1317))) (Strict.weak (up1496 h1496))) (rowBound123 _rows)) rfl

theorem ban930_1317_1386 (_rows : Prices q) : hit930 q → hit1317 q → hit1386 q → False :=
  fun h930 h1317 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1317 h1317))) (Strict.weak (up1386 h1386))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban930_1237_1492 (_rows : Prices q) : hit930 q → hit1237 q → hit1492 q → False :=
  fun h930 h1237 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1237 h1237))) (Strict.weak (up1492 h1492))) (rowBound123 _rows)) rfl

theorem ban930_1159_1511 (_rows : Prices q) : hit930 q → hit1159 q → hit1511 q → False :=
  fun h930 h1159 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1159 h1159))) (Strict.weak (up1511 h1511))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban930_1159_1202 (_rows : Prices q) : hit930 q → hit1159 q → hit1202 q → False :=
  fun h930 h1159 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1159 h1159))) (Strict.weak (up1202 h1202))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban930_1158_1511 (_rows : Prices q) : hit930 q → hit1158 q → hit1511 q → False :=
  fun h930 h1158 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1158 h1158))) (Strict.weak (up1511 h1511))) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban930_1158_1501 (_rows : Prices q) : hit930 q → hit1158 q → hit1501 q → False :=
  fun h930 h1158 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1158 h1158))) (Strict.weak (up1501 h1501))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban930_1087 (_rows : Prices q) : hit930 q → hit1087 q → False :=
  fun h930 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1087 h1087))) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban930_1002_1158_1396 (_rows : Prices q) : hit930 q → hit1002 q → hit1158 q → hit1396 q → False :=
  fun h930 h1002 h1158 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1002 h1002))) (Strict.weak (up1158 h1158))) (Strict.weak (up1396 h1396))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban930_991_1495 (_rows : Prices q) : hit930 q → hit991 q → hit1495 q → False :=
  fun h930 h991 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up991 h991))) (Strict.weak (up1495 h1495))) (rowBound123 _rows)) (rowBound96 _rows)) rfl

theorem ban930_974_1223_1398 (_rows : Prices q) : hit930 q → hit974 q → hit1223 q → hit1398 q → False :=
  fun h930 h974 h1223 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1223 h1223))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban929_n930 (_rows : Prices q) : hit929 q → ¬ hit930 q → False :=
  fun h929 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down930 h930)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban928_n930 (_rows : Prices q) : hit928 q → ¬ hit930 q → False :=
  fun h928 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down930 h930)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban927_n930 (_rows : Prices q) : hit927 q → ¬ hit930 q → False :=
  fun h927 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down930 h930)) (rowBound148 _rows)) (rowBound103 _rows)) rfl

theorem ban926_n930 (_rows : Prices q) : hit926 q → ¬ hit930 q → False :=
  fun h926 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down930 h930)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban925_n930 (_rows : Prices q) : hit925 q → ¬ hit930 q → False :=
  fun h925 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down930 h930)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban922_n930 (_rows : Prices q) : hit922 q → ¬ hit930 q → False :=
  fun h922 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down930 h930)) (rowBound138 _rows)) (rowBound98 _rows)) rfl

theorem ban921_n930 (_rows : Prices q) : hit921 q → ¬ hit930 q → False :=
  fun h921 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down930 h930)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban920_n930 (_rows : Prices q) : hit920 q → ¬ hit930 q → False :=
  fun h920 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down930 h930)) (rowBound138 _rows)) (rowBound101 _rows)) rfl

theorem ban919_n930 (_rows : Prices q) : hit919 q → ¬ hit930 q → False :=
  fun h919 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down930 h930)) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem ban918_n930 (_rows : Prices q) : hit918 q → ¬ hit930 q → False :=
  fun h918 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down930 h930)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban917_n930 (_rows : Prices q) : hit917 q → ¬ hit930 q → False :=
  fun h917 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down930 h930)) (rowBound133 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban916_n930 (_rows : Prices q) : hit916 q → ¬ hit930 q → False :=
  fun h916 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down930 h930)) (rowBound133 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban915_1468 (_rows : Prices q) : hit915 q → hit1468 q → False :=
  fun h915 h1468 => Strict.close (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1468 h1468))) (rowBound102 _rows)) rfl

theorem ban915_1369_1499 (_rows : Prices q) : hit915 q → hit1369 q → hit1499 q → False :=
  fun h915 h1369 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1369 h1369))) (Strict.weak (up1499 h1499))) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban915_1158_1493 (_rows : Prices q) : hit915 q → hit1158 q → hit1493 q → False :=
  fun h915 h1158 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1158 h1158))) (Strict.weak (up1493 h1493))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban915_1158_1415 (_rows : Prices q) : hit915 q → hit1158 q → hit1415 q → False :=
  fun h915 h1158 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1158 h1158))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) rfl

theorem ban915_955_1166_1369 (_rows : Prices q) : hit915 q → hit955 q → hit1166 q → hit1369 q → False :=
  fun h915 h955 h1166 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1369 h1369))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban915_955_1089_1465 (_rows : Prices q) : hit915 q → hit955 q → hit1089 q → hit1465 q → False :=
  fun h915 h955 h1089 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up955 h955))) (Strict.weak (up1089 h1089))) (Strict.weak (up1465 h1465))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban914_1158 (_rows : Prices q) : hit914 q → hit1158 q → False :=
  fun h914 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1158 h1158))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban914_n915 (_rows : Prices q) : hit914 q → ¬ hit915 q → False :=
  fun h914 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down915 h915)) (rowBound140 _rows)) (rowBound98 _rows)) rfl

theorem ban913_n915 (_rows : Prices q) : hit913 q → ¬ hit915 q → False :=
  fun h913 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down915 h915)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban912_n1307 (_rows : Prices q) : hit912 q → ¬ hit1307 q → False :=
  fun h912 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down1307 h1307)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban912_n1314 (_rows : Prices q) : hit912 q → ¬ hit1314 q → False :=
  fun h912 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1314 h1314)) (rowBound148 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban911_n915 (_rows : Prices q) : hit911 q → ¬ hit915 q → False :=
  fun h911 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down915 h915)) (rowBound148 _rows)) (rowBound103 _rows)) rfl

theorem ban910_n915 (_rows : Prices q) : hit910 q → ¬ hit915 q → False :=
  fun h910 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down915 h915)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban909_n915 (_rows : Prices q) : hit909 q → ¬ hit915 q → False :=
  fun h909 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down915 h915)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban908_n914 (_rows : Prices q) : hit908 q → ¬ hit914 q → False :=
  fun h908 h914 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down914 h914)) (rowBound123 _rows)) rfl

theorem ban908_n915 (_rows : Prices q) : hit908 q → ¬ hit915 q → False :=
  fun h908 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down915 h915)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban907_n915 (_rows : Prices q) : hit907 q → ¬ hit915 q → False :=
  fun h907 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down915 h915)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban906_n915 (_rows : Prices q) : hit906 q → ¬ hit915 q → False :=
  fun h906 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down915 h915)) (rowBound133 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban905_n915 (_rows : Prices q) : hit905 q → ¬ hit915 q → False :=
  fun h905 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down915 h915)) (rowBound133 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban904_1467 (_rows : Prices q) : hit904 q → hit1467 q → False :=
  fun h904 h1467 => Strict.close (Strict.combine (up904 h904) (Strict.weak (up1467 h1467))) rfl

theorem ban904_1159_1342 (_rows : Prices q) : hit904 q → hit1159 q → hit1342 q → False :=
  fun h904 h1159 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1342 h1342))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban904_1159_1167_1340 (_rows : Prices q) : hit904 q → hit1159 q → hit1167 q → hit1340 q → False :=
  fun h904 h1159 h1167 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1159 h1159))) (Strict.weak (up1167 h1167))) (Strict.weak (up1340 h1340))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban904_1158_1314 (_rows : Prices q) : hit904 q → hit1158 q → hit1314 q → False :=
  fun h904 h1158 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1158 h1158))) (Strict.weak (up1314 h1314))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban904_1158_1300 (_rows : Prices q) : hit904 q → hit1158 q → hit1300 q → False :=
  fun h904 h1158 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1300 h1300))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban903_n904 (_rows : Prices q) : hit903 q → ¬ hit904 q → False :=
  fun h903 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down904 h904)) (rowBound140 _rows)) (rowBound98 _rows)) rfl

theorem ban902_n904 (_rows : Prices q) : hit902 q → ¬ hit904 q → False :=
  fun h902 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down904 h904)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban901_n904 (_rows : Prices q) : hit901 q → ¬ hit904 q → False :=
  fun h901 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down904 h904)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban900_n904 (_rows : Prices q) : hit900 q → ¬ hit904 q → False :=
  fun h900 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down904 h904)) (rowBound148 _rows)) (rowBound103 _rows)) rfl

theorem ban899_n904 (_rows : Prices q) : hit899 q → ¬ hit904 q → False :=
  fun h899 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down904 h904)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban898_n904 (_rows : Prices q) : hit898 q → ¬ hit904 q → False :=
  fun h898 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down904 h904)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban897_n904 (_rows : Prices q) : hit897 q → ¬ hit904 q → False :=
  fun h897 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down904 h904)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban896_n904 (_rows : Prices q) : hit896 q → ¬ hit904 q → False :=
  fun h896 h904 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down904 h904)) (rowBound145 _rows)) rfl

theorem ban895_n904 (_rows : Prices q) : hit895 q → ¬ hit904 q → False :=
  fun h895 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down904 h904)) (rowBound138 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban894_n904 (_rows : Prices q) : hit894 q → ¬ hit904 q → False :=
  fun h894 h904 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down904 h904)) (rowBound143 _rows)) rfl

theorem ban893_n904 (_rows : Prices q) : hit893 q → ¬ hit904 q → False :=
  fun h893 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down904 h904)) (rowBound138 _rows)) (rowBound98 _rows)) rfl

theorem ban892_n904 (_rows : Prices q) : hit892 q → ¬ hit904 q → False :=
  fun h892 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down904 h904)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban891_n904 (_rows : Prices q) : hit891 q → ¬ hit904 q → False :=
  fun h891 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down904 h904)) (down904 h904)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban890_n904 (_rows : Prices q) : hit890 q → ¬ hit904 q → False :=
  fun h890 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down904 h904)) (down904 h904)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban889_1174_1293_1369_1499 (_rows : Prices q) : hit889 q → hit1174 q → hit1293 q → hit1369 q → hit1499 q → False :=
  fun h889 h1174 h1293 h1369 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1174 h1174))) (Strict.weak (up1293 h1293))) (Strict.weak (up1369 h1369))) (Strict.weak (up1499 h1499))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban889_1110_1176_1279 (_rows : Prices q) : hit889 q → hit1110 q → hit1176 q → hit1279 q → False :=
  fun h889 h1110 h1176 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1110 h1110))) (Strict.weak (up1176 h1176))) (Strict.weak (up1279 h1279))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban889_1039_1317_1472 (_rows : Prices q) : hit889 q → hit1039 q → hit1317 q → hit1472 q → False :=
  fun h889 h1039 h1317 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1039 h1039))) (Strict.weak (up1317 h1317))) (Strict.weak (up1472 h1472))) (rowBound127 _rows)) rfl

theorem ban889_904_1158_1310 (_rows : Prices q) : hit889 q → hit904 q → hit1158 q → hit1310 q → False :=
  fun h889 h904 h1158 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up904 h904))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1310 h1310))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban888_n889 (_rows : Prices q) : hit888 q → ¬ hit889 q → False :=
  fun h888 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down889 h889)) (rowBound143 _rows)) (rowBound101 _rows)) rfl

theorem ban888_n1110 (_rows : Prices q) : hit888 q → ¬ hit1110 q → False :=
  fun h888 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1110 h1110)) (rowBound140 _rows)) (rowBound95 _rows)) rfl

theorem ban887_n1439 (_rows : Prices q) : hit887 q → ¬ hit1439 q → False :=
  fun h887 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1439 h1439)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban886_n889 (_rows : Prices q) : hit886 q → ¬ hit889 q → False :=
  fun h886 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down889 h889)) (rowBound137 _rows)) (rowBound99 _rows)) rfl

theorem ban885_n881 (_rows : Prices q) : hit885 q → ¬ hit881 q → False :=
  fun h885 h881 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down881 h881)) (rowBound101 _rows)) rfl

theorem ban885_n889 (_rows : Prices q) : hit885 q → ¬ hit889 q → False :=
  fun h885 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down889 h889)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban884_n889 (_rows : Prices q) : hit884 q → ¬ hit889 q → False :=
  fun h884 h889 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down889 h889)) (rowBound145 _rows)) rfl

theorem ban882_1158_1282 (_rows : Prices q) : hit882 q → hit1158 q → hit1282 q → False :=
  fun h882 h1158 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1282 h1282))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban882_1158_1163_1279 (_rows : Prices q) : hit882 q → hit1158 q → hit1163 q → hit1279 q → False :=
  fun h882 h1158 h1163 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1158 h1158))) (Strict.weak (up1163 h1163))) (Strict.weak (up1279 h1279))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban882_1002_1163_1202 (_rows : Prices q) : hit882 q → hit1002 q → hit1163 q → hit1202 q → False :=
  fun h882 h1002 h1163 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1002 h1002))) (Strict.weak (up1163 h1163))) (Strict.weak (up1202 h1202))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban882_966_1163_1274_1279_1499 (_rows : Prices q) : hit882 q → hit966 q → hit1163 q → hit1274 q → hit1279 q → hit1499 q → False :=
  fun h882 h966 h1163 h1274 h1279 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up966 h966))) (Strict.weak (up1163 h1163))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban881_1279 (_rows : Prices q) : hit881 q → hit1279 q → False :=
  fun h881 h1279 => Strict.close (Strict.combine (up881 h881) (Strict.weak (up1279 h1279))) rfl

theorem ban881_955_1163_1310 (_rows : Prices q) : hit881 q → hit955 q → hit1163 q → hit1310 q → False :=
  fun h881 h955 h1163 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up955 h955))) (Strict.weak (up1163 h1163))) (Strict.weak (up1310 h1310))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban880_n881 (_rows : Prices q) : hit880 q → ¬ hit881 q → False :=
  fun h880 h881 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down881 h881)) (rowBound105 _rows)) rfl

theorem ban880_n889 (_rows : Prices q) : hit880 q → ¬ hit889 q → False :=
  fun h880 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down889 h889)) (rowBound142 _rows)) (rowBound102 _rows)) rfl

theorem ban880_n1110 (_rows : Prices q) : hit880 q → ¬ hit1110 q → False :=
  fun h880 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1110 h1110)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban879_n889 (_rows : Prices q) : hit879 q → ¬ hit889 q → False :=
  fun h879 h889 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down889 h889)) (rowBound140 _rows)) rfl

theorem ban878_n889 (_rows : Prices q) : hit878 q → ¬ hit889 q → False :=
  fun h878 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down889 h889)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban878_n915 (_rows : Prices q) : hit878 q → ¬ hit915 q → False :=
  fun h878 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down915 h915)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban877_n889 (_rows : Prices q) : hit877 q → ¬ hit889 q → False :=
  fun h877 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down889 h889)) (rowBound137 _rows)) (rowBound101 _rows)) rfl

theorem ban877_n915 (_rows : Prices q) : hit877 q → ¬ hit915 q → False :=
  fun h877 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down915 h915)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban876_n1392 (_rows : Prices q) : hit876 q → ¬ hit1392 q → False :=
  fun h876 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1392 h1392)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban875_1466 (_rows : Prices q) : hit875 q → hit1466 q → False :=
  fun h875 h1466 => Strict.close (Strict.combine (up875 h875) (Strict.weak (up1466 h1466))) rfl

theorem ban875_1176_1501 (_rows : Prices q) : hit875 q → hit1176 q → hit1501 q → False :=
  fun h875 h1176 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1176 h1176))) (Strict.weak (up1501 h1501))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban874_n875 (_rows : Prices q) : hit874 q → ¬ hit875 q → False :=
  fun h874 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down875 h875)) (rowBound140 _rows)) (rowBound98 _rows)) rfl

theorem ban873_n875 (_rows : Prices q) : hit873 q → ¬ hit875 q → False :=
  fun h873 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down875 h875)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban872_n875 (_rows : Prices q) : hit872 q → ¬ hit875 q → False :=
  fun h872 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down875 h875)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban871_n875 (_rows : Prices q) : hit871 q → ¬ hit875 q → False :=
  fun h871 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down875 h875)) (rowBound137 _rows)) (rowBound99 _rows)) rfl

theorem ban870_n875 (_rows : Prices q) : hit870 q → ¬ hit875 q → False :=
  fun h870 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down875 h875)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban869_n875 (_rows : Prices q) : hit869 q → ¬ hit875 q → False :=
  fun h869 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down875 h875)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban868_n875 (_rows : Prices q) : hit868 q → ¬ hit875 q → False :=
  fun h868 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down875 h875)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban867_n875 (_rows : Prices q) : hit867 q → ¬ hit875 q → False :=
  fun h867 h875 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down875 h875)) (rowBound143 _rows)) rfl

theorem ban866_n875 (_rows : Prices q) : hit866 q → ¬ hit875 q → False :=
  fun h866 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down875 h875)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban865_n875 (_rows : Prices q) : hit865 q → ¬ hit875 q → False :=
  fun h865 h875 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down875 h875)) (rowBound140 _rows)) rfl

theorem ban864_n875 (_rows : Prices q) : hit864 q → ¬ hit875 q → False :=
  fun h864 h875 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down875 h875)) (rowBound137 _rows)) rfl

theorem ban863_n875 (_rows : Prices q) : hit863 q → ¬ hit875 q → False :=
  fun h863 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down875 h875)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban862_n875 (_rows : Prices q) : hit862 q → ¬ hit875 q → False :=
  fun h862 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down875 h875)) (rowBound133 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban861_1123_1499 (_rows : Prices q) : hit861 q → hit1123 q → hit1499 q → False :=
  fun h861 h1123 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1123 h1123))) (Strict.weak (up1499 h1499))) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban861_1089_1124 (_rows : Prices q) : hit861 q → hit1089 q → hit1124 q → False :=
  fun h861 h1089 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1089 h1089))) (Strict.weak (up1124 h1124))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban861_955_1123_1166 (_rows : Prices q) : hit861 q → hit955 q → hit1123 q → hit1166 q → False :=
  fun h861 h955 h1123 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up955 h955))) (Strict.weak (up1123 h1123))) (Strict.weak (up1166 h1166))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban861_930_1277_1369_1499 (_rows : Prices q) : hit861 q → hit930 q → hit1277 q → hit1369 q → hit1499 q → False :=
  fun h861 h930 h1277 h1369 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up930 h930))) (Strict.weak (up1277 h1277))) (Strict.weak (up1369 h1369))) (Strict.weak (up1499 h1499))) (rowBound127 _rows)) rfl

theorem ban860_n836 (_rows : Prices q) : hit860 q → ¬ hit836 q → False :=
  fun h860 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down836 h836)) (rowBound143 _rows)) (rowBound103 _rows)) rfl

theorem ban860_n861 (_rows : Prices q) : hit860 q → ¬ hit861 q → False :=
  fun h860 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down861 h861)) (rowBound143 _rows)) (rowBound101 _rows)) rfl

theorem ban859_n848 (_rows : Prices q) : hit859 q → ¬ hit848 q → False :=
  fun h859 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down848 h848)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban858_n861 (_rows : Prices q) : hit858 q → ¬ hit861 q → False :=
  fun h858 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down861 h861)) (rowBound137 _rows)) (rowBound99 _rows)) rfl

theorem ban857_n861 (_rows : Prices q) : hit857 q → ¬ hit861 q → False :=
  fun h857 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down861 h861)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban855_1123_1202 (_rows : Prices q) : hit855 q → hit1123 q → hit1202 q → False :=
  fun h855 h1123 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1123 h1123))) (Strict.weak (up1202 h1202))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban855_1089_1124 (_rows : Prices q) : hit855 q → hit1089 q → hit1124 q → False :=
  fun h855 h1089 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1089 h1089))) (Strict.weak (up1124 h1124))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban854_1277 (_rows : Prices q) : hit854 q → hit1277 q → False :=
  fun h854 h1277 => Strict.close (Strict.combine (up854 h854) (Strict.weak (up1277 h1277))) rfl

theorem ban854_1089_1124_1293 (_rows : Prices q) : hit854 q → hit1089 q → hit1124 q → hit1293 q → False :=
  fun h854 h1089 h1124 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1089 h1089))) (Strict.weak (up1124 h1124))) (Strict.weak (up1293 h1293))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban854_955_1123_1166_1293 (_rows : Prices q) : hit854 q → hit955 q → hit1123 q → hit1166 q → hit1293 q → False :=
  fun h854 h955 h1123 h1166 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up955 h955))) (Strict.weak (up1123 h1123))) (Strict.weak (up1166 h1166))) (Strict.weak (up1293 h1293))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban853_n855 (_rows : Prices q) : hit853 q → ¬ hit855 q → False :=
  fun h853 h855 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down855 h855)) (rowBound128 _rows)) rfl

theorem ban853_n861 (_rows : Prices q) : hit853 q → ¬ hit861 q → False :=
  fun h853 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down861 h861)) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban852_n836 (_rows : Prices q) : hit852 q → ¬ hit836 q → False :=
  fun h852 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down836 h836)) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban852_n861 (_rows : Prices q) : hit852 q → ¬ hit861 q → False :=
  fun h852 h861 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down861 h861)) (rowBound136 _rows)) rfl

theorem ban851_n861 (_rows : Prices q) : hit851 q → ¬ hit861 q → False :=
  fun h851 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down861 h861)) (rowBound133 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban850_1463 (_rows : Prices q) : hit850 q → hit1463 q → False :=
  fun h850 h1463 => Strict.close (Strict.combine (up850 h850) (Strict.weak (up1463 h1463))) rfl

theorem ban850_1158_1398 (_rows : Prices q) : hit850 q → hit1158 q → hit1398 q → False :=
  fun h850 h1158 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1158 h1158))) (Strict.weak (up1398 h1398))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) rfl

theorem ban850_1158_1328 (_rows : Prices q) : hit850 q → hit1158 q → hit1328 q → False :=
  fun h850 h1158 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1158 h1158))) (Strict.weak (up1328 h1328))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban850_1158_1166_1310 (_rows : Prices q) : hit850 q → hit1158 q → hit1166 q → hit1310 q → False :=
  fun h850 h1158 h1166 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1158 h1158))) (Strict.weak (up1166 h1166))) (Strict.weak (up1310 h1310))) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban850_1089_1317_1495 (_rows : Prices q) : hit850 q → hit1089 q → hit1317 q → hit1495 q → False :=
  fun h850 h1089 h1317 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1089 h1089))) (Strict.weak (up1317 h1317))) (Strict.weak (up1495 h1495))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban850_1089_1278 (_rows : Prices q) : hit850 q → hit1089 q → hit1278 q → False :=
  fun h850 h1089 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1089 h1089))) (Strict.weak (up1278 h1278))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban850_1089_1158_1257_1492 (_rows : Prices q) : hit850 q → hit1089 q → hit1158 q → hit1257 q → hit1492 q → False :=
  fun h850 h1089 h1158 h1257 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1089 h1089))) (Strict.weak (up1158 h1158))) (Strict.weak (up1257 h1257))) (Strict.weak (up1492 h1492))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban850_1002_1089_1223 (_rows : Prices q) : hit850 q → hit1002 q → hit1089 q → hit1223 q → False :=
  fun h850 h1002 h1089 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1223 h1223))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban850_991_1166_1234 (_rows : Prices q) : hit850 q → hit991 q → hit1166 q → hit1234 q → False :=
  fun h850 h991 h1166 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up991 h991))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1234 h1234))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban850_991_1089_1223 (_rows : Prices q) : hit850 q → hit991 q → hit1089 q → hit1223 q → False :=
  fun h850 h991 h1089 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1223 h1223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban850_991_1089_1163 (_rows : Prices q) : hit850 q → hit991 q → hit1089 q → hit1163 q → False :=
  fun h850 h991 h1089 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up991 h991))) (Strict.weak (up1089 h1089))) (Strict.weak (up1163 h1163))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban850_955_1166_1297 (_rows : Prices q) : hit850 q → hit955 q → hit1166 q → hit1297 q → False :=
  fun h850 h955 h1166 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up955 h955))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1297 h1297))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban850_955_1089_1223_1328 (_rows : Prices q) : hit850 q → hit955 q → hit1089 q → hit1223 q → hit1328 q → False :=
  fun h850 h955 h1089 h1223 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up955 h955))) (Strict.weak (up1089 h1089))) (Strict.weak (up1223 h1223))) (Strict.weak (up1328 h1328))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban850_955_1089_1127_1369 (_rows : Prices q) : hit850 q → hit955 q → hit1089 q → hit1127 q → hit1369 q → False :=
  fun h850 h955 h1089 h1127 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1127 h1127))) (Strict.weak (up1369 h1369))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban849_n850 (_rows : Prices q) : hit849 q → ¬ hit850 q → False :=
  fun h849 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down850 h850)) (rowBound140 _rows)) (rowBound98 _rows)) rfl

theorem ban848_1166 (_rows : Prices q) : hit848 q → hit1166 q → False :=
  fun h848 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1166 h1166))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban848_1158 (_rows : Prices q) : hit848 q → hit1158 q → False :=
  fun h848 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1158 h1158))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban848_n850 (_rows : Prices q) : hit848 q → ¬ hit850 q → False :=
  fun h848 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down850 h850)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban847_n850 (_rows : Prices q) : hit847 q → ¬ hit850 q → False :=
  fun h847 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down850 h850)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban846_n850 (_rows : Prices q) : hit846 q → ¬ hit850 q → False :=
  fun h846 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down850 h850)) (rowBound148 _rows)) (rowBound103 _rows)) rfl

theorem ban845_1463 (_rows : Prices q) : hit845 q → hit1463 q → False :=
  fun h845 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1463 h1463))) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban845_1167 (_rows : Prices q) : hit845 q → hit1167 q → False :=
  fun h845 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1167 h1167))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban845_1158_1293_1395 (_rows : Prices q) : hit845 q → hit1158 q → hit1293 q → hit1395 q → False :=
  fun h845 h1158 h1293 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1158 h1158))) (Strict.weak (up1293 h1293))) (Strict.weak (up1395 h1395))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) rfl

theorem ban845_1090 (_rows : Prices q) : hit845 q → hit1090 q → False :=
  fun h845 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1090 h1090))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban845_875_1158_1163_1306_1415 (_rows : Prices q) : hit845 q → hit875 q → hit1158 q → hit1163 q → hit1306 q → hit1415 q → False :=
  fun h845 h875 h1158 h1163 h1306 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up875 h875))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1163 h1163))) (Strict.weak (up1306 h1306))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban845_n850 (_rows : Prices q) : hit845 q → ¬ hit850 q → False :=
  fun h845 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down850 h850)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban844_n850 (_rows : Prices q) : hit844 q → ¬ hit850 q → False :=
  fun h844 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down850 h850)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban843_n850 (_rows : Prices q) : hit843 q → ¬ hit850 q → False :=
  fun h843 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down850 h850)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban842_1463 (_rows : Prices q) : hit842 q → hit1463 q → False :=
  fun h842 h1463 => Strict.close (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1463 h1463))) (rowBound143 _rows)) rfl

theorem ban842_n850 (_rows : Prices q) : hit842 q → ¬ hit850 q → False :=
  fun h842 h850 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down850 h850)) (rowBound143 _rows)) rfl

theorem ban841_n850 (_rows : Prices q) : hit841 q → ¬ hit850 q → False :=
  fun h841 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down850 h850)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban840_1463 (_rows : Prices q) : hit840 q → hit1463 q → False :=
  fun h840 h1463 => Strict.close (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1463 h1463))) (rowBound140 _rows)) rfl

theorem ban840_n850 (_rows : Prices q) : hit840 q → ¬ hit850 q → False :=
  fun h840 h850 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down850 h850)) (rowBound140 _rows)) rfl

theorem ban839_1463 (_rows : Prices q) : hit839 q → hit1463 q → False :=
  fun h839 h1463 => Strict.close (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1463 h1463))) (rowBound137 _rows)) rfl

theorem ban839_n850 (_rows : Prices q) : hit839 q → ¬ hit850 q → False :=
  fun h839 h850 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down850 h850)) (rowBound137 _rows)) rfl

theorem ban838_n850 (_rows : Prices q) : hit838 q → ¬ hit850 q → False :=
  fun h838 h850 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down850 h850)) (rowBound136 _rows)) rfl

theorem ban837_n850 (_rows : Prices q) : hit837 q → ¬ hit850 q → False :=
  fun h837 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down850 h850)) (rowBound133 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban836_1468 (_rows : Prices q) : hit836 q → hit1468 q → False :=
  fun h836 h1468 => Strict.close (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1468 h1468))) (rowBound96 _rows)) rfl

theorem ban836_1462 (_rows : Prices q) : hit836 q → hit1462 q → False :=
  fun h836 h1462 => Strict.close (Strict.combine (up836 h836) (Strict.weak (up1462 h1462))) rfl

theorem ban836_1319_1496 (_rows : Prices q) : hit836 q → hit1319 q → hit1496 q → False :=
  fun h836 h1319 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1319 h1319))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound148 _rows)) (rowBound95 _rows)) rfl

theorem ban836_1166_1369 (_rows : Prices q) : hit836 q → hit1166 q → hit1369 q → False :=
  fun h836 h1166 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1166 h1166))) (Strict.weak (up1369 h1369))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban836_1159_1395 (_rows : Prices q) : hit836 q → hit1159 q → hit1395 q → False :=
  fun h836 h1159 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1159 h1159))) (Strict.weak (up1395 h1395))) (rowBound127 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban836_1158_1396 (_rows : Prices q) : hit836 q → hit1158 q → hit1396 q → False :=
  fun h836 h1158 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1158 h1158))) (Strict.weak (up1396 h1396))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) rfl

theorem ban836_1090_1465 (_rows : Prices q) : hit836 q → hit1090 q → hit1465 q → False :=
  fun h836 h1090 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1090 h1090))) (Strict.weak (up1465 h1465))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban836_1089_1465 (_rows : Prices q) : hit836 q → hit1089 q → hit1465 q → False :=
  fun h836 h1089 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1089 h1089))) (Strict.weak (up1465 h1465))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban836_1083_1167_1465 (_rows : Prices q) : hit836 q → hit1083 q → hit1167 q → hit1465 q → False :=
  fun h836 h1083 h1167 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1083 h1083))) (Strict.weak (up1167 h1167))) (Strict.weak (up1465 h1465))) (rowBound127 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban836_1073_1159_1472 (_rows : Prices q) : hit836 q → hit1073 q → hit1159 q → hit1472 q → False :=
  fun h836 h1073 h1159 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1073 h1073))) (Strict.weak (up1159 h1159))) (Strict.weak (up1472 h1472))) (rowBound127 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban836_882_904_1158_1279 (_rows : Prices q) : hit836 q → hit882 q → hit904 q → hit1158 q → hit1279 q → False :=
  fun h836 h882 h904 h1158 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up882 h882))) (Strict.weak (up904 h904))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1279 h1279))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban835_n836 (_rows : Prices q) : hit835 q → ¬ hit836 q → False :=
  fun h835 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down836 h836)) (rowBound140 _rows)) (rowBound98 _rows)) rfl

theorem ban834_n836 (_rows : Prices q) : hit834 q → ¬ hit836 q → False :=
  fun h834 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down836 h836)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban833_n836 (_rows : Prices q) : hit833 q → ¬ hit836 q → False :=
  fun h833 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down836 h836)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban833_n974 (_rows : Prices q) : hit833 q → ¬ hit974 q → False :=
  fun h833 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down974 h974)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban832_n836 (_rows : Prices q) : hit832 q → ¬ hit836 q → False :=
  fun h832 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down836 h836)) (rowBound148 _rows)) (rowBound103 _rows)) rfl

theorem ban832_n974 (_rows : Prices q) : hit832 q → ¬ hit974 q → False :=
  fun h832 h974 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down974 h974)) (rowBound95 _rows)) rfl

theorem ban831_n836 (_rows : Prices q) : hit831 q → ¬ hit836 q → False :=
  fun h831 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down836 h836)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban830_n836 (_rows : Prices q) : hit830 q → ¬ hit836 q → False :=
  fun h830 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down836 h836)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban830_n974 (_rows : Prices q) : hit830 q → ¬ hit974 q → False :=
  fun h830 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down974 h974)) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban829_n836 (_rows : Prices q) : hit829 q → ¬ hit836 q → False :=
  fun h829 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down836 h836)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban828_n836 (_rows : Prices q) : hit828 q → ¬ hit836 q → False :=
  fun h828 h836 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down836 h836)) (rowBound145 _rows)) rfl

theorem ban827_n836 (_rows : Prices q) : hit827 q → ¬ hit836 q → False :=
  fun h827 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (down836 h836)) (down836 h836)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban827_n974 (_rows : Prices q) : hit827 q → ¬ hit974 q → False :=
  fun h827 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down974 h974)) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) rfl

theorem ban826_n836 (_rows : Prices q) : hit826 q → ¬ hit836 q → False :=
  fun h826 h836 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down836 h836)) (rowBound140 _rows)) rfl

theorem ban825_n836 (_rows : Prices q) : hit825 q → ¬ hit836 q → False :=
  fun h825 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down836 h836)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban824_n836 (_rows : Prices q) : hit824 q → ¬ hit836 q → False :=
  fun h824 h836 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down836 h836)) (rowBound136 _rows)) rfl

theorem ban824_n974 (_rows : Prices q) : hit824 q → ¬ hit974 q → False :=
  fun h824 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down974 h974)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) rfl

theorem ban823_n836 (_rows : Prices q) : hit823 q → ¬ hit836 q → False :=
  fun h823 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down836 h836)) (rowBound133 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban822_1473 (_rows : Prices q) : hit822 q → hit1473 q → False :=
  fun h822 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1473 h1473))) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban821_n817 (_rows : Prices q) : hit821 q → ¬ hit817 q → False :=
  fun h821 h817 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down817 h817)) (rowBound99 _rows)) rfl

theorem ban820_1473 (_rows : Prices q) : hit820 q → hit1473 q → False :=
  fun h820 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1473 h1473))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban819_1473 (_rows : Prices q) : hit819 q → hit1473 q → False :=
  fun h819 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1473 h1473))) (rowBound143 _rows)) (rowBound95 _rows)) rfl

theorem ban818_1473 (_rows : Prices q) : hit818 q → hit1473 q → False :=
  fun h818 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound95 _rows)) rfl

theorem ban817_1473 (_rows : Prices q) : hit817 q → hit1473 q → False :=
  fun h817 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

end Submission.Eleven.Final22K
