import Submission.Eleven.Rear.S34BQ.Relations0
import Submission.Eleven.Rear.S34BQ.Relations1
import Submission.Eleven.Rear.S34BQ.Relations2
import Submission.Eleven.Rear.S34BQ.Relations3
import Submission.Eleven.Rear.S34BQ.Relations4
import Submission.Eleven.Rear.S34BQ.Relations5
import Submission.Eleven.Rear.S34BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban979_1448 (_rows : Prices q) : hit979 q → hit1448 q → False :=
  fun h979 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban979_1028 (_rows : Prices q) : hit979 q → hit1028 q → False :=
  fun h979 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1028 h1028))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban979_n987 (_rows : Prices q) : hit979 q → ¬ hit987 q → False :=
  fun h979 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down987 h987)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban979_n1013 (_rows : Prices q) : hit979 q → ¬ hit1013 q → False :=
  fun h979 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1013 h1013)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban979_n1268 (_rows : Prices q) : hit979 q → ¬ hit1268 q → False :=
  fun h979 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1268 h1268)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban979_n1281 (_rows : Prices q) : hit979 q → ¬ hit1281 q → False :=
  fun h979 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1281 h1281)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban979_n1306 (_rows : Prices q) : hit979 q → ¬ hit1306 q → False :=
  fun h979 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1306 h1306)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban979_n1439 (_rows : Prices q) : hit979 q → ¬ hit1439 q → False :=
  fun h979 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1439 h1439)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban979_n1458 (_rows : Prices q) : hit979 q → ¬ hit1458 q → False :=
  fun h979 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1458 h1458)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban979_n1460 (_rows : Prices q) : hit979 q → ¬ hit1460 q → False :=
  fun h979 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1460 h1460)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1219_1412_1471 (_rows : Prices q) : hit978 q → hit1219 q → hit1412 q → hit1471 q → False :=
  fun h978 h1219 h1412 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1219 h1219))) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban978_n976 (_rows : Prices q) : hit978 q → ¬ hit976 q → False :=
  fun h978 h976 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down976 h976)) (rowBound163 _rows)) rfl

theorem ban976_1468 (_rows : Prices q) : hit976 q → hit1468 q → False :=
  fun h976 h1468 => Strict.close (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1468 h1468))) (rowBound128 _rows)) rfl

theorem ban976_1447 (_rows : Prices q) : hit976 q → hit1447 q → False :=
  fun h976 h1447 => Strict.close (Strict.combine (up976 h976) (Strict.weak (up1447 h1447))) rfl

theorem ban976_1219_1412_1471 (_rows : Prices q) : hit976 q → hit1219 q → hit1412 q → hit1471 q → False :=
  fun h976 h1219 h1412 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1219 h1219))) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban976_1219_1399_1471 (_rows : Prices q) : hit976 q → hit1219 q → hit1399 q → hit1471 q → False :=
  fun h976 h1219 h1399 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1399 h1399))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban976_987_1219_1356_1471 (_rows : Prices q) : hit976 q → hit987 q → hit1219 q → hit1356 q → hit1471 q → False :=
  fun h976 h987 h1219 h1356 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1356 h1356))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban975_n835 (_rows : Prices q) : hit975 q → ¬ hit835 q → False :=
  fun h975 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down835 h835)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban975_n973 (_rows : Prices q) : hit975 q → ¬ hit973 q → False :=
  fun h975 h973 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down973 h973)) (rowBound136 _rows)) rfl

theorem ban975_n976 (_rows : Prices q) : hit975 q → ¬ hit976 q → False :=
  fun h975 h976 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down976 h976)) (rowBound159 _rows)) rfl

theorem ban975_n1304 (_rows : Prices q) : hit975 q → ¬ hit1304 q → False :=
  fun h975 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1304 h1304)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban974_n976 (_rows : Prices q) : hit974 q → ¬ hit976 q → False :=
  fun h974 h976 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down976 h976)) (rowBound140 _rows)) rfl

theorem ban973_1407 (_rows : Prices q) : hit973 q → hit1407 q → False :=
  fun h973 h1407 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1407 h1407))) (rowBound127 _rows)) rfl

theorem ban973_1389_1468 (_rows : Prices q) : hit973 q → hit1389 q → hit1468 q → False :=
  fun h973 h1389 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1389 h1389))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban973_1388_1447 (_rows : Prices q) : hit973 q → hit1388 q → hit1447 q → False :=
  fun h973 h1388 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1388 h1388))) (Strict.weak (up1447 h1447))) (rowBound143 _rows)) rfl

theorem ban973_1344_1412_1471 (_rows : Prices q) : hit973 q → hit1344 q → hit1412 q → hit1471 q → False :=
  fun h973 h1344 h1412 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1344 h1344))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban973_1343_1412_1471 (_rows : Prices q) : hit973 q → hit1343 q → hit1412 q → hit1471 q → False :=
  fun h973 h1343 h1412 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1343 h1343))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban973_1253_1468 (_rows : Prices q) : hit973 q → hit1253 q → hit1468 q → False :=
  fun h973 h1253 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1253 h1253))) (Strict.weak (up1468 h1468))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban973_1251 (_rows : Prices q) : hit973 q → hit1251 q → False :=
  fun h973 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1251 h1251))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban973_1219_1402_1471 (_rows : Prices q) : hit973 q → hit1219 q → hit1402 q → hit1471 q → False :=
  fun h973 h1219 h1402 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban973_1211_1412_1471 (_rows : Prices q) : hit973 q → hit1211 q → hit1412 q → hit1471 q → False :=
  fun h973 h1211 h1412 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1211 h1211))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban973_1110_1388 (_rows : Prices q) : hit973 q → hit1110 q → hit1388 q → False :=
  fun h973 h1110 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1110 h1110))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound143 _rows)) rfl

theorem ban972_n835 (_rows : Prices q) : hit972 q → ¬ hit835 q → False :=
  fun h972 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down835 h835)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban972_n973 (_rows : Prices q) : hit972 q → ¬ hit973 q → False :=
  fun h972 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down973 h973)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban972_n976 (_rows : Prices q) : hit972 q → ¬ hit976 q → False :=
  fun h972 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down976 h976)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban972_n1304 (_rows : Prices q) : hit972 q → ¬ hit1304 q → False :=
  fun h972 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1304 h1304)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban969_n976 (_rows : Prices q) : hit969 q → ¬ hit976 q → False :=
  fun h969 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down976 h976)) (down976 h976)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban968_1357_1468 (_rows : Prices q) : hit968 q → hit1357 q → hit1468 q → False :=
  fun h968 h1357 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1357 h1357))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban968_1348_1468 (_rows : Prices q) : hit968 q → hit1348 q → hit1468 q → False :=
  fun h968 h1348 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1348 h1348))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban968_1168 (_rows : Prices q) : hit968 q → hit1168 q → False :=
  fun h968 h1168 => Strict.close (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1168 h1168))) (rowBound159 _rows)) rfl

theorem ban968_1157 (_rows : Prices q) : hit968 q → hit1157 q → False :=
  fun h968 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1157 h1157))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban968_1028 (_rows : Prices q) : hit968 q → hit1028 q → False :=
  fun h968 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban967_n874 (_rows : Prices q) : hit967 q → ¬ hit874 q → False :=
  fun h967 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down874 h874)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban967_n880 (_rows : Prices q) : hit967 q → ¬ hit880 q → False :=
  fun h967 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down880 h880)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban967_n886 (_rows : Prices q) : hit967 q → ¬ hit886 q → False :=
  fun h967 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down886 h886)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban967_n973 (_rows : Prices q) : hit967 q → ¬ hit973 q → False :=
  fun h967 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down973 h973)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban967_n976 (_rows : Prices q) : hit967 q → ¬ hit976 q → False :=
  fun h967 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down976 h976)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban967_n1129 (_rows : Prices q) : hit967 q → ¬ hit1129 q → False :=
  fun h967 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1129 h1129)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban967_n1216 (_rows : Prices q) : hit967 q → ¬ hit1216 q → False :=
  fun h967 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1216 h1216)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban967_n1269 (_rows : Prices q) : hit967 q → ¬ hit1269 q → False :=
  fun h967 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1269 h1269)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban967_n1284 (_rows : Prices q) : hit967 q → ¬ hit1284 q → False :=
  fun h967 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1284 h1284)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban967_n1290 (_rows : Prices q) : hit967 q → ¬ hit1290 q → False :=
  fun h967 h1290 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1290 h1290)) (rowBound129 _rows)) rfl

theorem ban967_n1465 (_rows : Prices q) : hit967 q → ¬ hit1465 q → False :=
  fun h967 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1465 h1465)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban966_n976 (_rows : Prices q) : hit966 q → ¬ hit976 q → False :=
  fun h966 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down976 h976)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban966_n1013 (_rows : Prices q) : hit966 q → ¬ hit1013 q → False :=
  fun h966 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1013 h1013)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban966_n1269 (_rows : Prices q) : hit966 q → ¬ hit1269 q → False :=
  fun h966 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1269 h1269)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban966_n1284 (_rows : Prices q) : hit966 q → ¬ hit1284 q → False :=
  fun h966 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1284 h1284)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban966_n1441 (_rows : Prices q) : hit966 q → ¬ hit1441 q → False :=
  fun h966 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1441 h1441)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban966_n1459 (_rows : Prices q) : hit966 q → ¬ hit1459 q → False :=
  fun h966 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1459 h1459)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban966_n1462 (_rows : Prices q) : hit966 q → ¬ hit1462 q → False :=
  fun h966 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1462 h1462)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban959_1306 (_rows : Prices q) : hit959 q → hit1306 q → False :=
  fun h959 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1306 h1306))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban959_1275 (_rows : Prices q) : hit959 q → hit1275 q → False :=
  fun h959 h1275 => Strict.close (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1275 h1275))) (rowBound138 _rows)) rfl

theorem ban959_1271_1315 (_rows : Prices q) : hit959 q → hit1271 q → hit1315 q → False :=
  fun h959 h1271 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1271 h1271))) (Strict.weak (up1315 h1315))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban959_1268_1321 (_rows : Prices q) : hit959 q → hit1268 q → hit1321 q → False :=
  fun h959 h1268 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1321 h1321))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban959_1268_1315 (_rows : Prices q) : hit959 q → hit1268 q → hit1315 q → False :=
  fun h959 h1268 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1315 h1315))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban959_1268_1313 (_rows : Prices q) : hit959 q → hit1268 q → hit1313 q → False :=
  fun h959 h1268 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1268 h1268))) (Strict.weak (up1313 h1313))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban959_1129 (_rows : Prices q) : hit959 q → hit1129 q → False :=
  fun h959 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1129 h1129))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban959_1110_1255 (_rows : Prices q) : hit959 q → hit1110 q → hit1255 q → False :=
  fun h959 h1110 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1110 h1110))) (Strict.weak (up1255 h1255))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban959_1002 (_rows : Prices q) : hit959 q → hit1002 q → False :=
  fun h959 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1002 h1002))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban959_997_1372 (_rows : Prices q) : hit959 q → hit997 q → hit1372 q → False :=
  fun h959 h997 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up997 h997))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban959_989_1321 (_rows : Prices q) : hit959 q → hit989 q → hit1321 q → False :=
  fun h959 h989 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1321 h1321))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban959_989_1319_1372 (_rows : Prices q) : hit959 q → hit989 q → hit1319 q → hit1372 q → False :=
  fun h959 h989 h1319 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1319 h1319))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban959_989_1319_1357 (_rows : Prices q) : hit959 q → hit989 q → hit1319 q → hit1357 q → False :=
  fun h959 h989 h1319 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1357 h1357))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban959_989_1319_1349 (_rows : Prices q) : hit959 q → hit989 q → hit1319 q → hit1349 q → False :=
  fun h959 h989 h1319 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1349 h1349))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban959_989_1315 (_rows : Prices q) : hit959 q → hit989 q → hit1315 q → False :=
  fun h959 h989 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up989 h989))) (Strict.weak (up1315 h1315))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban959_989_1000 (_rows : Prices q) : hit959 q → hit989 q → hit1000 q → False :=
  fun h959 h989 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up989 h989))) (Strict.weak (up1000 h1000))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban959_987_1321 (_rows : Prices q) : hit959 q → hit987 q → hit1321 q → False :=
  fun h959 h987 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1321 h1321))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban959_n1025 (_rows : Prices q) : hit959 q → ¬ hit1025 q → False :=
  fun h959 h1025 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1025 h1025)) (rowBound131 _rows)) rfl

theorem ban957_n955 (_rows : Prices q) : hit957 q → ¬ hit955 q → False :=
  fun h957 h955 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down955 h955)) (rowBound133 _rows)) rfl

theorem ban957_n1007 (_rows : Prices q) : hit957 q → ¬ hit1007 q → False :=
  fun h957 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1007 h1007)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban957_n1010 (_rows : Prices q) : hit957 q → ¬ hit1010 q → False :=
  fun h957 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1010 h1010)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban957_n1014 (_rows : Prices q) : hit957 q → ¬ hit1014 q → False :=
  fun h957 h1014 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down1014 h1014)) (rowBound131 _rows)) rfl

theorem ban957_n1160 (_rows : Prices q) : hit957 q → ¬ hit1160 q → False :=
  fun h957 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1160 h1160)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban957_n1441 (_rows : Prices q) : hit957 q → ¬ hit1441 q → False :=
  fun h957 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1441 h1441)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban956_n1013 (_rows : Prices q) : hit956 q → ¬ hit1013 q → False :=
  fun h956 h1013 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down1013 h1013)) (rowBound131 _rows)) rfl

theorem ban955_1149 (_rows : Prices q) : hit955 q → hit1149 q → False :=
  fun h955 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1149 h1149))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban955_1110 (_rows : Prices q) : hit955 q → hit1110 q → False :=
  fun h955 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1110 h1110))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban955_n1012 (_rows : Prices q) : hit955 q → ¬ hit1012 q → False :=
  fun h955 h1012 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down1012 h1012)) (rowBound131 _rows)) rfl

theorem ban954_n1010 (_rows : Prices q) : hit954 q → ¬ hit1010 q → False :=
  fun h954 h1010 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down1010 h1010)) (rowBound131 _rows)) rfl

theorem ban951_1464 (_rows : Prices q) : hit951 q → hit1464 q → False :=
  fun h951 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1464 h1464))) (rowBound163 _rows)) (rowBound127 _rows)) rfl

theorem ban949_1464 (_rows : Prices q) : hit949 q → hit1464 q → False :=
  fun h949 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1464 h1464))) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban949_1395 (_rows : Prices q) : hit949 q → hit1395 q → False :=
  fun h949 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1395 h1395))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban948_n949 (_rows : Prices q) : hit948 q → ¬ hit949 q → False :=
  fun h948 h949 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down949 h949)) (rowBound140 _rows)) rfl

theorem ban945_n1469 (_rows : Prices q) : hit945 q → ¬ hit1469 q → False :=
  fun h945 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1469 h1469)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban944_n1459 (_rows : Prices q) : hit944 q → ¬ hit1459 q → False :=
  fun h944 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1459 h1459)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban943_1412_1445 (_rows : Prices q) : hit943 q → hit1412 q → hit1445 q → False :=
  fun h943 h1412 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1412 h1412))) (Strict.weak (up1445 h1445))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban943_1394_1448 (_rows : Prices q) : hit943 q → hit1394 q → hit1448 q → False :=
  fun h943 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban943_1354_1447 (_rows : Prices q) : hit943 q → hit1354 q → hit1447 q → False :=
  fun h943 h1354 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1354 h1354))) (Strict.weak (up1447 h1447))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban943_1343_1356_1412_1471 (_rows : Prices q) : hit943 q → hit1343 q → hit1356 q → hit1412 q → hit1471 q → False :=
  fun h943 h1343 h1356 h1412 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1343 h1343))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban943_1186_1468 (_rows : Prices q) : hit943 q → hit1186 q → hit1468 q → False :=
  fun h943 h1186 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1186 h1186))) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban943_1056_1354 (_rows : Prices q) : hit943 q → hit1056 q → hit1354 q → False :=
  fun h943 h1056 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1056 h1056))) (Strict.weak (up1354 h1354))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban943_1051_1354 (_rows : Prices q) : hit943 q → hit1051 q → hit1354 q → False :=
  fun h943 h1051 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1051 h1051))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban943_1048_1354 (_rows : Prices q) : hit943 q → hit1048 q → hit1354 q → False :=
  fun h943 h1048 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1048 h1048))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban943_1018 (_rows : Prices q) : hit943 q → hit1018 q → False :=
  fun h943 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1018 h1018))) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban943_n1002 (_rows : Prices q) : hit943 q → ¬ hit1002 q → False :=
  fun h943 h1002 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down1002 h1002)) (rowBound131 _rows)) rfl

theorem ban943_n1306 (_rows : Prices q) : hit943 q → ¬ hit1306 q → False :=
  fun h943 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1306 h1306)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban942_1394 (_rows : Prices q) : hit942 q → hit1394 q → False :=
  fun h942 h1394 => Strict.close (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1394 h1394))) (rowBound136 _rows)) rfl

theorem ban942_1356 (_rows : Prices q) : hit942 q → hit1356 q → False :=
  fun h942 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1356 h1356))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban942_1354 (_rows : Prices q) : hit942 q → hit1354 q → False :=
  fun h942 h1354 => Strict.close (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1354 h1354))) (rowBound134 _rows)) rfl

theorem ban942_1186_1468 (_rows : Prices q) : hit942 q → hit1186 q → hit1468 q → False :=
  fun h942 h1186 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1186 h1186))) (Strict.weak (up1468 h1468))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban942_n997 (_rows : Prices q) : hit942 q → ¬ hit997 q → False :=
  fun h942 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down997 h997)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban942_n1001 (_rows : Prices q) : hit942 q → ¬ hit1001 q → False :=
  fun h942 h1001 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down1001 h1001)) (rowBound131 _rows)) rfl

theorem ban942_n1306 (_rows : Prices q) : hit942 q → ¬ hit1306 q → False :=
  fun h942 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1306 h1306)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban941_n937 (_rows : Prices q) : hit941 q → ¬ hit937 q → False :=
  fun h941 h937 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down937 h937)) (rowBound133 _rows)) rfl

theorem ban941_n939 (_rows : Prices q) : hit941 q → ¬ hit939 q → False :=
  fun h941 h939 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down939 h939)) (rowBound134 _rows)) rfl

theorem ban941_n942 (_rows : Prices q) : hit941 q → ¬ hit942 q → False :=
  fun h941 h942 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down942 h942)) (rowBound140 _rows)) rfl

theorem ban941_n976 (_rows : Prices q) : hit941 q → ¬ hit976 q → False :=
  fun h941 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down976 h976)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban941_n994 (_rows : Prices q) : hit941 q → ¬ hit994 q → False :=
  fun h941 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down994 h994)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban941_n999 (_rows : Prices q) : hit941 q → ¬ hit999 q → False :=
  fun h941 h999 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down999 h999)) (rowBound131 _rows)) rfl

theorem ban939_1394 (_rows : Prices q) : hit939 q → hit1394 q → False :=
  fun h939 h1394 => Strict.close (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1394 h1394))) (rowBound139 _rows)) rfl

theorem ban939_1372_1447 (_rows : Prices q) : hit939 q → hit1372 q → hit1447 q → False :=
  fun h939 h1372 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1372 h1372))) (Strict.weak (up1447 h1447))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban939_1372_1443 (_rows : Prices q) : hit939 q → hit1372 q → hit1443 q → False :=
  fun h939 h1372 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1443 h1443))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban939_1354 (_rows : Prices q) : hit939 q → hit1354 q → False :=
  fun h939 h1354 => Strict.close (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1354 h1354))) (rowBound140 _rows)) rfl

theorem ban939_1277_1412 (_rows : Prices q) : hit939 q → hit1277 q → hit1412 q → False :=
  fun h939 h1277 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1277 h1277))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban939_1186 (_rows : Prices q) : hit939 q → hit1186 q → False :=
  fun h939 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1186 h1186))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban939_1027_1372_1412 (_rows : Prices q) : hit939 q → hit1027 q → hit1372 q → hit1412 q → False :=
  fun h939 h1027 h1372 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1027 h1027))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban939_1018 (_rows : Prices q) : hit939 q → hit1018 q → False :=
  fun h939 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1018 h1018))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban939_n996 (_rows : Prices q) : hit939 q → ¬ hit996 q → False :=
  fun h939 h996 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down996 h996)) (rowBound131 _rows)) rfl

theorem ban939_n997 (_rows : Prices q) : hit939 q → ¬ hit997 q → False :=
  fun h939 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down997 h997)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban938_1103_1351 (_rows : Prices q) : hit938 q → hit1103 q → hit1351 q → False :=
  fun h938 h1103 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1103 h1103))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban938_n936 (_rows : Prices q) : hit938 q → ¬ hit936 q → False :=
  fun h938 h936 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down936 h936)) (rowBound133 _rows)) rfl

theorem ban938_n986 (_rows : Prices q) : hit938 q → ¬ hit986 q → False :=
  fun h938 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down986 h986)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban938_n993 (_rows : Prices q) : hit938 q → ¬ hit993 q → False :=
  fun h938 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down993 h993)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban938_n995 (_rows : Prices q) : hit938 q → ¬ hit995 q → False :=
  fun h938 h995 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down995 h995)) (rowBound131 _rows)) rfl

theorem ban938_n1001 (_rows : Prices q) : hit938 q → ¬ hit1001 q → False :=
  fun h938 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1001 h1001)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban938_n1053 (_rows : Prices q) : hit938 q → ¬ hit1053 q → False :=
  fun h938 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down1053 h1053)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban938_n1306 (_rows : Prices q) : hit938 q → ¬ hit1306 q → False :=
  fun h938 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1306 h1306)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban937_1394 (_rows : Prices q) : hit937 q → hit1394 q → False :=
  fun h937 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1394 h1394))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban937_n835 (_rows : Prices q) : hit937 q → ¬ hit835 q → False :=
  fun h937 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down835 h835)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban937_n949 (_rows : Prices q) : hit937 q → ¬ hit949 q → False :=
  fun h937 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down949 h949)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban937_n976 (_rows : Prices q) : hit937 q → ¬ hit976 q → False :=
  fun h937 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down976 h976)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban937_n994 (_rows : Prices q) : hit937 q → ¬ hit994 q → False :=
  fun h937 h994 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down994 h994)) (rowBound131 _rows)) rfl

theorem ban937_n1086 (_rows : Prices q) : hit937 q → ¬ hit1086 q → False :=
  fun h937 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1086 h1086)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban936_1354 (_rows : Prices q) : hit936 q → hit1354 q → False :=
  fun h936 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1354 h1354))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban936_1110_1360 (_rows : Prices q) : hit936 q → hit1110 q → hit1360 q → False :=
  fun h936 h1110 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1110 h1110))) (Strict.weak (up1360 h1360))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban936_n986 (_rows : Prices q) : hit936 q → ¬ hit986 q → False :=
  fun h936 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down986 h986)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban936_n993 (_rows : Prices q) : hit936 q → ¬ hit993 q → False :=
  fun h936 h993 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down993 h993)) (rowBound131 _rows)) rfl

theorem ban936_n1053 (_rows : Prices q) : hit936 q → ¬ hit1053 q → False :=
  fun h936 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (down1053 h1053)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban934_1394 (_rows : Prices q) : hit934 q → hit1394 q → False :=
  fun h934 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1394 h1394))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban934_1354 (_rows : Prices q) : hit934 q → hit1354 q → False :=
  fun h934 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1354 h1354))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban934_n939 (_rows : Prices q) : hit934 q → ¬ hit939 q → False :=
  fun h934 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down939 h939)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban934_n990 (_rows : Prices q) : hit934 q → ¬ hit990 q → False :=
  fun h934 h990 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down990 h990)) (rowBound131 _rows)) rfl

theorem ban934_n996 (_rows : Prices q) : hit934 q → ¬ hit996 q → False :=
  fun h934 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down996 h996)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban934_n1013 (_rows : Prices q) : hit934 q → ¬ hit1013 q → False :=
  fun h934 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1013 h1013)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban934_n1286 (_rows : Prices q) : hit934 q → ¬ hit1286 q → False :=
  fun h934 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1286 h1286)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban934_n1300 (_rows : Prices q) : hit934 q → ¬ hit1300 q → False :=
  fun h934 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1300 h1300)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban934_n1306 (_rows : Prices q) : hit934 q → ¬ hit1306 q → False :=
  fun h934 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1306 h1306)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban933_1412_1441 (_rows : Prices q) : hit933 q → hit1412 q → hit1441 q → False :=
  fun h933 h1412 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1412 h1412))) (Strict.weak (up1441 h1441))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban933_1372_1439 (_rows : Prices q) : hit933 q → hit1372 q → hit1439 q → False :=
  fun h933 h1372 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1372 h1372))) (Strict.weak (up1439 h1439))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban933_1354_1460 (_rows : Prices q) : hit933 q → hit1354 q → hit1460 q → False :=
  fun h933 h1354 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1354 h1354))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban933_1348_1439 (_rows : Prices q) : hit933 q → hit1348 q → hit1439 q → False :=
  fun h933 h1348 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1348 h1348))) (Strict.weak (up1439 h1439))) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban933_1185_1468 (_rows : Prices q) : hit933 q → hit1185 q → hit1468 q → False :=
  fun h933 h1185 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1185 h1185))) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban933_1167_1349 (_rows : Prices q) : hit933 q → hit1167 q → hit1349 q → False :=
  fun h933 h1167 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1167 h1167))) (Strict.weak (up1349 h1349))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban933_1044_1351 (_rows : Prices q) : hit933 q → hit1044 q → hit1351 q → False :=
  fun h933 h1044 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1044 h1044))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban933_973_1013_1396 (_rows : Prices q) : hit933 q → hit973 q → hit1013 q → hit1396 q → False :=
  fun h933 h973 h1013 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up973 h973))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban933_943_1349_1468 (_rows : Prices q) : hit933 q → hit943 q → hit1349 q → hit1468 q → False :=
  fun h933 h943 h1349 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up943 h943))) (Strict.weak (up1349 h1349))) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban933_n1149 (_rows : Prices q) : hit933 q → ¬ hit1149 q → False :=
  fun h933 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1149 h1149)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban932_1397 (_rows : Prices q) : hit932 q → hit1397 q → False :=
  fun h932 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1397 h1397))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1393 (_rows : Prices q) : hit932 q → hit1393 q → False :=
  fun h932 h1393 => Strict.close (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1393 h1393))) (rowBound136 _rows)) rfl

theorem ban932_1372_1412 (_rows : Prices q) : hit932 q → hit1372 q → hit1412 q → False :=
  fun h932 h1372 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban932_1353 (_rows : Prices q) : hit932 q → hit1353 q → False :=
  fun h932 h1353 => Strict.close (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1353 h1353))) (rowBound134 _rows)) rfl

theorem ban932_986_1351 (_rows : Prices q) : hit932 q → hit986 q → hit1351 q → False :=
  fun h932 h986 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up986 h986))) (Strict.weak (up1351 h1351))) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban932_976_1391 (_rows : Prices q) : hit932 q → hit976 q → hit1391 q → False :=
  fun h932 h976 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up976 h976))) (Strict.weak (up1391 h1391))) (rowBound129 _rows)) rfl

theorem ban932_n1149 (_rows : Prices q) : hit932 q → ¬ hit1149 q → False :=
  fun h932 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1149 h1149)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban931_n902 (_rows : Prices q) : hit931 q → ¬ hit902 q → False :=
  fun h931 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down902 h902)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban931_n1092 (_rows : Prices q) : hit931 q → ¬ hit1092 q → False :=
  fun h931 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1092 h1092)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban931_n1149 (_rows : Prices q) : hit931 q → ¬ hit1149 q → False :=
  fun h931 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1149 h1149)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban929_1412_1441 (_rows : Prices q) : hit929 q → hit1412 q → hit1441 q → False :=
  fun h929 h1412 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1441 h1441))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban929_1393 (_rows : Prices q) : hit929 q → hit1393 q → False :=
  fun h929 h1393 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1393 h1393))) (rowBound139 _rows)) rfl

theorem ban929_1344_1372_1412 (_rows : Prices q) : hit929 q → hit1344 q → hit1372 q → hit1412 q → False :=
  fun h929 h1344 h1372 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1344 h1344))) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban929_1332 (_rows : Prices q) : hit929 q → hit1332 q → False :=
  fun h929 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1332 h1332))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban929_1299_1351 (_rows : Prices q) : hit929 q → hit1299 q → hit1351 q → False :=
  fun h929 h1299 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1299 h1299))) (Strict.weak (up1351 h1351))) (rowBound148 _rows)) rfl

theorem ban929_1219_1351_1388 (_rows : Prices q) : hit929 q → hit1219 q → hit1351 q → hit1388 q → False :=
  fun h929 h1219 h1351 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1219 h1219))) (Strict.weak (up1351 h1351))) (Strict.weak (up1388 h1388))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1209 (_rows : Prices q) : hit929 q → hit1209 q → False :=
  fun h929 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1185 (_rows : Prices q) : hit929 q → hit1185 q → False :=
  fun h929 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1185 h1185))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban929_n1149 (_rows : Prices q) : hit929 q → ¬ hit1149 q → False :=
  fun h929 h1149 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down1149 h1149)) (rowBound127 _rows)) rfl

theorem ban928_n920 (_rows : Prices q) : hit928 q → ¬ hit920 q → False :=
  fun h928 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down920 h920)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban928_n1146 (_rows : Prices q) : hit928 q → ¬ hit1146 q → False :=
  fun h928 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1146 h1146)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban928_n1149 (_rows : Prices q) : hit928 q → ¬ hit1149 q → False :=
  fun h928 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1149 h1149)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban927_1002_1391 (_rows : Prices q) : hit927 q → hit1002 q → hit1391 q → False :=
  fun h927 h1002 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1002 h1002))) (Strict.weak (up1391 h1391))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban927_n902 (_rows : Prices q) : hit927 q → ¬ hit902 q → False :=
  fun h927 h902 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down902 h902)) (rowBound154 _rows)) rfl

theorem ban927_n1149 (_rows : Prices q) : hit927 q → ¬ hit1149 q → False :=
  fun h927 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1149 h1149)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban926_1306_1351 (_rows : Prices q) : hit926 q → hit1306 q → hit1351 q → False :=
  fun h926 h1306 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1306 h1306))) (Strict.weak (up1351 h1351))) (rowBound154 _rows)) rfl

theorem ban926_n920 (_rows : Prices q) : hit926 q → ¬ hit920 q → False :=
  fun h926 h920 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down920 h920)) (rowBound154 _rows)) rfl

theorem ban926_n1146 (_rows : Prices q) : hit926 q → ¬ hit1146 q → False :=
  fun h926 h1146 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down1146 h1146)) (rowBound127 _rows)) rfl

theorem ban924_1219_1351_1412 (_rows : Prices q) : hit924 q → hit1219 q → hit1351 q → hit1412 q → False :=
  fun h924 h1219 h1351 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1219 h1219))) (Strict.weak (up1351 h1351))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban924_986_1351 (_rows : Prices q) : hit924 q → hit986 q → hit1351 q → False :=
  fun h924 h986 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up986 h986))) (Strict.weak (up1351 h1351))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban924_n929 (_rows : Prices q) : hit924 q → ¬ hit929 q → False :=
  fun h924 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down929 h929)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban924_n1027 (_rows : Prices q) : hit924 q → ¬ hit1027 q → False :=
  fun h924 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1027 h1027)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban924_n1149 (_rows : Prices q) : hit924 q → ¬ hit1149 q → False :=
  fun h924 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1149 h1149)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban924_n1471 (_rows : Prices q) : hit924 q → ¬ hit1471 q → False :=
  fun h924 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1471 h1471)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban923_n892 (_rows : Prices q) : hit923 q → ¬ hit892 q → False :=
  fun h923 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down892 h892)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban923_n929 (_rows : Prices q) : hit923 q → ¬ hit929 q → False :=
  fun h923 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down929 h929)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban923_n1021 (_rows : Prices q) : hit923 q → ¬ hit1021 q → False :=
  fun h923 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1021 h1021)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban923_n1149 (_rows : Prices q) : hit923 q → ¬ hit1149 q → False :=
  fun h923 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1149 h1149)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban922_1441 (_rows : Prices q) : hit922 q → hit1441 q → False :=
  fun h922 h1441 => Strict.close (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1441 h1441))) (rowBound163 _rows)) rfl

theorem ban922_1273 (_rows : Prices q) : hit922 q → hit1273 q → False :=
  fun h922 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1273 h1273))) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban922_1012_1321 (_rows : Prices q) : hit922 q → hit1012 q → hit1321 q → False :=
  fun h922 h1012 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1321 h1321))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban922_990_1351 (_rows : Prices q) : hit922 q → hit990 q → hit1351 q → False :=
  fun h922 h990 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up990 h990))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban922_942_1349 (_rows : Prices q) : hit922 q → hit942 q → hit1349 q → False :=
  fun h922 h942 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up942 h942))) (Strict.weak (up1349 h1349))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban920_1441 (_rows : Prices q) : hit920 q → hit1441 q → False :=
  fun h920 h1441 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1441 h1441))) (rowBound159 _rows)) rfl

theorem ban920_1372 (_rows : Prices q) : hit920 q → hit1372 q → False :=
  fun h920 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban920_1352 (_rows : Prices q) : hit920 q → hit1352 q → False :=
  fun h920 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1352 h1352))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban920_1238 (_rows : Prices q) : hit920 q → hit1238 q → False :=
  fun h920 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1238 h1238))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban920_1013_1360 (_rows : Prices q) : hit920 q → hit1013 q → hit1360 q → False :=
  fun h920 h1013 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1013 h1013))) (Strict.weak (up1360 h1360))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban920_1013_1354 (_rows : Prices q) : hit920 q → hit1013 q → hit1354 q → False :=
  fun h920 h1013 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1354 h1354))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban920_1013_1351 (_rows : Prices q) : hit920 q → hit1013 q → hit1351 q → False :=
  fun h920 h1013 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1013 h1013))) (Strict.weak (up1351 h1351))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban920_1001_1351 (_rows : Prices q) : hit920 q → hit1001 q → hit1351 q → False :=
  fun h920 h1001 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1001 h1001))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban920_996_1351 (_rows : Prices q) : hit920 q → hit996 q → hit1351 q → False :=
  fun h920 h996 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up996 h996))) (Strict.weak (up1351 h1351))) (rowBound127 _rows)) rfl

theorem ban920_989_1000_1356 (_rows : Prices q) : hit920 q → hit989 q → hit1000 q → hit1356 q → False :=
  fun h920 h989 h1000 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up989 h989))) (Strict.weak (up1000 h1000))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban920_976_1351 (_rows : Prices q) : hit920 q → hit976 q → hit1351 q → False :=
  fun h920 h976 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up976 h976))) (Strict.weak (up1351 h1351))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban920_943_1354 (_rows : Prices q) : hit920 q → hit943 q → hit1354 q → False :=
  fun h920 h943 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up943 h943))) (Strict.weak (up1354 h1354))) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban920_n1053 (_rows : Prices q) : hit920 q → ¬ hit1053 q → False :=
  fun h920 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1053 h1053)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban920_n1146 (_rows : Prices q) : hit920 q → ¬ hit1146 q → False :=
  fun h920 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1146 h1146)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban918_n920 (_rows : Prices q) : hit918 q → ¬ hit920 q → False :=
  fun h918 h920 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down920 h920)) (rowBound139 _rows)) rfl

theorem ban918_n1053 (_rows : Prices q) : hit918 q → ¬ hit1053 q → False :=
  fun h918 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down1053 h1053)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban918_n1146 (_rows : Prices q) : hit918 q → ¬ hit1146 q → False :=
  fun h918 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1146 h1146)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban916_n848 (_rows : Prices q) : hit916 q → ¬ hit848 q → False :=
  fun h916 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (down848 h848)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban916_n1027 (_rows : Prices q) : hit916 q → ¬ hit1027 q → False :=
  fun h916 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1027 h1027)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban916_n1144 (_rows : Prices q) : hit916 q → ¬ hit1144 q → False :=
  fun h916 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1144 h1144)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban916_n1149 (_rows : Prices q) : hit916 q → ¬ hit1149 q → False :=
  fun h916 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1149 h1149)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban916_n1447 (_rows : Prices q) : hit916 q → ¬ hit1447 q → False :=
  fun h916 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1447 h1447)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban916_n1468 (_rows : Prices q) : hit916 q → ¬ hit1468 q → False :=
  fun h916 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1468 h1468)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban916_n1470 (_rows : Prices q) : hit916 q → ¬ hit1470 q → False :=
  fun h916 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1470 h1470)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban916_n1471 (_rows : Prices q) : hit916 q → ¬ hit1471 q → False :=
  fun h916 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1471 h1471)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban915_1462 (_rows : Prices q) : hit915 q → hit1462 q → False :=
  fun h915 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1462 h1462))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban915_n884 (_rows : Prices q) : hit915 q → ¬ hit884 q → False :=
  fun h915 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (down884 h884)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban915_n1464 (_rows : Prices q) : hit915 q → ¬ hit1464 q → False :=
  fun h915 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1464 h1464)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban907_n976 (_rows : Prices q) : hit907 q → ¬ hit976 q → False :=
  fun h907 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down976 h976)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban907_n1007 (_rows : Prices q) : hit907 q → ¬ hit1007 q → False :=
  fun h907 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1007 h1007)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban907_n1018 (_rows : Prices q) : hit907 q → ¬ hit1018 q → False :=
  fun h907 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1018 h1018)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban907_n1020 (_rows : Prices q) : hit907 q → ¬ hit1020 q → False :=
  fun h907 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1020 h1020)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban906_956 (_rows : Prices q) : hit906 q → hit956 q → False :=
  fun h906 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up956 h956))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban904_1460 (_rows : Prices q) : hit904 q → hit1460 q → False :=
  fun h904 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound127 _rows)) rfl

theorem ban902_1460 (_rows : Prices q) : hit902 q → hit1460 q → False :=
  fun h902 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1460 h1460))) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban902_1439 (_rows : Prices q) : hit902 q → hit1439 q → False :=
  fun h902 h1439 => Strict.close (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1439 h1439))) (rowBound159 _rows)) rfl

theorem ban902_1412 (_rows : Prices q) : hit902 q → hit1412 q → False :=
  fun h902 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban902_1392 (_rows : Prices q) : hit902 q → hit1392 q → False :=
  fun h902 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1392 h1392))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban902_949_1400 (_rows : Prices q) : hit902 q → hit949 q → hit1400 q → False :=
  fun h902 h949 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up949 h949))) (Strict.weak (up1400 h1400))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban901_n902 (_rows : Prices q) : hit901 q → ¬ hit902 q → False :=
  fun h901 h902 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down902 h902)) (rowBound140 _rows)) rfl

theorem ban898_n1469 (_rows : Prices q) : hit898 q → ¬ hit1469 q → False :=
  fun h898 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1469 h1469)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban898_n1473 (_rows : Prices q) : hit898 q → ¬ hit1473 q → False :=
  fun h898 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1473 h1473)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban897_n880 (_rows : Prices q) : hit897 q → ¬ hit880 q → False :=
  fun h897 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down880 h880)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban897_n906 (_rows : Prices q) : hit897 q → ¬ hit906 q → False :=
  fun h897 h906 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down906 h906)) (rowBound140 _rows)) rfl

theorem ban896_1412_1441 (_rows : Prices q) : hit896 q → hit1412 q → hit1441 q → False :=
  fun h896 h1412 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1412 h1412))) (Strict.weak (up1441 h1441))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban896_1402 (_rows : Prices q) : hit896 q → hit1402 q → False :=
  fun h896 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1402 h1402))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban896_1391_1459 (_rows : Prices q) : hit896 q → hit1391 q → hit1459 q → False :=
  fun h896 h1391 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1459 h1459))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban896_1391_1448 (_rows : Prices q) : hit896 q → hit1391 q → hit1448 q → False :=
  fun h896 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound130 _rows)) rfl

theorem ban896_1391_1441 (_rows : Prices q) : hit896 q → hit1391 q → hit1441 q → False :=
  fun h896 h1391 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1391 h1391))) (Strict.weak (up1441 h1441))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban896_1372_1458 (_rows : Prices q) : hit896 q → hit1372 q → hit1458 q → False :=
  fun h896 h1372 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1458 h1458))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban896_1363 (_rows : Prices q) : hit896 q → hit1363 q → False :=
  fun h896 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1363 h1363))) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban896_1354_1460 (_rows : Prices q) : hit896 q → hit1354 q → hit1460 q → False :=
  fun h896 h1354 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1354 h1354))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban896_1353_1471 (_rows : Prices q) : hit896 q → hit1353 q → hit1471 q → False :=
  fun h896 h1353 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1353 h1353))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1351_1468 (_rows : Prices q) : hit896 q → hit1351 q → hit1468 q → False :=
  fun h896 h1351 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1351 h1351))) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban896_1351_1439 (_rows : Prices q) : hit896 q → hit1351 q → hit1439 q → False :=
  fun h896 h1351 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1351 h1351))) (Strict.weak (up1439 h1439))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban896_1350 (_rows : Prices q) : hit896 q → hit1350 q → False :=
  fun h896 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1350 h1350))) (rowBound163 _rows)) (rowBound134 _rows)) rfl

theorem ban896_1286_1356 (_rows : Prices q) : hit896 q → hit1286 q → hit1356 q → False :=
  fun h896 h1286 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1286 h1286))) (Strict.weak (up1356 h1356))) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban896_1219_1372_1412_1471 (_rows : Prices q) : hit896 q → hit1219 q → hit1372 q → hit1412 q → hit1471 q → False :=
  fun h896 h1219 h1372 h1412 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1219 h1219))) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban896_1171_1351 (_rows : Prices q) : hit896 q → hit1171 q → hit1351 q → False :=
  fun h896 h1171 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1171 h1171))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban896_1167_1356 (_rows : Prices q) : hit896 q → hit1167 q → hit1356 q → False :=
  fun h896 h1167 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1167 h1167))) (Strict.weak (up1356 h1356))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban896_1053_1351 (_rows : Prices q) : hit896 q → hit1053 q → hit1351 q → False :=
  fun h896 h1053 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1053 h1053))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban896_1051_1351 (_rows : Prices q) : hit896 q → hit1051 q → hit1351 q → False :=
  fun h896 h1051 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1051 h1051))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban896_1048_1351 (_rows : Prices q) : hit896 q → hit1048 q → hit1351 q → False :=
  fun h896 h1048 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1048 h1048))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban896_1048_1348 (_rows : Prices q) : hit896 q → hit1048 q → hit1348 q → False :=
  fun h896 h1048 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1048 h1048))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban896_1013_1372_1391 (_rows : Prices q) : hit896 q → hit1013 q → hit1372 q → hit1391 q → False :=
  fun h896 h1013 h1372 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1013 h1013))) (Strict.weak (up1372 h1372))) (Strict.weak (up1391 h1391))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban896_n933 (_rows : Prices q) : hit896 q → ¬ hit933 q → False :=
  fun h896 h933 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down933 h933)) (rowBound132 _rows)) rfl

theorem ban896_n1002 (_rows : Prices q) : hit896 q → ¬ hit1002 q → False :=
  fun h896 h1002 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down1002 h1002)) (rowBound130 _rows)) rfl

theorem ban896_n1129 (_rows : Prices q) : hit896 q → ¬ hit1129 q → False :=
  fun h896 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1129 h1129)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban895_1391 (_rows : Prices q) : hit895 q → hit1391 q → False :=
  fun h895 h1391 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1391 h1391))) (rowBound136 _rows)) rfl

theorem ban895_1360_1447 (_rows : Prices q) : hit895 q → hit1360 q → hit1447 q → False :=
  fun h895 h1360 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1360 h1360))) (Strict.weak (up1447 h1447))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban895_1351 (_rows : Prices q) : hit895 q → hit1351 q → False :=
  fun h895 h1351 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1351 h1351))) (rowBound134 _rows)) rfl

theorem ban895_1167_1362 (_rows : Prices q) : hit895 q → hit1167 q → hit1362 q → False :=
  fun h895 h1167 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1167 h1167))) (Strict.weak (up1362 h1362))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban895_1048_1348 (_rows : Prices q) : hit895 q → hit1048 q → hit1348 q → False :=
  fun h895 h1048 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1048 h1048))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban895_n932 (_rows : Prices q) : hit895 q → ¬ hit932 q → False :=
  fun h895 h932 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down932 h932)) (rowBound132 _rows)) rfl

theorem ban895_n1000 (_rows : Prices q) : hit895 q → ¬ hit1000 q → False :=
  fun h895 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1000 h1000)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban895_n1001 (_rows : Prices q) : hit895 q → ¬ hit1001 q → False :=
  fun h895 h1001 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down1001 h1001)) (rowBound130 _rows)) rfl

theorem ban895_n1092 (_rows : Prices q) : hit895 q → ¬ hit1092 q → False :=
  fun h895 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1092 h1092)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban895_n1129 (_rows : Prices q) : hit895 q → ¬ hit1129 q → False :=
  fun h895 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1129 h1129)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban894_n880 (_rows : Prices q) : hit894 q → ¬ hit880 q → False :=
  fun h894 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down880 h880)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban894_n889 (_rows : Prices q) : hit894 q → ¬ hit889 q → False :=
  fun h894 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down889 h889)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban894_n890 (_rows : Prices q) : hit894 q → ¬ hit890 q → False :=
  fun h894 h890 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down890 h890)) (rowBound133 _rows)) rfl

theorem ban894_n892 (_rows : Prices q) : hit894 q → ¬ hit892 q → False :=
  fun h894 h892 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down892 h892)) (rowBound134 _rows)) rfl

theorem ban894_n976 (_rows : Prices q) : hit894 q → ¬ hit976 q → False :=
  fun h894 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down976 h976)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban894_n994 (_rows : Prices q) : hit894 q → ¬ hit994 q → False :=
  fun h894 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down994 h994)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban894_n999 (_rows : Prices q) : hit894 q → ¬ hit999 q → False :=
  fun h894 h999 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down999 h999)) (rowBound130 _rows)) rfl

theorem ban894_n1129 (_rows : Prices q) : hit894 q → ¬ hit1129 q → False :=
  fun h894 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1129 h1129)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban892_1391 (_rows : Prices q) : hit892 q → hit1391 q → False :=
  fun h892 h1391 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1391 h1391))) (rowBound139 _rows)) rfl

theorem ban892_1351 (_rows : Prices q) : hit892 q → hit1351 q → False :=
  fun h892 h1351 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1351 h1351))) (rowBound140 _rows)) rfl

theorem ban892_1025 (_rows : Prices q) : hit892 q → hit1025 q → False :=
  fun h892 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1025 h1025))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban892_n886 (_rows : Prices q) : hit892 q → ¬ hit886 q → False :=
  fun h892 h886 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down886 h886)) (rowBound131 _rows)) rfl

theorem ban892_n889 (_rows : Prices q) : hit892 q → ¬ hit889 q → False :=
  fun h892 h889 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down889 h889)) (rowBound133 _rows)) rfl

theorem ban892_n929 (_rows : Prices q) : hit892 q → ¬ hit929 q → False :=
  fun h892 h929 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down929 h929)) (rowBound132 _rows)) rfl

theorem ban892_n996 (_rows : Prices q) : hit892 q → ¬ hit996 q → False :=
  fun h892 h996 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down996 h996)) (rowBound130 _rows)) rfl

theorem ban892_n1129 (_rows : Prices q) : hit892 q → ¬ hit1129 q → False :=
  fun h892 h1129 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down1129 h1129)) (rowBound127 _rows)) rfl

theorem ban891_n888 (_rows : Prices q) : hit891 q → ¬ hit888 q → False :=
  fun h891 h888 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down888 h888)) (rowBound133 _rows)) rfl

theorem ban891_n889 (_rows : Prices q) : hit891 q → ¬ hit889 q → False :=
  fun h891 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down889 h889)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban891_n892 (_rows : Prices q) : hit891 q → ¬ hit892 q → False :=
  fun h891 h892 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down892 h892)) (rowBound136 _rows)) rfl

theorem ban891_n920 (_rows : Prices q) : hit891 q → ¬ hit920 q → False :=
  fun h891 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down920 h920)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban891_n929 (_rows : Prices q) : hit891 q → ¬ hit929 q → False :=
  fun h891 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down929 h929)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban891_n986 (_rows : Prices q) : hit891 q → ¬ hit986 q → False :=
  fun h891 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down986 h986)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban891_n1053 (_rows : Prices q) : hit891 q → ¬ hit1053 q → False :=
  fun h891 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down1053 h1053)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban891_n1129 (_rows : Prices q) : hit891 q → ¬ hit1129 q → False :=
  fun h891 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1129 h1129)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban891_n1146 (_rows : Prices q) : hit891 q → ¬ hit1146 q → False :=
  fun h891 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1146 h1146)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban890_n880 (_rows : Prices q) : hit890 q → ¬ hit880 q → False :=
  fun h890 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down880 h880)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban890_n885 (_rows : Prices q) : hit890 q → ¬ hit885 q → False :=
  fun h890 h885 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down885 h885)) (rowBound131 _rows)) rfl

theorem ban890_n889 (_rows : Prices q) : hit890 q → ¬ hit889 q → False :=
  fun h890 h889 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down889 h889)) (rowBound134 _rows)) rfl

theorem ban890_n976 (_rows : Prices q) : hit890 q → ¬ hit976 q → False :=
  fun h890 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down976 h976)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban890_n994 (_rows : Prices q) : hit890 q → ¬ hit994 q → False :=
  fun h890 h994 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down994 h994)) (rowBound130 _rows)) rfl

theorem ban890_n1086 (_rows : Prices q) : hit890 q → ¬ hit1086 q → False :=
  fun h890 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1086 h1086)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban890_n1129 (_rows : Prices q) : hit890 q → ¬ hit1129 q → False :=
  fun h890 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1129 h1129)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban890_n1132 (_rows : Prices q) : hit890 q → ¬ hit1132 q → False :=
  fun h890 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1132 h1132)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban889_1391_1441 (_rows : Prices q) : hit889 q → hit1391 q → hit1441 q → False :=
  fun h889 h1391 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1391 h1391))) (Strict.weak (up1441 h1441))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban889_1372_1458 (_rows : Prices q) : hit889 q → hit1372 q → hit1458 q → False :=
  fun h889 h1372 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1372 h1372))) (Strict.weak (up1458 h1458))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban889_1372_1439 (_rows : Prices q) : hit889 q → hit1372 q → hit1439 q → False :=
  fun h889 h1372 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1372 h1372))) (Strict.weak (up1439 h1439))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban889_1353_1471 (_rows : Prices q) : hit889 q → hit1353 q → hit1471 q → False :=
  fun h889 h1353 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1353 h1353))) (Strict.weak (up1471 h1471))) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban889_1351_1458 (_rows : Prices q) : hit889 q → hit1351 q → hit1458 q → False :=
  fun h889 h1351 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1458 h1458))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban889_1185 (_rows : Prices q) : hit889 q → hit1185 q → False :=
  fun h889 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1185 h1185))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban889_1167_1362 (_rows : Prices q) : hit889 q → hit1167 q → hit1362 q → False :=
  fun h889 h1167 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1167 h1167))) (Strict.weak (up1362 h1362))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban889_1048_1351 (_rows : Prices q) : hit889 q → hit1048 q → hit1351 q → False :=
  fun h889 h1048 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1048 h1048))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban889_1048_1348 (_rows : Prices q) : hit889 q → hit1048 q → hit1348 q → False :=
  fun h889 h1048 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1048 h1048))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban889_1013_1396 (_rows : Prices q) : hit889 q → hit1013 q → hit1396 q → False :=
  fun h889 h1013 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1013 h1013))) (Strict.weak (up1396 h1396))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban889_1013_1252 (_rows : Prices q) : hit889 q → hit1013 q → hit1252 q → False :=
  fun h889 h1013 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1013 h1013))) (Strict.weak (up1252 h1252))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban889_986_1351 (_rows : Prices q) : hit889 q → hit986 q → hit1351 q → False :=
  fun h889 h986 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up986 h986))) (Strict.weak (up1351 h1351))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban889_n1129 (_rows : Prices q) : hit889 q → ¬ hit1129 q → False :=
  fun h889 h1129 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down1129 h1129)) (rowBound128 _rows)) rfl

theorem ban888_1312 (_rows : Prices q) : hit888 q → hit1312 q → False :=
  fun h888 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1312 h1312))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban888_n889 (_rows : Prices q) : hit888 q → ¬ hit889 q → False :=
  fun h888 h889 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down889 h889)) (rowBound136 _rows)) rfl

theorem ban888_n920 (_rows : Prices q) : hit888 q → ¬ hit920 q → False :=
  fun h888 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down920 h920)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban888_n926 (_rows : Prices q) : hit888 q → ¬ hit926 q → False :=
  fun h888 h926 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down926 h926)) (rowBound132 _rows)) rfl

theorem ban888_n986 (_rows : Prices q) : hit888 q → ¬ hit986 q → False :=
  fun h888 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down986 h986)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban888_n1053 (_rows : Prices q) : hit888 q → ¬ hit1053 q → False :=
  fun h888 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down1053 h1053)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban888_n1085 (_rows : Prices q) : hit888 q → ¬ hit1085 q → False :=
  fun h888 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1085 h1085)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban888_n1126 (_rows : Prices q) : hit888 q → ¬ hit1126 q → False :=
  fun h888 h1126 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down1126 h1126)) (rowBound127 _rows)) rfl

theorem ban888_n1129 (_rows : Prices q) : hit888 q → ¬ hit1129 q → False :=
  fun h888 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1129 h1129)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban888_n1146 (_rows : Prices q) : hit888 q → ¬ hit1146 q → False :=
  fun h888 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1146 h1146)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban886_1393_1469 (_rows : Prices q) : hit886 q → hit1393 q → hit1469 q → False :=
  fun h886 h1393 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1393 h1393))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban886_1390 (_rows : Prices q) : hit886 q → hit1390 q → False :=
  fun h886 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban886_1363_1423 (_rows : Prices q) : hit886 q → hit1363 q → hit1423 q → False :=
  fun h886 h1363 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1363 h1363))) (Strict.weak (up1423 h1423))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban886_1353_1423 (_rows : Prices q) : hit886 q → hit1353 q → hit1423 q → False :=
  fun h886 h1353 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1353 h1353))) (Strict.weak (up1423 h1423))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban886_1350 (_rows : Prices q) : hit886 q → hit1350 q → False :=
  fun h886 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban886_1339_1372_1412_1471 (_rows : Prices q) : hit886 q → hit1339 q → hit1372 q → hit1412 q → hit1471 q → False :=
  fun h886 h1339 h1372 h1412 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban886_1312_1349_1423 (_rows : Prices q) : hit886 q → hit1312 q → hit1349 q → hit1423 q → False :=
  fun h886 h1312 h1349 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1312 h1312))) (Strict.weak (up1349 h1349))) (Strict.weak (up1423 h1423))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban886_1248_1362_1423 (_rows : Prices q) : hit886 q → hit1248 q → hit1362 q → hit1423 q → False :=
  fun h886 h1248 h1362 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1423 h1423))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban886_1219_1391_1462 (_rows : Prices q) : hit886 q → hit1219 q → hit1391 q → hit1462 q → False :=
  fun h886 h1219 h1391 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1219 h1219))) (Strict.weak (up1391 h1391))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban886_1172_1211_1349 (_rows : Prices q) : hit886 q → hit1172 q → hit1211 q → hit1349 q → False :=
  fun h886 h1172 h1211 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1172 h1172))) (Strict.weak (up1211 h1211))) (Strict.weak (up1349 h1349))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban886_1167_1372 (_rows : Prices q) : hit886 q → hit1167 q → hit1372 q → False :=
  fun h886 h1167 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1167 h1167))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban886_1167_1349_1468 (_rows : Prices q) : hit886 q → hit1167 q → hit1349 q → hit1468 q → False :=
  fun h886 h1167 h1349 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1167 h1167))) (Strict.weak (up1349 h1349))) (Strict.weak (up1468 h1468))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban886_1158_1268 (_rows : Prices q) : hit886 q → hit1158 q → hit1268 q → False :=
  fun h886 h1158 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1268 h1268))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban886_1027_1351_1439 (_rows : Prices q) : hit886 q → hit1027 q → hit1351 q → hit1439 q → False :=
  fun h886 h1027 h1351 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1027 h1027))) (Strict.weak (up1351 h1351))) (Strict.weak (up1439 h1439))) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban886_1013_1396 (_rows : Prices q) : hit886 q → hit1013 q → hit1396 q → False :=
  fun h886 h1013 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban886_1013_1391_1469 (_rows : Prices q) : hit886 q → hit1013 q → hit1391 q → hit1469 q → False :=
  fun h886 h1013 h1391 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1013 h1013))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban886_1013_1389_1469 (_rows : Prices q) : hit886 q → hit1013 q → hit1389 q → hit1469 q → False :=
  fun h886 h1013 h1389 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban886_1013_1363_1468 (_rows : Prices q) : hit886 q → hit1013 q → hit1363 q → hit1468 q → False :=
  fun h886 h1013 h1363 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1013 h1013))) (Strict.weak (up1363 h1363))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban886_1013_1356 (_rows : Prices q) : hit886 q → hit1013 q → hit1356 q → False :=
  fun h886 h1013 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban886_1013_1349_1468 (_rows : Prices q) : hit886 q → hit1013 q → hit1349 q → hit1468 q → False :=
  fun h886 h1013 h1349 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban886_1013_1163 (_rows : Prices q) : hit886 q → hit1013 q → hit1163 q → False :=
  fun h886 h1013 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1013 h1013))) (Strict.weak (up1163 h1163))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban886_1010_1248 (_rows : Prices q) : hit886 q → hit1010 q → hit1248 q → False :=
  fun h886 h1010 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1010 h1010))) (Strict.weak (up1248 h1248))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban886_1010_1219 (_rows : Prices q) : hit886 q → hit1010 q → hit1219 q → False :=
  fun h886 h1010 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1219 h1219))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban885_1391_1462 (_rows : Prices q) : hit885 q → hit1391 q → hit1462 q → False :=
  fun h885 h1391 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1391 h1391))) (Strict.weak (up1462 h1462))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban885_1353_1458 (_rows : Prices q) : hit885 q → hit1353 q → hit1458 q → False :=
  fun h885 h1353 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1353 h1353))) (Strict.weak (up1458 h1458))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban885_1348_1439 (_rows : Prices q) : hit885 q → hit1348 q → hit1439 q → False :=
  fun h885 h1348 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1348 h1348))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban885_1332_1460 (_rows : Prices q) : hit885 q → hit1332 q → hit1460 q → False :=
  fun h885 h1332 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1332 h1332))) (Strict.weak (up1460 h1460))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban885_1209_1460 (_rows : Prices q) : hit885 q → hit1209 q → hit1460 q → False :=
  fun h885 h1209 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1209 h1209))) (Strict.weak (up1460 h1460))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban885_1164_1439 (_rows : Prices q) : hit885 q → hit1164 q → hit1439 q → False :=
  fun h885 h1164 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1164 h1164))) (Strict.weak (up1439 h1439))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban885_1163 (_rows : Prices q) : hit885 q → hit1163 q → False :=
  fun h885 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1163 h1163))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban885_1160_1460 (_rows : Prices q) : hit885 q → hit1160 q → hit1460 q → False :=
  fun h885 h1160 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1160 h1160))) (Strict.weak (up1460 h1460))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban885_1056_1351 (_rows : Prices q) : hit885 q → hit1056 q → hit1351 q → False :=
  fun h885 h1056 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban885_1051_1351 (_rows : Prices q) : hit885 q → hit1051 q → hit1351 q → False :=
  fun h885 h1051 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1051 h1051))) (Strict.weak (up1351 h1351))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban885_1013_1391 (_rows : Prices q) : hit885 q → hit1013 q → hit1391 q → False :=
  fun h885 h1013 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1013 h1013))) (Strict.weak (up1391 h1391))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban885_1010 (_rows : Prices q) : hit885 q → hit1010 q → False :=
  fun h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban885_n874 (_rows : Prices q) : hit885 q → ¬ hit874 q → False :=
  fun h885 h874 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down874 h874)) (rowBound154 _rows)) rfl

theorem ban885_n968 (_rows : Prices q) : hit885 q → ¬ hit968 q → False :=
  fun h885 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down968 h968)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban884_1391_1441 (_rows : Prices q) : hit884 q → hit1391 q → hit1441 q → False :=
  fun h884 h1391 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1391 h1391))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban884_1372_1460 (_rows : Prices q) : hit884 q → hit1372 q → hit1460 q → False :=
  fun h884 h1372 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban884_1363_1439 (_rows : Prices q) : hit884 q → hit1363 q → hit1439 q → False :=
  fun h884 h1363 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1363 h1363))) (Strict.weak (up1439 h1439))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban884_1354_1460 (_rows : Prices q) : hit884 q → hit1354 q → hit1460 q → False :=
  fun h884 h1354 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban884_1353_1458 (_rows : Prices q) : hit884 q → hit1353 q → hit1458 q → False :=
  fun h884 h1353 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1353 h1353))) (Strict.weak (up1458 h1458))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban884_1350 (_rows : Prices q) : hit884 q → hit1350 q → False :=
  fun h884 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1350 h1350))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban884_1173 (_rows : Prices q) : hit884 q → hit1173 q → False :=
  fun h884 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1173 h1173))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban884_1171_1360 (_rows : Prices q) : hit884 q → hit1171 q → hit1360 q → False :=
  fun h884 h1171 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1171 h1171))) (Strict.weak (up1360 h1360))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban884_1027_1351 (_rows : Prices q) : hit884 q → hit1027 q → hit1351 q → False :=
  fun h884 h1027 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1027 h1027))) (Strict.weak (up1351 h1351))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban884_1010 (_rows : Prices q) : hit884 q → hit1010 q → False :=
  fun h884 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban883_n884 (_rows : Prices q) : hit883 q → ¬ hit884 q → False :=
  fun h883 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down884 h884)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban883_n885 (_rows : Prices q) : hit883 q → ¬ hit885 q → False :=
  fun h883 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down885 h885)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban883_n886 (_rows : Prices q) : hit883 q → ¬ hit886 q → False :=
  fun h883 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (down886 h886)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban883_n889 (_rows : Prices q) : hit883 q → ¬ hit889 q → False :=
  fun h883 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down889 h889)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban883_n892 (_rows : Prices q) : hit883 q → ¬ hit892 q → False :=
  fun h883 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down892 h892)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban883_n929 (_rows : Prices q) : hit883 q → ¬ hit929 q → False :=
  fun h883 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down929 h929)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban883_n991 (_rows : Prices q) : hit883 q → ¬ hit991 q → False :=
  fun h883 h991 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down991 h991)) (rowBound130 _rows)) rfl

theorem ban883_n996 (_rows : Prices q) : hit883 q → ¬ hit996 q → False :=
  fun h883 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down996 h996)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban883_n1000 (_rows : Prices q) : hit883 q → ¬ hit1000 q → False :=
  fun h883 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1000 h1000)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban883_n1021 (_rows : Prices q) : hit883 q → ¬ hit1021 q → False :=
  fun h883 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1021 h1021)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban883_n1129 (_rows : Prices q) : hit883 q → ¬ hit1129 q → False :=
  fun h883 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1129 h1129)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban882_n880 (_rows : Prices q) : hit882 q → ¬ hit880 q → False :=
  fun h882 h880 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down880 h880)) (rowBound163 _rows)) rfl

theorem ban882_n976 (_rows : Prices q) : hit882 q → ¬ hit976 q → False :=
  fun h882 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down976 h976)) (rowBound163 _rows)) (rowBound130 _rows)) rfl

theorem ban880_1460 (_rows : Prices q) : hit880 q → hit1460 q → False :=
  fun h880 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1460 h1460))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban880_1458 (_rows : Prices q) : hit880 q → hit1458 q → False :=
  fun h880 h1458 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1458 h1458))) (rowBound127 _rows)) rfl

theorem ban880_1439 (_rows : Prices q) : hit880 q → hit1439 q → False :=
  fun h880 h1439 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1439 h1439))) (rowBound132 _rows)) rfl

theorem ban880_1173_1399 (_rows : Prices q) : hit880 q → hit1173 q → hit1399 q → False :=
  fun h880 h1173 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1173 h1173))) (Strict.weak (up1399 h1399))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban880_1173_1394 (_rows : Prices q) : hit880 q → hit1173 q → hit1394 q → False :=
  fun h880 h1173 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1394 h1394))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban880_n976 (_rows : Prices q) : hit880 q → ¬ hit976 q → False :=
  fun h880 h976 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down976 h976)) (rowBound130 _rows)) rfl

theorem ban879_n874 (_rows : Prices q) : hit879 q → ¬ hit874 q → False :=
  fun h879 h874 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down874 h874)) (rowBound131 _rows)) rfl

theorem ban879_n880 (_rows : Prices q) : hit879 q → ¬ hit880 q → False :=
  fun h879 h880 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down880 h880)) (rowBound159 _rows)) rfl

theorem ban879_n976 (_rows : Prices q) : hit879 q → ¬ hit976 q → False :=
  fun h879 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down976 h976)) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban878_n874 (_rows : Prices q) : hit878 q → ¬ hit874 q → False :=
  fun h878 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down874 h874)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban878_n880 (_rows : Prices q) : hit878 q → ¬ hit880 q → False :=
  fun h878 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down880 h880)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban878_n976 (_rows : Prices q) : hit878 q → ¬ hit976 q → False :=
  fun h878 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down976 h976)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban875_n880 (_rows : Prices q) : hit875 q → ¬ hit880 q → False :=
  fun h875 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down880 h880)) (down880 h880)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban875_n976 (_rows : Prices q) : hit875 q → ¬ hit976 q → False :=
  fun h875 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down976 h976)) (down976 h976)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1171 (_rows : Prices q) : hit874 q → hit1171 q → False :=
  fun h874 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1171 h1171))) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban874_1167 (_rows : Prices q) : hit874 q → hit1167 q → False :=
  fun h874 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1167 h1167))) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban874_1028 (_rows : Prices q) : hit874 q → hit1028 q → False :=
  fun h874 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban874_1013_1396 (_rows : Prices q) : hit874 q → hit1013 q → hit1396 q → False :=
  fun h874 h1013 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1013 h1013))) (Strict.weak (up1396 h1396))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban874_922_1013_1351 (_rows : Prices q) : hit874 q → hit922 q → hit1013 q → hit1351 q → False :=
  fun h874 h922 h1013 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban874_n968 (_rows : Prices q) : hit874 q → ¬ hit968 q → False :=
  fun h874 h968 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down968 h968)) (rowBound130 _rows)) rfl

theorem ban873_n880 (_rows : Prices q) : hit873 q → ¬ hit880 q → False :=
  fun h873 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down880 h880)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban873_n976 (_rows : Prices q) : hit873 q → ¬ hit976 q → False :=
  fun h873 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down976 h976)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban872_1412_1441 (_rows : Prices q) : hit872 q → hit1412 q → hit1441 q → False :=
  fun h872 h1412 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1412 h1412))) (Strict.weak (up1441 h1441))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban872_1404 (_rows : Prices q) : hit872 q → hit1404 q → False :=
  fun h872 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1404 h1404))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban872_1393_1441 (_rows : Prices q) : hit872 q → hit1393 q → hit1441 q → False :=
  fun h872 h1393 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1393 h1393))) (Strict.weak (up1441 h1441))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban872_1372_1439 (_rows : Prices q) : hit872 q → hit1372 q → hit1439 q → False :=
  fun h872 h1372 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1372 h1372))) (Strict.weak (up1439 h1439))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban872_1354_1460 (_rows : Prices q) : hit872 q → hit1354 q → hit1460 q → False :=
  fun h872 h1354 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1354 h1354))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban872_1353_1465 (_rows : Prices q) : hit872 q → hit1353 q → hit1465 q → False :=
  fun h872 h1353 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1353 h1353))) (Strict.weak (up1465 h1465))) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban872_1349_1460 (_rows : Prices q) : hit872 q → hit1349 q → hit1460 q → False :=
  fun h872 h1349 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban872_1348_1460 (_rows : Prices q) : hit872 q → hit1348 q → hit1460 q → False :=
  fun h872 h1348 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1348 h1348))) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban872_1299_1399 (_rows : Prices q) : hit872 q → hit1299 q → hit1399 q → False :=
  fun h872 h1299 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1299 h1299))) (Strict.weak (up1399 h1399))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban872_1290_1351 (_rows : Prices q) : hit872 q → hit1290 q → hit1351 q → False :=
  fun h872 h1290 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1290 h1290))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban872_1277_1391 (_rows : Prices q) : hit872 q → hit1277 q → hit1391 q → False :=
  fun h872 h1277 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1277 h1277))) (Strict.weak (up1391 h1391))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban872_1274_1372 (_rows : Prices q) : hit872 q → hit1274 q → hit1372 q → False :=
  fun h872 h1274 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1274 h1274))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban872_1273_1389 (_rows : Prices q) : hit872 q → hit1273 q → hit1389 q → False :=
  fun h872 h1273 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1273 h1273))) (Strict.weak (up1389 h1389))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban872_1269_1412 (_rows : Prices q) : hit872 q → hit1269 q → hit1412 q → False :=
  fun h872 h1269 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1269 h1269))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban872_1268_1351 (_rows : Prices q) : hit872 q → hit1268 q → hit1351 q → False :=
  fun h872 h1268 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1268 h1268))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban872_1247 (_rows : Prices q) : hit872 q → hit1247 q → False :=
  fun h872 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1247 h1247))) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban872_1222_1360 (_rows : Prices q) : hit872 q → hit1222 q → hit1360 q → False :=
  fun h872 h1222 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban872_1189 (_rows : Prices q) : hit872 q → hit1189 q → False :=
  fun h872 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1189 h1189))) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban872_1186_1471 (_rows : Prices q) : hit872 q → hit1186 q → hit1471 q → False :=
  fun h872 h1186 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1186 h1186))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban872_1185_1471 (_rows : Prices q) : hit872 q → hit1185 q → hit1471 q → False :=
  fun h872 h1185 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1185 h1185))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban872_1167_1372 (_rows : Prices q) : hit872 q → hit1167 q → hit1372 q → False :=
  fun h872 h1167 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1167 h1167))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban872_1103_1167_1363 (_rows : Prices q) : hit872 q → hit1103 q → hit1167 q → hit1363 q → False :=
  fun h872 h1103 h1167 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1103 h1103))) (Strict.weak (up1167 h1167))) (Strict.weak (up1363 h1363))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban872_1086_1389 (_rows : Prices q) : hit872 q → hit1086 q → hit1389 q → False :=
  fun h872 h1086 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1086 h1086))) (Strict.weak (up1389 h1389))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban872_1085_1349 (_rows : Prices q) : hit872 q → hit1085 q → hit1349 q → False :=
  fun h872 h1085 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1085 h1085))) (Strict.weak (up1349 h1349))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban872_1056_1353 (_rows : Prices q) : hit872 q → hit1056 q → hit1353 q → False :=
  fun h872 h1056 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1056 h1056))) (Strict.weak (up1353 h1353))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban872_1053_1349 (_rows : Prices q) : hit872 q → hit1053 q → hit1349 q → False :=
  fun h872 h1053 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1053 h1053))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban872_1044_1351 (_rows : Prices q) : hit872 q → hit1044 q → hit1351 q → False :=
  fun h872 h1044 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1044 h1044))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban872_1025_1186 (_rows : Prices q) : hit872 q → hit1025 q → hit1186 q → False :=
  fun h872 h1025 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1186 h1186))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban872_1020 (_rows : Prices q) : hit872 q → hit1020 q → False :=
  fun h872 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1020 h1020))) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban872_1013_1372_1412 (_rows : Prices q) : hit872 q → hit1013 q → hit1372 q → hit1412 q → False :=
  fun h872 h1013 h1372 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1013 h1013))) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban872_1013_1349_1396 (_rows : Prices q) : hit872 q → hit1013 q → hit1349 q → hit1396 q → False :=
  fun h872 h1013 h1349 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1349 h1349))) (Strict.weak (up1396 h1396))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban872_1010_1223 (_rows : Prices q) : hit872 q → hit1010 q → hit1223 q → False :=
  fun h872 h1010 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1010 h1010))) (Strict.weak (up1223 h1223))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban872_1002_1389_1448 (_rows : Prices q) : hit872 q → hit1002 q → hit1389 q → hit1448 q → False :=
  fun h872 h1002 h1389 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1002 h1002))) (Strict.weak (up1389 h1389))) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban872_1002_1356_1388 (_rows : Prices q) : hit872 q → hit1002 q → hit1356 q → hit1388 q → False :=
  fun h872 h1002 h1356 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1356 h1356))) (Strict.weak (up1388 h1388))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban872_1002_1349_1447 (_rows : Prices q) : hit872 q → hit1002 q → hit1349 q → hit1447 q → False :=
  fun h872 h1002 h1349 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1002 h1002))) (Strict.weak (up1349 h1349))) (Strict.weak (up1447 h1447))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban872_1002_1167_1356 (_rows : Prices q) : hit872 q → hit1002 q → hit1167 q → hit1356 q → False :=
  fun h872 h1002 h1167 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1002 h1002))) (Strict.weak (up1167 h1167))) (Strict.weak (up1356 h1356))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban872_996_1168_1349 (_rows : Prices q) : hit872 q → hit996 q → hit1168 q → hit1349 q → False :=
  fun h872 h996 h1168 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up996 h996))) (Strict.weak (up1168 h1168))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban872_976_1388 (_rows : Prices q) : hit872 q → hit976 q → hit1388 q → False :=
  fun h872 h976 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up976 h976))) (Strict.weak (up1388 h1388))) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban872_959_1271 (_rows : Prices q) : hit872 q → hit959 q → hit1271 q → False :=
  fun h872 h959 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up959 h959))) (Strict.weak (up1271 h1271))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban872_949_1389 (_rows : Prices q) : hit872 q → hit949 q → hit1389 q → False :=
  fun h872 h949 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up949 h949))) (Strict.weak (up1389 h1389))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban872_922_1013_1349 (_rows : Prices q) : hit872 q → hit922 q → hit1013 q → hit1349 q → False :=
  fun h872 h922 h1013 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up922 h922))) (Strict.weak (up1013 h1013))) (Strict.weak (up1349 h1349))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban872_885_1391 (_rows : Prices q) : hit872 q → hit885 q → hit1391 q → False :=
  fun h872 h885 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up885 h885))) (Strict.weak (up1391 h1391))) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban872_884_1351 (_rows : Prices q) : hit872 q → hit884 q → hit1351 q → False :=
  fun h872 h884 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up884 h884))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban872_n933 (_rows : Prices q) : hit872 q → ¬ hit933 q → False :=
  fun h872 h933 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down933 h933)) (rowBound131 _rows)) rfl

theorem ban872_n1093 (_rows : Prices q) : hit872 q → ¬ hit1093 q → False :=
  fun h872 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1093 h1093)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n1110 (_rows : Prices q) : hit872 q → ¬ hit1110 q → False :=
  fun h872 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1110 h1110)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban872_n1114 (_rows : Prices q) : hit872 q → ¬ hit1114 q → False :=
  fun h872 h1114 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down1114 h1114)) (rowBound127 _rows)) rfl

theorem ban872_n1149 (_rows : Prices q) : hit872 q → ¬ hit1149 q → False :=
  fun h872 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1149 h1149)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban871_1389 (_rows : Prices q) : hit871 q → hit1389 q → False :=
  fun h871 h1389 => Strict.close (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1389 h1389))) (rowBound136 _rows)) rfl

theorem ban871_1372_1388 (_rows : Prices q) : hit871 q → hit1372 q → hit1388 q → False :=
  fun h871 h1372 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1372 h1372))) (Strict.weak (up1388 h1388))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban871_1274_1372 (_rows : Prices q) : hit871 q → hit1274 q → hit1372 q → False :=
  fun h871 h1274 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1274 h1274))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban871_1268_1396 (_rows : Prices q) : hit871 q → hit1268 q → hit1396 q → False :=
  fun h871 h1268 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1268 h1268))) (Strict.weak (up1396 h1396))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban871_1268_1351 (_rows : Prices q) : hit871 q → hit1268 q → hit1351 q → False :=
  fun h871 h1268 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1268 h1268))) (Strict.weak (up1351 h1351))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban871_1189 (_rows : Prices q) : hit871 q → hit1189 q → False :=
  fun h871 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1189 h1189))) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban871_1186_1471 (_rows : Prices q) : hit871 q → hit1186 q → hit1471 q → False :=
  fun h871 h1186 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1186 h1186))) (Strict.weak (up1471 h1471))) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban871_1186_1469 (_rows : Prices q) : hit871 q → hit1186 q → hit1469 q → False :=
  fun h871 h1186 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1186 h1186))) (Strict.weak (up1469 h1469))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban871_1185_1471 (_rows : Prices q) : hit871 q → hit1185 q → hit1471 q → False :=
  fun h871 h1185 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1185 h1185))) (Strict.weak (up1471 h1471))) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban871_1167_1372 (_rows : Prices q) : hit871 q → hit1167 q → hit1372 q → False :=
  fun h871 h1167 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1167 h1167))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban871_1167_1351 (_rows : Prices q) : hit871 q → hit1167 q → hit1351 q → False :=
  fun h871 h1167 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1167 h1167))) (Strict.weak (up1351 h1351))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban871_1020 (_rows : Prices q) : hit871 q → hit1020 q → False :=
  fun h871 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1020 h1020))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban871_1013_1351_1412 (_rows : Prices q) : hit871 q → hit1013 q → hit1351 q → hit1412 q → False :=
  fun h871 h1013 h1351 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1013 h1013))) (Strict.weak (up1351 h1351))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban871_1012 (_rows : Prices q) : hit871 q → hit1012 q → False :=
  fun h871 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1012 h1012))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban871_1002_1356_1391 (_rows : Prices q) : hit871 q → hit1002 q → hit1356 q → hit1391 q → False :=
  fun h871 h1002 h1356 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1356 h1356))) (Strict.weak (up1391 h1391))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban871_1002_1351_1396 (_rows : Prices q) : hit871 q → hit1002 q → hit1351 q → hit1396 q → False :=
  fun h871 h1002 h1351 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1351 h1351))) (Strict.weak (up1396 h1396))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban871_1002_1348_1391 (_rows : Prices q) : hit871 q → hit1002 q → hit1348 q → hit1391 q → False :=
  fun h871 h1002 h1348 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1002 h1002))) (Strict.weak (up1348 h1348))) (Strict.weak (up1391 h1391))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban871_987_1351 (_rows : Prices q) : hit871 q → hit987 q → hit1351 q → False :=
  fun h871 h987 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up987 h987))) (Strict.weak (up1351 h1351))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban871_968_1391 (_rows : Prices q) : hit871 q → hit968 q → hit1391 q → False :=
  fun h871 h968 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban871_n861 (_rows : Prices q) : hit871 q → ¬ hit861 q → False :=
  fun h871 h861 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down861 h861)) (rowBound132 _rows)) rfl

theorem ban871_n868 (_rows : Prices q) : hit871 q → ¬ hit868 q → False :=
  fun h871 h868 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down868 h868)) (rowBound134 _rows)) rfl

theorem ban871_n932 (_rows : Prices q) : hit871 q → ¬ hit932 q → False :=
  fun h871 h932 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down932 h932)) (rowBound131 _rows)) rfl

theorem ban871_n1083 (_rows : Prices q) : hit871 q → ¬ hit1083 q → False :=
  fun h871 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1083 h1083)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n1092 (_rows : Prices q) : hit871 q → ¬ hit1092 q → False :=
  fun h871 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1092 h1092)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n1110 (_rows : Prices q) : hit871 q → ¬ hit1110 q → False :=
  fun h871 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1110 h1110)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban871_n1113 (_rows : Prices q) : hit871 q → ¬ hit1113 q → False :=
  fun h871 h1113 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down1113 h1113)) (rowBound127 _rows)) rfl

theorem ban870_n858 (_rows : Prices q) : hit870 q → ¬ hit858 q → False :=
  fun h870 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down858 h858)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban870_n860 (_rows : Prices q) : hit870 q → ¬ hit860 q → False :=
  fun h870 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down860 h860)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban870_n861 (_rows : Prices q) : hit870 q → ¬ hit861 q → False :=
  fun h870 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down861 h861)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban870_n864 (_rows : Prices q) : hit870 q → ¬ hit864 q → False :=
  fun h870 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down864 h864)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban870_n865 (_rows : Prices q) : hit870 q → ¬ hit865 q → False :=
  fun h870 h865 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down865 h865)) (rowBound133 _rows)) rfl

theorem ban870_n867 (_rows : Prices q) : hit870 q → ¬ hit867 q → False :=
  fun h870 h867 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down867 h867)) (rowBound134 _rows)) rfl

theorem ban870_n868 (_rows : Prices q) : hit870 q → ¬ hit868 q → False :=
  fun h870 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down868 h868)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban870_n871 (_rows : Prices q) : hit870 q → ¬ hit871 q → False :=
  fun h870 h871 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down871 h871)) (rowBound140 _rows)) rfl

theorem ban870_n927 (_rows : Prices q) : hit870 q → ¬ hit927 q → False :=
  fun h870 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down927 h927)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban870_n932 (_rows : Prices q) : hit870 q → ¬ hit932 q → False :=
  fun h870 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down932 h932)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban870_n1088 (_rows : Prices q) : hit870 q → ¬ hit1088 q → False :=
  fun h870 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1088 h1088)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban870_n1110 (_rows : Prices q) : hit870 q → ¬ hit1110 q → False :=
  fun h870 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1110 h1110)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban870_n1321 (_rows : Prices q) : hit870 q → ¬ hit1321 q → False :=
  fun h870 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1321 h1321)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban868_1350_1439 (_rows : Prices q) : hit868 q → hit1350 q → hit1439 q → False :=
  fun h868 h1350 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1439 h1439))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban868_1349 (_rows : Prices q) : hit868 q → hit1349 q → False :=
  fun h868 h1349 => Strict.close (Strict.combine (up868 h868) (Strict.weak (up1349 h1349))) rfl

theorem ban868_1236_1389 (_rows : Prices q) : hit868 q → hit1236 q → hit1389 q → False :=
  fun h868 h1236 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1389 h1389))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban868_1223_1363 (_rows : Prices q) : hit868 q → hit1223 q → hit1363 q → False :=
  fun h868 h1223 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1223 h1223))) (Strict.weak (up1363 h1363))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban868_1007_1356 (_rows : Prices q) : hit868 q → hit1007 q → hit1356 q → False :=
  fun h868 h1007 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1356 h1356))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban868_1007_1211_1363 (_rows : Prices q) : hit868 q → hit1007 q → hit1211 q → hit1363 q → False :=
  fun h868 h1007 h1211 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1007 h1007))) (Strict.weak (up1211 h1211))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban867_1389 (_rows : Prices q) : hit867 q → hit1389 q → False :=
  fun h867 h1389 => Strict.close (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1389 h1389))) (rowBound139 _rows)) rfl

theorem ban867_1304_1391 (_rows : Prices q) : hit867 q → hit1304 q → hit1391 q → False :=
  fun h867 h1304 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1304 h1304))) (Strict.weak (up1391 h1391))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban867_1299_1351 (_rows : Prices q) : hit867 q → hit1299 q → hit1351 q → False :=
  fun h867 h1299 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1299 h1299))) (Strict.weak (up1351 h1351))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban867_1277_1412 (_rows : Prices q) : hit867 q → hit1277 q → hit1412 q → False :=
  fun h867 h1277 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1277 h1277))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban867_1277_1391 (_rows : Prices q) : hit867 q → hit1277 q → hit1391 q → False :=
  fun h867 h1277 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1391 h1391))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban867_1269_1391 (_rows : Prices q) : hit867 q → hit1269 q → hit1391 q → False :=
  fun h867 h1269 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1269 h1269))) (Strict.weak (up1391 h1391))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban867_1268_1351 (_rows : Prices q) : hit867 q → hit1268 q → hit1351 q → False :=
  fun h867 h1268 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1268 h1268))) (Strict.weak (up1351 h1351))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban867_1268_1348 (_rows : Prices q) : hit867 q → hit1268 q → hit1348 q → False :=
  fun h867 h1268 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1268 h1268))) (Strict.weak (up1348 h1348))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban867_1223_1388 (_rows : Prices q) : hit867 q → hit1223 q → hit1388 q → False :=
  fun h867 h1223 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1223 h1223))) (Strict.weak (up1388 h1388))) (rowBound136 _rows)) rfl

theorem ban867_1219_1402 (_rows : Prices q) : hit867 q → hit1219 q → hit1402 q → False :=
  fun h867 h1219 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1219 h1219))) (Strict.weak (up1402 h1402))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban867_1219_1306_1351_1396 (_rows : Prices q) : hit867 q → hit1219 q → hit1306 q → hit1351 q → hit1396 q → False :=
  fun h867 h1219 h1306 h1351 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1219 h1219))) (Strict.weak (up1306 h1306))) (Strict.weak (up1351 h1351))) (Strict.weak (up1396 h1396))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban867_1020 (_rows : Prices q) : hit867 q → hit1020 q → False :=
  fun h867 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1020 h1020))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban867_987_1219_1351_1471 (_rows : Prices q) : hit867 q → hit987 q → hit1219 q → hit1351 q → hit1471 q → False :=
  fun h867 h987 h1219 h1351 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up987 h987))) (Strict.weak (up1219 h1219))) (Strict.weak (up1351 h1351))) (Strict.weak (up1471 h1471))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban867_973_1219_1391 (_rows : Prices q) : hit867 q → hit973 q → hit1219 q → hit1391 q → False :=
  fun h867 h973 h1219 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up973 h973))) (Strict.weak (up1219 h1219))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban867_885_1391 (_rows : Prices q) : hit867 q → hit885 q → hit1391 q → False :=
  fun h867 h885 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up885 h885))) (Strict.weak (up1391 h1391))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban867_884_1351 (_rows : Prices q) : hit867 q → hit884 q → hit1351 q → False :=
  fun h867 h884 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up884 h884))) (Strict.weak (up1351 h1351))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban867_n860 (_rows : Prices q) : hit867 q → ¬ hit860 q → False :=
  fun h867 h860 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down860 h860)) (rowBound132 _rows)) rfl

theorem ban867_n864 (_rows : Prices q) : hit867 q → ¬ hit864 q → False :=
  fun h867 h864 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down864 h864)) (rowBound133 _rows)) rfl

theorem ban867_n868 (_rows : Prices q) : hit867 q → ¬ hit868 q → False :=
  fun h867 h868 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down868 h868)) (rowBound140 _rows)) rfl

theorem ban867_n929 (_rows : Prices q) : hit867 q → ¬ hit929 q → False :=
  fun h867 h929 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down929 h929)) (rowBound131 _rows)) rfl

theorem ban867_n1088 (_rows : Prices q) : hit867 q → ¬ hit1088 q → False :=
  fun h867 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1088 h1088)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban867_n1110 (_rows : Prices q) : hit867 q → ¬ hit1110 q → False :=
  fun h867 h1110 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down1110 h1110)) (rowBound127 _rows)) rfl

theorem ban866_n853 (_rows : Prices q) : hit866 q → ¬ hit853 q → False :=
  fun h866 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down853 h853)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban866_n857 (_rows : Prices q) : hit866 q → ¬ hit857 q → False :=
  fun h866 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down857 h857)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban866_n860 (_rows : Prices q) : hit866 q → ¬ hit860 q → False :=
  fun h866 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down860 h860)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban866_n861 (_rows : Prices q) : hit866 q → ¬ hit861 q → False :=
  fun h866 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down861 h861)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban866_n863 (_rows : Prices q) : hit866 q → ¬ hit863 q → False :=
  fun h866 h863 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down863 h863)) (rowBound133 _rows)) rfl

theorem ban866_n871 (_rows : Prices q) : hit866 q → ¬ hit871 q → False :=
  fun h866 h871 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down871 h871)) (rowBound139 _rows)) rfl

theorem ban866_n920 (_rows : Prices q) : hit866 q → ¬ hit920 q → False :=
  fun h866 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down920 h920)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban866_n926 (_rows : Prices q) : hit866 q → ¬ hit926 q → False :=
  fun h866 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down926 h926)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban866_n929 (_rows : Prices q) : hit866 q → ¬ hit929 q → False :=
  fun h866 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down929 h929)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban866_n932 (_rows : Prices q) : hit866 q → ¬ hit932 q → False :=
  fun h866 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down932 h932)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban866_n1053 (_rows : Prices q) : hit866 q → ¬ hit1053 q → False :=
  fun h866 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (down1053 h1053)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban866_n1110 (_rows : Prices q) : hit866 q → ¬ hit1110 q → False :=
  fun h866 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1110 h1110)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban866_n1146 (_rows : Prices q) : hit866 q → ¬ hit1146 q → False :=
  fun h866 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1146 h1146)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban865_1389 (_rows : Prices q) : hit865 q → hit1389 q → False :=
  fun h865 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1389 h1389))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban865_1020 (_rows : Prices q) : hit865 q → hit1020 q → False :=
  fun h865 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1020 h1020))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban865_n835 (_rows : Prices q) : hit865 q → ¬ hit835 q → False :=
  fun h865 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down835 h835)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban865_n858 (_rows : Prices q) : hit865 q → ¬ hit858 q → False :=
  fun h865 h858 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down858 h858)) (rowBound132 _rows)) rfl

theorem ban865_n864 (_rows : Prices q) : hit865 q → ¬ hit864 q → False :=
  fun h865 h864 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down864 h864)) (rowBound134 _rows)) rfl

theorem ban865_n902 (_rows : Prices q) : hit865 q → ¬ hit902 q → False :=
  fun h865 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down902 h902)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban865_n927 (_rows : Prices q) : hit865 q → ¬ hit927 q → False :=
  fun h865 h927 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down927 h927)) (rowBound131 _rows)) rfl

theorem ban865_n949 (_rows : Prices q) : hit865 q → ¬ hit949 q → False :=
  fun h865 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down949 h949)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban865_n1086 (_rows : Prices q) : hit865 q → ¬ hit1086 q → False :=
  fun h865 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1086 h1086)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban865_n1108 (_rows : Prices q) : hit865 q → ¬ hit1108 q → False :=
  fun h865 h1108 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down1108 h1108)) (rowBound127 _rows)) rfl

theorem ban865_n1110 (_rows : Prices q) : hit865 q → ¬ hit1110 q → False :=
  fun h865 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1110 h1110)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban865_n1321 (_rows : Prices q) : hit865 q → ¬ hit1321 q → False :=
  fun h865 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down1321 h1321)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban864_1372_1439 (_rows : Prices q) : hit864 q → hit1372 q → hit1439 q → False :=
  fun h864 h1372 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1372 h1372))) (Strict.weak (up1439 h1439))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban864_1362 (_rows : Prices q) : hit864 q → hit1362 q → False :=
  fun h864 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1362 h1362))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban864_1354_1460 (_rows : Prices q) : hit864 q → hit1354 q → hit1460 q → False :=
  fun h864 h1354 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1354 h1354))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban864_1281_1363 (_rows : Prices q) : hit864 q → hit1281 q → hit1363 q → False :=
  fun h864 h1281 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1281 h1281))) (Strict.weak (up1363 h1363))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban864_1270_1351 (_rows : Prices q) : hit864 q → hit1270 q → hit1351 q → False :=
  fun h864 h1270 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1270 h1270))) (Strict.weak (up1351 h1351))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban864_1268_1372 (_rows : Prices q) : hit864 q → hit1268 q → hit1372 q → False :=
  fun h864 h1268 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1268 h1268))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban864_1268_1349 (_rows : Prices q) : hit864 q → hit1268 q → hit1349 q → False :=
  fun h864 h1268 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1268 h1268))) (Strict.weak (up1349 h1349))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban864_1247 (_rows : Prices q) : hit864 q → hit1247 q → False :=
  fun h864 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1247 h1247))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban864_1232 (_rows : Prices q) : hit864 q → hit1232 q → False :=
  fun h864 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1232 h1232))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban864_1189 (_rows : Prices q) : hit864 q → hit1189 q → False :=
  fun h864 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1189 h1189))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban864_1186 (_rows : Prices q) : hit864 q → hit1186 q → False :=
  fun h864 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1186 h1186))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban864_1185 (_rows : Prices q) : hit864 q → hit1185 q → False :=
  fun h864 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1185 h1185))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban864_1167_1372 (_rows : Prices q) : hit864 q → hit1167 q → hit1372 q → False :=
  fun h864 h1167 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1167 h1167))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban864_1053_1349 (_rows : Prices q) : hit864 q → hit1053 q → hit1349 q → False :=
  fun h864 h1053 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1053 h1053))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban864_1013_1389_1469 (_rows : Prices q) : hit864 q → hit1013 q → hit1389 q → hit1469 q → False :=
  fun h864 h1013 h1389 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1013 h1013))) (Strict.weak (up1389 h1389))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban864_1013_1252 (_rows : Prices q) : hit864 q → hit1013 q → hit1252 q → False :=
  fun h864 h1013 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1013 h1013))) (Strict.weak (up1252 h1252))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban864_1012 (_rows : Prices q) : hit864 q → hit1012 q → False :=
  fun h864 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1012 h1012))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban864_1010_1223 (_rows : Prices q) : hit864 q → hit1010 q → hit1223 q → False :=
  fun h864 h1010 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1010 h1010))) (Strict.weak (up1223 h1223))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban864_983_1350 (_rows : Prices q) : hit864 q → hit983 q → hit1350 q → False :=
  fun h864 h983 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up983 h983))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban864_983_1348 (_rows : Prices q) : hit864 q → hit983 q → hit1348 q → False :=
  fun h864 h983 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up983 h983))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban864_968_1252 (_rows : Prices q) : hit864 q → hit968 q → hit1252 q → False :=
  fun h864 h968 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up968 h968))) (Strict.weak (up1252 h1252))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban864_n1110 (_rows : Prices q) : hit864 q → ¬ hit1110 q → False :=
  fun h864 h1110 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down1110 h1110)) (rowBound128 _rows)) rfl

theorem ban863_1306_1360 (_rows : Prices q) : hit863 q → hit1306 q → hit1360 q → False :=
  fun h863 h1306 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1306 h1306))) (Strict.weak (up1360 h1360))) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban863_1247 (_rows : Prices q) : hit863 q → hit1247 q → False :=
  fun h863 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1247 h1247))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban863_1020 (_rows : Prices q) : hit863 q → hit1020 q → False :=
  fun h863 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1020 h1020))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban863_1002_1351 (_rows : Prices q) : hit863 q → hit1002 q → hit1351 q → False :=
  fun h863 h1002 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1002 h1002))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban863_n853 (_rows : Prices q) : hit863 q → ¬ hit853 q → False :=
  fun h863 h853 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down853 h853)) (rowBound154 _rows)) rfl

theorem ban863_n857 (_rows : Prices q) : hit863 q → ¬ hit857 q → False :=
  fun h863 h857 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down857 h857)) (rowBound132 _rows)) rfl

theorem ban863_n920 (_rows : Prices q) : hit863 q → ¬ hit920 q → False :=
  fun h863 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down920 h920)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban863_n926 (_rows : Prices q) : hit863 q → ¬ hit926 q → False :=
  fun h863 h926 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down926 h926)) (rowBound131 _rows)) rfl

theorem ban863_n1053 (_rows : Prices q) : hit863 q → ¬ hit1053 q → False :=
  fun h863 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down1053 h1053)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban863_n1110 (_rows : Prices q) : hit863 q → ¬ hit1110 q → False :=
  fun h863 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1110 h1110)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban863_n1113 (_rows : Prices q) : hit863 q → ¬ hit1113 q → False :=
  fun h863 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1113 h1113)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban861_1287_1391 (_rows : Prices q) : hit861 q → hit1287 q → hit1391 q → False :=
  fun h861 h1287 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1287 h1287))) (Strict.weak (up1391 h1391))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban861_1273_1399 (_rows : Prices q) : hit861 q → hit1273 q → hit1399 q → False :=
  fun h861 h1273 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1273 h1273))) (Strict.weak (up1399 h1399))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban861_1238_1389 (_rows : Prices q) : hit861 q → hit1238 q → hit1389 q → False :=
  fun h861 h1238 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1389 h1389))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban861_1053_1349 (_rows : Prices q) : hit861 q → hit1053 q → hit1349 q → False :=
  fun h861 h1053 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1053 h1053))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban861_1012 (_rows : Prices q) : hit861 q → hit1012 q → False :=
  fun h861 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban861_1010_1223 (_rows : Prices q) : hit861 q → hit1010 q → hit1223 q → False :=
  fun h861 h1010 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban861_n1110 (_rows : Prices q) : hit861 q → ¬ hit1110 q → False :=
  fun h861 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1110 h1110)) (down1110 h1110)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban861_n1149 (_rows : Prices q) : hit861 q → ¬ hit1149 q → False :=
  fun h861 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1149 h1149)) (down1149 h1149)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban860_1362_1423 (_rows : Prices q) : hit860 q → hit1362 q → hit1423 q → False :=
  fun h860 h1362 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1362 h1362))) (Strict.weak (up1423 h1423))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban860_1284_1412 (_rows : Prices q) : hit860 q → hit1284 q → hit1412 q → False :=
  fun h860 h1284 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1284 h1284))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban860_1270_1372 (_rows : Prices q) : hit860 q → hit1270 q → hit1372 q → False :=
  fun h860 h1270 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1270 h1270))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1252 (_rows : Prices q) : hit860 q → hit1252 q → False :=
  fun h860 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1252 h1252))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban860_1251_1372 (_rows : Prices q) : hit860 q → hit1251 q → hit1372 q → False :=
  fun h860 h1251 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban860_1251_1363 (_rows : Prices q) : hit860 q → hit1251 q → hit1363 q → False :=
  fun h860 h1251 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1363 h1363))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban860_1248 (_rows : Prices q) : hit860 q → hit1248 q → False :=
  fun h860 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1248 h1248))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1247 (_rows : Prices q) : hit860 q → hit1247 q → False :=
  fun h860 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban860_1223_1270_1351 (_rows : Prices q) : hit860 q → hit1223 q → hit1270 q → hit1351 q → False :=
  fun h860 h1223 h1270 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1270 h1270))) (Strict.weak (up1351 h1351))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1219_1268_1349 (_rows : Prices q) : hit860 q → hit1219 q → hit1268 q → hit1349 q → False :=
  fun h860 h1219 h1268 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1219 h1219))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban860_1212 (_rows : Prices q) : hit860 q → hit1212 q → False :=
  fun h860 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1212 h1212))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban860_1210 (_rows : Prices q) : hit860 q → hit1210 q → False :=
  fun h860 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1210 h1210))) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban860_1209 (_rows : Prices q) : hit860 q → hit1209 q → False :=
  fun h860 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Rear.S34BQ
