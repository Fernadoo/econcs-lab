import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1568_1490 (_rows : Prices q) : ¬ hit1568 q → hit1490 q → False :=
  fun h1568 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1568 h1568)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1384_1564 (_rows : Prices q) : ¬ hit1568 q → hit1384 q → hit1564 q → False :=
  fun h1568 h1384 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1564 h1564))) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1383 (_rows : Prices q) : ¬ hit1568 q → hit1383 q → False :=
  fun h1568 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1568 h1568)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1380_1717_1988_2078 (_rows : Prices q) : ¬ hit1568 q → hit1380 q → hit1717 q → hit1988 q → hit2078 q → False :=
  fun _h1568 h1380 h1717 _h1988 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1717 h1717))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem bann1568_1379_1561_1989 (_rows : Prices q) : ¬ hit1568 q → hit1379 q → hit1561 q → hit1989 q → False :=
  fun h1568 h1379 h1561 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1568 h1568)) (Strict.weak (up1561 h1561))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1378 (_rows : Prices q) : ¬ hit1568 q → hit1378 q → False :=
  fun h1568 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1568 h1568)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1368_1567 (_rows : Prices q) : ¬ hit1568 q → hit1368 q → hit1567 q → False :=
  fun h1568 h1368 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1568 h1568)) (Strict.weak (up1567 h1567))) (rowBound85 _rows)) rfl

theorem bann1568_1368_1549 (_rows : Prices q) : ¬ hit1568 q → hit1368 q → hit1549 q → False :=
  fun h1568 h1368 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1568 h1568)) (Strict.weak (up1549 h1549))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1568_1368_1384_2075 (_rows : Prices q) : ¬ hit1568 q → hit1368 q → hit1384 q → hit2075 q → False :=
  fun h1568 h1368 h1384 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1568 h1568)) (Strict.weak (up1384 h1384))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) rfl

theorem bann1568_1368_1380 (_rows : Prices q) : ¬ hit1568 q → hit1368 q → hit1380 q → False :=
  fun h1568 h1368 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1568 h1568)) (Strict.weak (up1380 h1380))) (rowBound88 _rows)) rfl

theorem bann1568_1365_1549 (_rows : Prices q) : ¬ hit1568 q → hit1365 q → hit1549 q → False :=
  fun h1568 h1365 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1568 h1568)) (Strict.weak (up1549 h1549))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1354_1565 (_rows : Prices q) : ¬ hit1568 q → hit1354 q → hit1565 q → False :=
  fun h1568 h1354 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1568 h1568)) (Strict.weak (up1565 h1565))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1334 (_rows : Prices q) : ¬ hit1568 q → hit1334 q → False :=
  fun h1568 h1334 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1568 h1568)) (rowBound94 _rows)) rfl

theorem bann1568_1333_1623 (_rows : Prices q) : ¬ hit1568 q → hit1333 q → hit1623 q → False :=
  fun h1568 h1333 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1568 h1568)) (Strict.weak (up1623 h1623))) (rowBound85 _rows)) rfl

theorem bann1568_1333_1616_1890_1989 (_rows : Prices q) : ¬ hit1568 q → hit1333 q → hit1616 q → hit1890 q → hit1989 q → False :=
  fun h1568 h1333 h1616 h1890 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1616 h1616))) (Strict.weak (up1890 h1890))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1333_1616_1882_1989 (_rows : Prices q) : ¬ hit1568 q → hit1333 q → hit1616 q → hit1882 q → hit1989 q → False :=
  fun h1568 h1333 h1616 h1882 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1568 h1568)) (Strict.weak (up1333 h1333))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1882 h1882))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1568_1333_1616_1873_1989 (_rows : Prices q) : ¬ hit1568 q → hit1333 q → hit1616 q → hit1873 q → hit1989 q → False :=
  fun h1568 h1333 h1616 h1873 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1873 h1873))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1331_1384 (_rows : Prices q) : ¬ hit1568 q → hit1331 q → hit1384 q → False :=
  fun h1568 h1331 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1568 h1568)) (Strict.weak (up1384 h1384))) (rowBound89 _rows)) rfl

theorem bann1568_1330_1487 (_rows : Prices q) : ¬ hit1568 q → hit1330 q → hit1487 q → False :=
  fun h1568 h1330 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1568 h1568)) (Strict.weak (up1487 h1487))) (rowBound85 _rows)) rfl

theorem bann1568_1330_1397 (_rows : Prices q) : ¬ hit1568 q → hit1330 q → hit1397 q → False :=
  fun h1568 h1330 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1568 h1568)) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem bann1568_1327_1384 (_rows : Prices q) : ¬ hit1568 q → hit1327 q → hit1384 q → False :=
  fun h1568 h1327 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (rowBound91 _rows)) rfl

theorem bann1568_1327_1381_1989_2074 (_rows : Prices q) : ¬ hit1568 q → hit1327 q → hit1381 q → hit1989 q → hit2074 q → False :=
  fun h1568 h1327 h1381 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1568 h1568)) (Strict.weak (up1381 h1381))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1327_1379_1989 (_rows : Prices q) : ¬ hit1568 q → hit1327 q → hit1379 q → hit1989 q → False :=
  fun h1568 h1327 h1379 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1568 h1568)) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1326_1384 (_rows : Prices q) : ¬ hit1568 q → hit1326 q → hit1384 q → False :=
  fun h1568 h1326 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (rowBound88 _rows)) rfl

theorem bann1568_1326_1379_1487_1884 (_rows : Prices q) : ¬ hit1568 q → hit1326 q → hit1379 q → hit1487 q → hit1884 q → False :=
  fun h1568 h1326 h1379 h1487 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1379 h1379))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1884 h1884))) (rowBound88 _rows)) rfl

theorem bann1568_1320_1623 (_rows : Prices q) : ¬ hit1568 q → hit1320 q → hit1623 q → False :=
  fun h1568 h1320 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1568 h1568)) (Strict.weak (up1623 h1623))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1568_1319_1487 (_rows : Prices q) : ¬ hit1568 q → hit1319 q → hit1487 q → False :=
  fun h1568 h1319 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1568 h1568)) (Strict.weak (up1487 h1487))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1568_1319_1473_2074 (_rows : Prices q) : ¬ hit1568 q → hit1319 q → hit1473 q → hit2074 q → False :=
  fun h1568 h1319 h1473 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1319 h1319))) (Strict.weak (up1473 h1473))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1317 (_rows : Prices q) : ¬ hit1568 q → hit1317 q → False :=
  fun h1568 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1568 h1568)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1250 (_rows : Prices q) : ¬ hit1568 q → hit1250 q → False :=
  fun h1568 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1568 h1568)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1241_1561 (_rows : Prices q) : ¬ hit1568 q → hit1241 q → hit1561 q → False :=
  fun h1568 h1241 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1568 h1568)) (Strict.weak (up1561 h1561))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1241_1560 (_rows : Prices q) : ¬ hit1568 q → hit1241 q → hit1560 q → False :=
  fun h1568 h1241 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1568 h1568)) (Strict.weak (up1560 h1560))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1240_1561 (_rows : Prices q) : ¬ hit1568 q → hit1240 q → hit1561 q → False :=
  fun h1568 h1240 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1568 h1568)) (Strict.weak (up1561 h1561))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1240_1327 (_rows : Prices q) : ¬ hit1568 q → hit1240 q → hit1327 q → False :=
  fun h1568 h1240 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1568 h1568)) (Strict.weak (up1327 h1327))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1088_1549 (_rows : Prices q) : ¬ hit1568 q → hit1088 q → hit1549 q → False :=
  fun h1568 h1088 h1549 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1568 h1568)) (Strict.weak (up1549 h1549))) rfl

theorem bann1568_1071 (_rows : Prices q) : ¬ hit1568 q → hit1071 q → False :=
  fun h1568 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1568 h1568)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1065_1102_1319_1454 (_rows : Prices q) : ¬ hit1568 q → hit1065 q → hit1102 q → hit1319 q → hit1454 q → False :=
  fun h1568 h1065 h1102 h1319 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1065 h1065))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1319 h1319))) (Strict.weak (up1454 h1454))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1568_1055_1990 (_rows : Prices q) : ¬ hit1568 q → hit1055 q → hit1990 q → False :=
  fun h1568 h1055 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1568 h1568)) (Strict.weak (up1990 h1990))) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem bann1568_1055_1561_1918 (_rows : Prices q) : ¬ hit1568 q → hit1055 q → hit1561 q → hit1918 q → False :=
  fun h1568 h1055 h1561 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1568 h1568)) (Strict.weak (up1561 h1561))) (Strict.weak (up1918 h1918))) rfl

theorem bann1568_1055_1487_1548 (_rows : Prices q) : ¬ hit1568 q → hit1055 q → hit1487 q → hit1548 q → False :=
  fun h1568 h1055 h1487 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1487 h1487))) (Strict.weak (up1548 h1548))) rfl

theorem bann1568_1055_1326_1379_1487_1891_1989 (_rows : Prices q) : ¬ hit1568 q → hit1055 q → hit1326 q → hit1379 q → hit1487 q → hit1891 q → hit1989 q → False :=
  fun h1568 h1055 h1326 h1379 h1487 h1891 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1568_1055_1326_1379_1487_1889_1989 (_rows : Prices q) : ¬ hit1568 q → hit1055 q → hit1326 q → hit1379 q → hit1487 q → hit1889 q → hit1989 q → False :=
  fun h1568 h1055 h1326 h1379 h1487 h1889 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1326 h1326))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1568_1055_1326_1379_1487_1881_1989 (_rows : Prices q) : ¬ hit1568 q → hit1055 q → hit1326 q → hit1379 q → hit1487 q → hit1881 q → hit1989 q → False :=
  fun h1568 h1055 h1326 h1379 h1487 h1881 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1055 h1055))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1568_1055_1326_1379_1487_1876 (_rows : Prices q) : ¬ hit1568 q → hit1055 q → hit1326 q → hit1379 q → hit1487 q → hit1876 q → False :=
  fun h1568 h1055 h1326 h1379 h1487 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1055 h1055))) (Strict.weak (up1326 h1326))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem bann1568_1055_1326_1379_1487_1870_1989 (_rows : Prices q) : ¬ hit1568 q → hit1055 q → hit1326 q → hit1379 q → hit1487 q → hit1870 q → hit1989 q → False :=
  fun h1568 _h1055 h1326 _h1379 h1487 h1870 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1487 h1487))) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1055_1319_1382 (_rows : Prices q) : ¬ hit1568 q → hit1055 q → hit1319 q → hit1382 q → False :=
  fun h1568 h1055 h1319 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1568 h1568)) (Strict.weak (up1319 h1319))) (Strict.weak (up1382 h1382))) (rowBound89 _rows)) rfl

theorem bann1568_1055_1242_1623 (_rows : Prices q) : ¬ hit1568 q → hit1055 q → hit1242 q → hit1623 q → False :=
  fun h1568 h1055 h1242 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1568 h1568)) (Strict.weak (up1242 h1242))) (Strict.weak (up1623 h1623))) (rowBound93 _rows)) rfl

theorem bann1568_1055_1192_1326_1379_1487_1878 (_rows : Prices q) : ¬ hit1568 q → hit1055 q → hit1192 q → hit1326 q → hit1379 q → hit1487 q → hit1878 q → False :=
  fun h1568 h1055 h1192 h1326 h1379 h1487 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1055 h1055))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1568_1055_1102_2037 (_rows : Prices q) : ¬ hit1568 q → hit1055 q → hit1102 q → hit2037 q → False :=
  fun h1568 h1055 h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1568 h1568)) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) rfl

theorem bann1568_1043_1557_1989 (_rows : Prices q) : ¬ hit1568 q → hit1043 q → hit1557 q → hit1989 q → False :=
  fun h1568 h1043 h1557 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1568 h1568)) (Strict.weak (up1557 h1557))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1568_1043_1551 (_rows : Prices q) : ¬ hit1568 q → hit1043 q → hit1551 q → False :=
  fun h1568 _h1043 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1568 h1568)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1043_1549 (_rows : Prices q) : ¬ hit1568 q → hit1043 q → hit1549 q → False :=
  fun h1568 h1043 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1568 h1568)) (Strict.weak (up1549 h1549))) (rowBound97 _rows)) rfl

theorem bann1568_1043_1548 (_rows : Prices q) : ¬ hit1568 q → hit1043 q → hit1548 q → False :=
  fun h1568 h1043 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1568 h1568)) (Strict.weak (up1548 h1548))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1568_1043_1384_1561_1926_1989 (_rows : Prices q) : ¬ hit1568 q → hit1043 q → hit1384 q → hit1561 q → hit1926 q → hit1989 q → False :=
  fun h1568 h1043 h1384 h1561 h1926 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1926 h1926))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1568_914_1549 (_rows : Prices q) : ¬ hit1568 q → hit914 q → hit1549 q → False :=
  fun h1568 h914 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1568 h1568)) (Strict.weak (up1549 h1549))) (rowBound79 _rows)) rfl

theorem bann1568_876_1548 (_rows : Prices q) : ¬ hit1568 q → hit876 q → hit1548 q → False :=
  fun h1568 h876 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1568 h1568)) (Strict.weak (up1548 h1548))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_850_1561_1918 (_rows : Prices q) : ¬ hit1568 q → hit850 q → hit1561 q → hit1918 q → False :=
  fun h1568 h850 _h1561 _h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1568 h1568)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_840_1561_1918 (_rows : Prices q) : ¬ hit1568 q → hit840 q → hit1561 q → hit1918 q → False :=
  fun h1568 h840 h1561 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up840 h840))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_839_1043_1561_1918 (_rows : Prices q) : ¬ hit1568 q → hit839 q → hit1043 q → hit1561 q → hit1918 q → False :=
  fun h1568 h839 _h1043 h1561 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_746_1988_2075 (_rows : Prices q) : ¬ hit1568 q → hit746 q → hit1988 q → hit2075 q → False :=
  fun h1568 h746 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1568 h1568)) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_746_1551 (_rows : Prices q) : ¬ hit1568 q → hit746 q → hit1551 q → False :=
  fun h1568 h746 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1568 h1568)) (Strict.weak (up746 h746))) (Strict.weak (up1551 h1551))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem bann1568_746_1549 (_rows : Prices q) : ¬ hit1568 q → hit746 q → hit1549 q → False :=
  fun h1568 h746 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1549 h1549))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_746_1548 (_rows : Prices q) : ¬ hit1568 q → hit746 q → hit1548 q → False :=
  fun h1568 h746 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1548 h1548))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_746_1353 (_rows : Prices q) : ¬ hit1568 q → hit746 q → hit1353 q → False :=
  fun h1568 h746 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1568 h1568)) (Strict.weak (up1353 h1353))) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1568_746_1319_2074 (_rows : Prices q) : ¬ hit1568 q → hit746 q → hit1319 q → hit2074 q → False :=
  fun h1568 h746 h1319 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up746 h746))) (Strict.weak (up1319 h1319))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann1568_746_1240_2074 (_rows : Prices q) : ¬ hit1568 q → hit746 q → hit1240 q → hit2074 q → False :=
  fun h1568 h746 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1568 h1568)) (Strict.weak (up1240 h1240))) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann1568_746_1102_1242 (_rows : Prices q) : ¬ hit1568 q → hit746 q → hit1102 q → hit1242 q → False :=
  fun h1568 h746 h1102 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1568 h1568)) (Strict.weak (up1102 h1102))) (Strict.weak (up1242 h1242))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1568_746_931_1560_1988 (_rows : Prices q) : ¬ hit1568 q → hit746 q → hit931 q → hit1560 q → hit1988 q → False :=
  fun h1568 h746 _h931 h1560 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1560 h1560))) (Strict.weak (up1988 h1988))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_743_1242 (_rows : Prices q) : ¬ hit1568 q → hit743 q → hit1242 q → False :=
  fun h1568 h743 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1568 h1568)) (Strict.weak (up1242 h1242))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_740_1368 (_rows : Prices q) : ¬ hit1568 q → hit740 q → hit1368 q → False :=
  fun h1568 h740 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1568 h1568)) (Strict.weak (up1368 h1368))) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem bann1568_738_1988_2075 (_rows : Prices q) : ¬ hit1568 q → hit738 q → hit1988 q → hit2075 q → False :=
  fun h1568 h738 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1568 h1568)) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_738_1240 (_rows : Prices q) : ¬ hit1568 q → hit738 q → hit1240 q → False :=
  fun h1568 h738 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1568 h1568)) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_734_1242 (_rows : Prices q) : ¬ hit1568 q → hit734 q → hit1242 q → False :=
  fun h1568 h734 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1242 h1242))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_732_1988_2075 (_rows : Prices q) : ¬ hit1568 q → hit732 q → hit1988 q → hit2075 q → False :=
  fun h1568 h732 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_729 (_rows : Prices q) : ¬ hit1568 q → hit729 q → False :=
  fun h1568 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1568 h1568)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_726_1098_1988 (_rows : Prices q) : ¬ hit1568 q → hit726 q → hit1098 q → hit1988 q → False :=
  fun h1568 h726 h1098 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1568 h1568)) (Strict.weak (up1098 h1098))) (Strict.weak (up1988 h1988))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_724 (_rows : Prices q) : ¬ hit1568 q → hit724 q → False :=
  fun h1568 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1568 h1568)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_695_1240 (_rows : Prices q) : ¬ hit1568 q → hit695 q → hit1240 q → False :=
  fun h1568 h695 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1568 h1568)) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem bann1568_682_1398_1987 (_rows : Prices q) : ¬ hit1568 q → hit682 q → hit1398 q → hit1987 q → False :=
  fun h1568 h682 h1398 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1568 h1568)) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1987 h1987))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem bann1568_635_1989 (_rows : Prices q) : ¬ hit1568 q → hit635 q → hit1989 q → False :=
  fun h1568 h635 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1568 h1568)) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_596_1987 (_rows : Prices q) : ¬ hit1568 q → hit596 q → hit1987 q → False :=
  fun h1568 h596 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down1568 h1568)) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_n695_1368_1561 (_rows : Prices q) : ¬ hit1568 q → ¬ hit695 q → hit1368 q → hit1561 q → False :=
  fun h1568 h695 h1368 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1568 h1568)) (down695 h695)) (Strict.weak (up1561 h1561))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_n695_1326_1487 (_rows : Prices q) : ¬ hit1568 q → ¬ hit695 q → hit1326 q → hit1487 q → False :=
  fun h1568 h695 h1326 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1568 h1568)) (down695 h695)) (Strict.weak (up1487 h1487))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_n823_895 (_rows : Prices q) : ¬ hit1568 q → ¬ hit823 q → hit895 q → False :=
  fun h1568 h823 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1568 h1568)) (down823 h823)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_n868_878 (_rows : Prices q) : ¬ hit1568 q → ¬ hit868 q → hit878 q → False :=
  fun h1568 h868 h878 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down1568 h1568)) (down868 h868)) rfl

theorem bann1568_n931_746 (_rows : Prices q) : ¬ hit1568 q → ¬ hit931 q → hit746 q → False :=
  fun h1568 h931 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1568 h1568)) (down1568 h1568)) (down931 h931)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_n973_1561_1989 (_rows : Prices q) : ¬ hit1568 q → ¬ hit973 q → hit1561 q → hit1989 q → False :=
  fun h1568 h973 h1561 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1568 h1568)) (down1568 h1568)) (down973 h973)) (Strict.weak (up1561 h1561))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_n975_1561_1987 (_rows : Prices q) : ¬ hit1568 q → ¬ hit975 q → hit1561 q → hit1987 q → False :=
  fun h1568 h975 h1561 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1568 h1568)) (down1568 h1568)) (down975 h975)) (Strict.weak (up1561 h1561))) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_n1029_1043 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1029 q → hit1043 q → False :=
  fun h1568 h1029 h1043 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1568 h1568)) (down1029 h1029)) rfl

theorem bann1568_n1029_683_1988 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1029 q → hit683 q → hit1988 q → False :=
  fun h1568 h1029 h683 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1568 h1568)) (down1029 h1029)) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_n1042_1036 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1042 q → hit1036 q → False :=
  fun h1568 h1042 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1568 h1568)) (down1042 h1042)) (rowBound116 _rows)) rfl

theorem bann1568_n1043_985_1623 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1043 q → hit985 q → hit1623 q → False :=
  fun h1568 h1043 h985 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1568 h1568)) (down1043 h1043)) (Strict.weak (up1623 h1623))) rfl

theorem bann1568_n1043_975_1623 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1043 q → hit975 q → hit1623 q → False :=
  fun h1568 h1043 h975 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1568 h1568)) (down1043 h1043)) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) rfl

theorem bann1568_n1055_1567 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1055 q → hit1567 q → False :=
  fun h1568 h1055 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1568 h1568)) (down1055 h1055)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_n1055_1564 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1055 q → hit1564 q → False :=
  fun h1568 h1055 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1568 h1568)) (down1055 h1055)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_n1209_1319_1354 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1209 q → hit1319 q → hit1354 q → False :=
  fun h1568 h1209 h1319 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1568 h1568)) (down1209 h1209)) (Strict.weak (up1354 h1354))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem bann1568_n1220_1333_1616_1871_1989 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1220 q → hit1333 q → hit1616 q → hit1871 q → hit1989 q → False :=
  fun h1568 h1220 h1333 h1616 h1871 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1568 h1568)) (down1568 h1568)) (down1220 h1220)) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1871 h1871))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem bann1568_n1220_1333_1616_1870_1989 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1220 q → hit1333 q → hit1616 q → hit1870 q → hit1989 q → False :=
  fun h1568 _h1220 h1333 h1616 h1870 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1568 h1568)) (Strict.weak (up1616 h1616))) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_n1240_1319_1384 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1240 q → hit1319 q → hit1384 q → False :=
  fun h1568 h1240 h1319 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1568 h1568)) (down1240 h1240)) (Strict.weak (up1384 h1384))) rfl

theorem bann1568_n1240_1319_1368_1379_1774 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1240 q → hit1319 q → hit1368 q → hit1379 q → hit1774 q → False :=
  fun h1568 h1240 h1319 h1368 h1379 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1568 h1568)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1319 h1319))) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (Strict.weak (up1774 h1774))) rfl

theorem bann1568_n1240_n1209_1208_1319 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1240 q → ¬ hit1209 q → hit1208 q → hit1319 q → False :=
  fun h1568 h1240 h1209 h1208 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1568 h1568)) (down1240 h1240)) (down1209 h1209)) (Strict.weak (up1319 h1319))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_n1241_1990 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1241 q → hit1990 q → False :=
  fun h1568 h1241 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1568 h1568)) (down1241 h1241)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_n1241_1353_1457 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1241 q → hit1353 q → hit1457 q → False :=
  fun h1568 h1241 h1353 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1568 h1568)) (down1241 h1241)) (Strict.weak (up1457 h1457))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_n1241_1320_1622_1987 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1241 q → hit1320 q → hit1622 q → hit1987 q → False :=
  fun h1568 h1241 h1320 h1622 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1241 h1241)) (down1241 h1241)) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_n1241_1319_1454 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1241 q → hit1319 q → hit1454 q → False :=
  fun h1568 h1241 h1319 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1568 h1568)) (down1241 h1241)) (Strict.weak (up1454 h1454))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_n1241_1242_1623 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1241 q → hit1242 q → hit1623 q → False :=
  fun h1568 h1241 h1242 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1568 h1568)) (down1241 h1241)) (Strict.weak (up1623 h1623))) rfl

theorem bann1568_n1241_1240_1487 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1241 q → hit1240 q → hit1487 q → False :=
  fun h1568 h1241 h1240 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1568 h1568)) (down1241 h1241)) (Strict.weak (up1487 h1487))) rfl

theorem bann1568_n1254_1480_1987 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1254 q → hit1480 q → hit1987 q → False :=
  fun _h1568 _h1254 h1480 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1568_n1334_1319_1478 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1334 q → hit1319 q → hit1478 q → False :=
  fun h1568 h1334 h1319 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1568 h1568)) (down1334 h1334)) (Strict.weak (up1319 h1319))) (Strict.weak (up1478 h1478))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_n1361_1354_1561 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1361 q → hit1354 q → hit1561 q → False :=
  fun h1568 h1361 h1354 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1568 h1568)) (down1568 h1568)) (down1361 h1361)) (Strict.weak (up1354 h1354))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_n1382_n975_1479_1987_2075 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1382 q → ¬ hit975 q → hit1479 q → hit1987 q → hit2075 q → False :=
  fun h1568 h1382 h975 h1479 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1568 h1568)) (down1568 h1568)) (down1382 h1382)) (down1382 h1382)) (down975 h975)) (down975 h975)) (down975 h975)) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_n1454_1480 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1454 q → hit1480 q → False :=
  fun h1568 h1454 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1568 h1568)) (down1454 h1454)) (Strict.weak (up1480 h1480))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_n1487_1482_1548 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1487 q → hit1482 q → hit1548 q → False :=
  fun h1568 h1487 h1482 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1568 h1568)) (down1487 h1487)) (Strict.weak (up1548 h1548))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_n1490_1043_1561_1919 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1490 q → hit1043 q → hit1561 q → hit1919 q → False :=
  fun h1568 _h1490 _h1043 h1561 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1568 h1568)) (Strict.weak (up1919 h1919))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound111 _rows)) rfl

theorem bann1568_n1543_1565_1990 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1543 q → hit1565 q → hit1990 q → False :=
  fun h1568 h1543 h1565 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1568 h1568)) (down1543 h1543)) (Strict.weak (up1990 h1990))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_n1559_1556 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1559 q → hit1556 q → False :=
  fun h1568 _h1559 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1568 h1568)) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem bann1572_1574 (_rows : Prices q) : ¬ hit1572 q → hit1574 q → False :=
  fun h1572 h1574 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1572 h1572)) (rowBound61 _rows)) rfl

theorem bann1579_1586_1989 (_rows : Prices q) : ¬ hit1579 q → hit1586 q → hit1989 q → False :=
  fun h1579 h1586 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1579 h1579)) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1580_1589 (_rows : Prices q) : ¬ hit1580 q → hit1589 q → False :=
  fun h1580 h1589 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1580 h1580)) (rowBound60 _rows)) rfl

theorem bann1580_1587_1988 (_rows : Prices q) : ¬ hit1580 q → hit1587 q → hit1988 q → False :=
  fun h1580 h1587 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1580 h1580)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1580_1585_1989 (_rows : Prices q) : ¬ hit1580 q → hit1585 q → hit1989 q → False :=
  fun h1580 h1585 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1580 h1580)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1580_895_1588_2074 (_rows : Prices q) : ¬ hit1580 q → hit895 q → hit1588 q → hit2074 q → False :=
  fun h1580 h895 h1588 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1580 h1580)) (Strict.weak (up1588 h1588))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem bann1580_895_1102_1353_2037 (_rows : Prices q) : ¬ hit1580 q → hit895 q → hit1102 q → hit1353 q → hit2037 q → False :=
  fun h1580 h895 h1102 h1353 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1580 h1580)) (Strict.weak (up1102 h1102))) (Strict.weak (up1353 h1353))) (Strict.weak (up2037 h2037))) (rowBound93 _rows)) rfl

theorem bann1580_732_1209 (_rows : Prices q) : ¬ hit1580 q → hit732 q → hit1209 q → False :=
  fun h1580 h732 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1580 h1580)) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1580_634_1319_1989 (_rows : Prices q) : ¬ hit1580 q → hit634 q → hit1319 q → hit1989 q → False :=
  fun h1580 h634 h1319 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1580 h1580)) (Strict.weak (up1319 h1319))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) rfl

theorem bann1580_n643_635_1353 (_rows : Prices q) : ¬ hit1580 q → ¬ hit643 q → hit635 q → hit1353 q → False :=
  fun h1580 h643 h635 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1580 h1580)) (down643 h643)) (Strict.weak (up1353 h1353))) rfl

theorem bann1580_n1368_1619_1987 (_rows : Prices q) : ¬ hit1580 q → ¬ hit1368 q → hit1619 q → hit1987 q → False :=
  fun h1580 h1368 h1619 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1580 h1580)) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up1619 h1619))) (Strict.weak (up1987 h1987))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1587_n1487_1586 (_rows : Prices q) : ¬ hit1587 q → ¬ hit1487 q → hit1586 q → False :=
  fun h1587 _h1487 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1587 h1587)) (Strict.weak (up1586 h1586))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1591_1579 (_rows : Prices q) : ¬ hit1591 q → hit1579 q → False :=
  fun h1591 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1591 h1591)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1591_1575_1989 (_rows : Prices q) : ¬ hit1591 q → hit1575 q → hit1989 q → False :=
  fun h1591 h1575 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1591 h1591)) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1591_1338_1379 (_rows : Prices q) : ¬ hit1591 q → hit1338 q → hit1379 q → False :=
  fun h1591 h1338 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1591 h1591)) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem bann1591_1336_1379 (_rows : Prices q) : ¬ hit1591 q → hit1336 q → hit1379 q → False :=
  fun h1591 h1336 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1591 h1591)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann1591_1209_1337_1379 (_rows : Prices q) : ¬ hit1591 q → hit1209 q → hit1337 q → hit1379 q → False :=
  fun h1591 _h1209 h1337 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1591 h1591)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann1591_1043_1548 (_rows : Prices q) : ¬ hit1591 q → hit1043 q → hit1548 q → False :=
  fun h1591 h1043 h1548 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1591 h1591)) (Strict.weak (up1548 h1548))) rfl

theorem bann1603_1353_1487 (_rows : Prices q) : ¬ hit1603 q → hit1353 q → hit1487 q → False :=
  fun h1603 h1353 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1603 h1603)) (Strict.weak (up1487 h1487))) (rowBound93 _rows)) rfl

theorem bann1604_1580 (_rows : Prices q) : ¬ hit1604 q → hit1580 q → False :=
  fun h1604 h1580 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1604 h1604)) (rowBound99 _rows)) rfl

theorem bann1604_1568_1987_2074 (_rows : Prices q) : ¬ hit1604 q → hit1568 q → hit1987 q → hit2074 q → False :=
  fun h1604 h1568 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1604 h1604)) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound99 _rows)) rfl

theorem bann1604_1568_1786_1989_2074 (_rows : Prices q) : ¬ hit1604 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h1604 h1568 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1604 h1604)) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem bann1604_1380_1615_1765 (_rows : Prices q) : ¬ hit1604 q → hit1380 q → hit1615 q → hit1765 q → False :=
  fun h1604 h1380 h1615 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1604 h1604)) (down1604 h1604)) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1604_1353 (_rows : Prices q) : ¬ hit1604 q → hit1353 q → False :=
  fun h1604 h1353 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1604 h1604)) (rowBound94 _rows)) rfl

theorem bann1604_1319_1397 (_rows : Prices q) : ¬ hit1604 q → hit1319 q → hit1397 q → False :=
  fun h1604 h1319 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1604 h1604)) (Strict.weak (up1397 h1397))) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem bann1604_1240_1623_2075 (_rows : Prices q) : ¬ hit1604 q → hit1240 q → hit1623 q → hit2075 q → False :=
  fun h1604 h1240 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1604 h1604)) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) rfl

theorem bann1604_n930_1250 (_rows : Prices q) : ¬ hit1604 q → ¬ hit930 q → hit1250 q → False :=
  fun h1604 h930 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1604 h1604)) (down930 h930)) (rowBound89 _rows)) rfl

theorem bann1604_n1020_1621 (_rows : Prices q) : ¬ hit1604 q → ¬ hit1020 q → hit1621 q → False :=
  fun h1604 h1020 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1604 h1604)) (down1020 h1020)) (rowBound91 _rows)) rfl

theorem bann1604_n1600_1619_1987_1990 (_rows : Prices q) : ¬ hit1604 q → ¬ hit1600 q → hit1619 q → hit1987 q → hit1990 q → False :=
  fun h1604 _h1600 h1619 h1987 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1604 h1604)) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1605_1616_1988 (_rows : Prices q) : ¬ hit1605 q → hit1616 q → hit1988 q → False :=
  fun h1605 h1616 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1605 h1605)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1605_1354 (_rows : Prices q) : ¬ hit1605 q → hit1354 q → False :=
  fun h1605 h1354 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1605 h1605)) (rowBound94 _rows)) rfl

theorem bann1605_1241_1623_2078 (_rows : Prices q) : ¬ hit1605 q → hit1241 q → hit1623 q → hit2078 q → False :=
  fun h1605 h1241 h1623 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1605 h1605)) (Strict.weak (up1623 h1623))) (rowBound93 _rows)) rfl

theorem bann1605_n1055_1623 (_rows : Prices q) : ¬ hit1605 q → ¬ hit1055 q → hit1623 q → False :=
  fun h1605 h1055 h1623 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1605 h1605)) (down1055 h1055)) rfl

theorem bann1605_n1242_1241_1549 (_rows : Prices q) : ¬ hit1605 q → ¬ hit1242 q → hit1241 q → hit1549 q → False :=
  fun h1605 h1242 h1241 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1605 h1605)) (down1242 h1242)) (down1242 h1242)) (Strict.weak (up1241 h1241))) (Strict.weak (up1549 h1549))) rfl

theorem bann1605_n1568_1242_1623 (_rows : Prices q) : ¬ hit1605 q → ¬ hit1568 q → hit1242 q → hit1623 q → False :=
  fun h1605 h1568 h1242 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1605 h1605)) (down1568 h1568)) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound93 _rows)) rfl

theorem bann1615_1364 (_rows : Prices q) : ¬ hit1615 q → hit1364 q → False :=
  fun h1615 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1615 h1615)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1615_1360 (_rows : Prices q) : ¬ hit1615 q → hit1360 q → False :=
  fun h1615 h1360 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1615 h1615)) (rowBound94 _rows)) rfl

theorem bann1615_n1191_1209_1398 (_rows : Prices q) : ¬ hit1615 q → ¬ hit1191 q → hit1209 q → hit1398 q → False :=
  fun h1615 h1191 h1209 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1615 h1615)) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1209 h1209))) (Strict.weak (up1398 h1398))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1615_n1384_1623_2075 (_rows : Prices q) : ¬ hit1615 q → ¬ hit1384 q → hit1623 q → hit2075 q → False :=
  fun h1615 h1384 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1615 h1615)) (down1384 h1384)) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) rfl

theorem bann1616_1623_2069 (_rows : Prices q) : ¬ hit1616 q → hit1623 q → hit2069 q → False :=
  fun h1616 h1623 h2069 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1616 h1616)) (Strict.weak (up2069 h2069))) rfl

theorem bann1616_1481_2074 (_rows : Prices q) : ¬ hit1616 q → hit1481 q → hit2074 q → False :=
  fun h1616 h1481 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1616 h1616)) (Strict.weak (up2074 h2074))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1616_1361 (_rows : Prices q) : ¬ hit1616 q → hit1361 q → False :=
  fun h1616 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1616 h1616)) (rowBound94 _rows)) rfl

theorem bann1618_1589_2074 (_rows : Prices q) : ¬ hit1618 q → hit1589 q → hit2074 q → False :=
  fun h1618 h1589 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1618 h1618)) (Strict.weak (up2074 h2074))) (rowBound120 _rows)) rfl

theorem bann1618_740_1353 (_rows : Prices q) : ¬ hit1618 q → hit740 q → hit1353 q → False :=
  fun h1618 h740 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1618 h1618)) (Strict.weak (up1353 h1353))) (rowBound89 _rows)) rfl

theorem bann1618_737_1989_2074 (_rows : Prices q) : ¬ hit1618 q → hit737 q → hit1989 q → hit2074 q → False :=
  fun h1618 h737 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1618 h1618)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1985_2074 (_rows : Prices q) : ¬ hit1623 q → hit1985 q → hit2074 q → False :=
  fun h1623 h1985 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1623 h1623)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1621 (_rows : Prices q) : ¬ hit1623 q → hit1621 q → False :=
  fun h1623 h1621 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1623 h1623)) (rowBound121 _rows)) rfl

theorem bann1623_1619_1786_2075 (_rows : Prices q) : ¬ hit1623 q → hit1619 q → hit1786 q → hit2075 q → False :=
  fun h1623 h1619 h1786 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1623 h1623)) (Strict.weak (up1786 h1786))) (rowBound80 _rows)) rfl

theorem bann1623_1618_1786_2075 (_rows : Prices q) : ¬ hit1623 q → hit1618 q → hit1786 q → hit2075 q → False :=
  fun h1623 h1618 h1786 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1623 h1623)) (Strict.weak (up1786 h1786))) (rowBound79 _rows)) rfl

theorem bann1623_1617 (_rows : Prices q) : ¬ hit1623 q → hit1617 q → False :=
  fun h1623 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1623 h1623)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1616_1892 (_rows : Prices q) : ¬ hit1623 q → hit1616 q → hit1892 q → False :=
  fun h1623 h1616 h1892 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1623 h1623)) (Strict.weak (up1892 h1892))) rfl

theorem bann1623_1616_1872 (_rows : Prices q) : ¬ hit1623 q → hit1616 q → hit1872 q → False :=
  fun h1623 h1616 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1623 h1623)) (Strict.weak (up1872 h1872))) (rowBound70 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1615_1786 (_rows : Prices q) : ¬ hit1623 q → hit1615 q → hit1786 q → False :=
  fun h1623 h1615 h1786 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1623 h1623)) (Strict.weak (up1786 h1786))) rfl

theorem bann1623_1614 (_rows : Prices q) : ¬ hit1623 q → hit1614 q → False :=
  fun h1623 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1623 h1623)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1607 (_rows : Prices q) : ¬ hit1623 q → hit1607 q → False :=
  fun h1623 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1607 h1607))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1603 (_rows : Prices q) : ¬ hit1623 q → hit1603 q → False :=
  fun h1623 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1623 h1623)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1600 (_rows : Prices q) : ¬ hit1623 q → hit1600 q → False :=
  fun h1623 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1623 h1623)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1599 (_rows : Prices q) : ¬ hit1623 q → hit1599 q → False :=
  fun h1623 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1623 h1623)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1593 (_rows : Prices q) : ¬ hit1623 q → hit1593 q → False :=
  fun h1623 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1623 h1623)) (rowBound103 _rows)) rfl

theorem bann1623_1592 (_rows : Prices q) : ¬ hit1623 q → hit1592 q → False :=
  fun h1623 h1592 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1623 h1623)) (rowBound102 _rows)) rfl

theorem bann1623_1591 (_rows : Prices q) : ¬ hit1623 q → hit1591 q → False :=
  fun h1623 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1623 h1623)) (rowBound99 _rows)) rfl

theorem bann1623_1543_2074 (_rows : Prices q) : ¬ hit1623 q → hit1543 q → hit2074 q → False :=
  fun h1623 h1543 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1623 h1623)) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1537 (_rows : Prices q) : ¬ hit1623 q → hit1537 q → False :=
  fun h1623 h1537 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1623 h1623)) (rowBound97 _rows)) rfl

theorem bann1623_1520 (_rows : Prices q) : ¬ hit1623 q → hit1520 q → False :=
  fun h1623 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1623 h1623)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1381 (_rows : Prices q) : ¬ hit1623 q → hit1381 q → False :=
  fun h1623 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1623 h1623)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1380_1622_1989 (_rows : Prices q) : ¬ hit1623 q → hit1380 q → hit1622 q → hit1989 q → False :=
  fun h1623 h1380 h1622 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1623 h1623)) (Strict.weak (up1622 h1622))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1380_1616_1989 (_rows : Prices q) : ¬ hit1623 q → hit1380 q → hit1616 q → hit1989 q → False :=
  fun h1623 h1380 h1616 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1623 h1623)) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1368 (_rows : Prices q) : ¬ hit1623 q → hit1368 q → False :=
  fun h1623 h1368 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1623 h1623)) (rowBound94 _rows)) rfl

theorem bann1623_1367_1568 (_rows : Prices q) : ¬ hit1623 q → hit1367 q → hit1568 q → False :=
  fun h1623 h1367 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1623 h1623)) (Strict.weak (up1568 h1568))) (rowBound85 _rows)) rfl

theorem bann1623_1364_1487 (_rows : Prices q) : ¬ hit1623 q → hit1364 q → hit1487 q → False :=
  fun h1623 h1364 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1623 h1623)) (Strict.weak (up1487 h1487))) (rowBound85 _rows)) rfl

theorem bann1623_1364_1481_1989 (_rows : Prices q) : ¬ hit1623 q → hit1364 q → hit1481 q → hit1989 q → False :=
  fun h1623 h1364 h1481 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1364_1480_1989 (_rows : Prices q) : ¬ hit1623 q → hit1364 q → hit1480 q → hit1989 q → False :=
  fun h1623 h1364 h1480 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1364 h1364))) (Strict.weak (up1480 h1480))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1364_1431_1989 (_rows : Prices q) : ¬ hit1623 q → hit1364 q → hit1431 q → hit1989 q → False :=
  fun h1623 h1364 h1431 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1431 h1431))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1361_1892 (_rows : Prices q) : ¬ hit1623 q → hit1361 q → hit1892 q → False :=
  fun h1623 h1361 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1623 h1623)) (Strict.weak (up1892 h1892))) (rowBound94 _rows)) rfl

theorem bann1623_1361_1572 (_rows : Prices q) : ¬ hit1623 q → hit1361 q → hit1572 q → False :=
  fun h1623 h1361 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1572 h1572))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1361_1384 (_rows : Prices q) : ¬ hit1623 q → hit1361 q → hit1384 q → False :=
  fun h1623 h1361 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (rowBound91 _rows)) rfl

theorem bann1623_1361_1380_1989 (_rows : Prices q) : ¬ hit1623 q → hit1361 q → hit1380 q → hit1989 q → False :=
  fun h1623 h1361 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1623 h1623)) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1356_2075 (_rows : Prices q) : ¬ hit1623 q → hit1356 q → hit2075 q → False :=
  fun h1623 h1356 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1623 h1623)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1354_1580_2078 (_rows : Prices q) : ¬ hit1623 q → hit1354 q → hit1580 q → hit2078 q → False :=
  fun h1623 h1354 h1580 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1623 h1623)) (Strict.weak (up1580 h1580))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1354_1568 (_rows : Prices q) : ¬ hit1623 q → hit1354 q → hit1568 q → False :=
  fun h1623 h1354 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1623 h1623)) (Strict.weak (up1568 h1568))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1623_1354_1565 (_rows : Prices q) : ¬ hit1623 q → hit1354 q → hit1565 q → False :=
  fun h1623 h1354 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1623 h1623)) (Strict.weak (up1354 h1354))) (Strict.weak (up1565 h1565))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1353_1487 (_rows : Prices q) : ¬ hit1623 q → hit1353 q → hit1487 q → False :=
  fun h1623 h1353 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1623 h1623)) (Strict.weak (up1487 h1487))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1623_1353_1479 (_rows : Prices q) : ¬ hit1623 q → hit1353 q → hit1479 q → False :=
  fun h1623 h1353 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1353 h1353))) (Strict.weak (up1479 h1479))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1348_2075 (_rows : Prices q) : ¬ hit1623 q → hit1348 q → hit2075 q → False :=
  fun h1623 h1348 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1623 h1623)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1334_1622 (_rows : Prices q) : ¬ hit1623 q → hit1334 q → hit1622 q → False :=
  fun h1623 h1334 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1623 h1623)) (Strict.weak (up1622 h1622))) (rowBound85 _rows)) rfl

theorem bann1623_1334_1397 (_rows : Prices q) : ¬ hit1623 q → hit1334 q → hit1397 q → False :=
  fun h1623 h1334 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1623 h1623)) (Strict.weak (up1397 h1397))) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem bann1623_1333_1605 (_rows : Prices q) : ¬ hit1623 q → hit1333 q → hit1605 q → False :=
  fun h1623 h1333 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1257_1605_2078 (_rows : Prices q) : ¬ hit1623 q → hit1257 q → hit1605 q → hit2078 q → False :=
  fun h1623 h1257 h1605 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1623 h1623)) (Strict.weak (up1605 h1605))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1250 (_rows : Prices q) : ¬ hit1623 q → hit1250 q → False :=
  fun h1623 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1623 h1623)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1242_1615 (_rows : Prices q) : ¬ hit1623 q → hit1242 q → hit1615 q → False :=
  fun h1623 h1242 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1623 h1623)) (Strict.weak (up1615 h1615))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1238_1622 (_rows : Prices q) : ¬ hit1623 q → hit1238 q → hit1622 q → False :=
  fun h1623 h1238 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1623 h1623)) (Strict.weak (up1622 h1622))) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound111 _rows)) rfl

theorem bann1623_1238_1616 (_rows : Prices q) : ¬ hit1623 q → hit1238 q → hit1616 q → False :=
  fun h1623 h1238 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1623 h1623)) (Strict.weak (up1616 h1616))) (rowBound91 _rows)) (rowBound111 _rows)) rfl

theorem bann1623_1102_1596 (_rows : Prices q) : ¬ hit1623 q → hit1102 q → hit1596 q → False :=
  fun h1623 _h1102 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1623 h1623)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_1082 (_rows : Prices q) : ¬ hit1623 q → hit1082 q → False :=
  fun h1623 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1623 h1623)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1070 (_rows : Prices q) : ¬ hit1623 q → hit1070 q → False :=
  fun h1623 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1623 h1623)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_1055_1605 (_rows : Prices q) : ¬ hit1623 q → hit1055 q → hit1605 q → False :=
  fun h1623 h1055 h1605 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1623 h1623)) (Strict.weak (up1605 h1605))) rfl

theorem bann1623_1043_1561_1918 (_rows : Prices q) : ¬ hit1623 q → hit1043 q → hit1561 q → hit1918 q → False :=
  fun h1623 h1043 h1561 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1623 h1623)) (Strict.weak (up1561 h1561))) (Strict.weak (up1918 h1918))) (rowBound97 _rows)) rfl

theorem bann1623_1043_1379_1568_1989 (_rows : Prices q) : ¬ hit1623 q → hit1043 q → hit1379 q → hit1568 q → hit1989 q → False :=
  fun h1623 h1043 h1379 h1568 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) rfl

theorem bann1623_1029_1564_1989 (_rows : Prices q) : ¬ hit1623 q → hit1029 q → hit1564 q → hit1989 q → False :=
  fun h1623 h1029 h1564 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1623 h1623)) (Strict.weak (up1564 h1564))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_985_1605 (_rows : Prices q) : ¬ hit1623 q → hit985 q → hit1605 q → False :=
  fun h1623 h985 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1623 h1623)) (Strict.weak (up1605 h1605))) (rowBound97 _rows)) rfl

theorem bann1623_943_1580 (_rows : Prices q) : ¬ hit1623 q → hit943 q → hit1580 q → False :=
  fun h1623 h943 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1623 h1623)) (Strict.weak (up1580 h1580))) (rowBound99 _rows)) rfl

theorem bann1623_774_1988 (_rows : Prices q) : ¬ hit1623 q → hit774 q → hit1988 q → False :=
  fun h1623 h774 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1623 h1623)) (Strict.weak (up1988 h1988))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_746_1988_2074 (_rows : Prices q) : ¬ hit1623 q → hit746 q → hit1988 q → hit2074 q → False :=
  fun h1623 h746 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1623 h1623)) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_746_1604 (_rows : Prices q) : ¬ hit1623 q → hit746 q → hit1604 q → False :=
  fun h1623 h746 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1604 h1604))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_732_1397_1987_2075 (_rows : Prices q) : ¬ hit1623 q → hit732 q → hit1397 q → hit1987 q → hit2075 q → False :=
  fun h1623 h732 h1397 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1397 h1397))) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_726_1361_1989 (_rows : Prices q) : ¬ hit1623 q → hit726 q → hit1361 q → hit1989 q → False :=
  fun h1623 h726 h1361 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1623 h1623)) (Strict.weak (up1361 h1361))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_634_1989 (_rows : Prices q) : ¬ hit1623 q → hit634 q → hit1989 q → False :=
  fun h1623 h634 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1623 h1623)) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_573_914_1102_2037 (_rows : Prices q) : ¬ hit1623 q → hit573 q → hit914 q → hit1102 q → hit2037 q → False :=
  fun h1623 _h573 h914 h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1623 h1623)) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem bann1623_n774_1596_1988_2075 (_rows : Prices q) : ¬ hit1623 q → ¬ hit774 q → hit1596 q → hit1988 q → hit2075 q → False :=
  fun h1623 _h774 h1596 _h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1623 h1623)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_n821_1043 (_rows : Prices q) : ¬ hit1623 q → ¬ hit821 q → hit1043 q → False :=
  fun h1623 h821 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1623 h1623)) (down821 h821)) (rowBound98 _rows)) rfl

theorem bann1623_n869_878 (_rows : Prices q) : ¬ hit1623 q → ¬ hit869 q → hit878 q → False :=
  fun h1623 h869 h878 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down1623 h1623)) (down869 h869)) rfl

theorem bann1623_n975_985 (_rows : Prices q) : ¬ hit1623 q → ¬ hit975 q → hit985 q → False :=
  fun h1623 h975 h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1623 h1623)) (down975 h975)) rfl

theorem bann1623_n975_969 (_rows : Prices q) : ¬ hit1623 q → ¬ hit975 q → hit969 q → False :=
  fun h1623 h975 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1623 h1623)) (down975 h975)) (rowBound116 _rows)) rfl

theorem bann1623_n985_1043_1568 (_rows : Prices q) : ¬ hit1623 q → ¬ hit985 q → hit1043 q → hit1568 q → False :=
  fun h1623 h985 h1043 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1623 h1623)) (down985 h985)) (Strict.weak (up1568 h1568))) rfl

theorem bann1623_n985_1029_1568 (_rows : Prices q) : ¬ hit1623 q → ¬ hit985 q → hit1029 q → hit1568 q → False :=
  fun h1623 h985 h1029 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1623 h1623)) (down985 h985)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) rfl

theorem bann1623_n1209_1354_1503_2078 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1209 q → hit1354 q → hit1503 q → hit2078 q → False :=
  fun _h1623 h1209 h1354 h1503 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1209 h1209)) (Strict.weak (up1503 h1503))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem bann1623_n1240_n1209_1208_1353 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1240 q → ¬ hit1209 q → hit1208 q → hit1353 q → False :=
  fun h1623 h1240 h1209 h1208 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1623 h1623)) (down1240 h1240)) (down1209 h1209)) (Strict.weak (up1353 h1353))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_n1242_1990 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1242 q → hit1990 q → False :=
  fun h1623 h1242 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1623 h1623)) (down1242 h1242)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_n1319_1353_1568 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1319 q → hit1353 q → hit1568 q → False :=
  fun h1623 h1319 h1353 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1623 h1623)) (down1319 h1319)) (Strict.weak (up1568 h1568))) rfl

theorem bann1623_n1319_1334_1604 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1319 q → hit1334 q → hit1604 q → False :=
  fun h1623 h1319 h1334 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1623 h1623)) (down1319 h1319)) (Strict.weak (up1604 h1604))) rfl

theorem bann1623_n1334_n876_1480 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1334 q → ¬ hit876 q → hit1480 q → False :=
  fun h1623 h1334 h876 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1623 h1623)) (down1334 h1334)) (down876 h876)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1623_n1361_1055_1209_1616_1871 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1361 q → hit1055 q → hit1209 q → hit1616 q → hit1871 q → False :=
  fun h1623 _h1361 _h1055 _h1209 h1616 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1623 h1623)) (Strict.weak (up1871 h1871))) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_n1361_1055_1209_1616_1870 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1361 q → hit1055 q → hit1209 q → hit1616 q → hit1870 q → False :=
  fun h1623 _h1361 _h1055 h1209 h1616 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1623 h1623)) (Strict.weak (up1616 h1616))) (Strict.weak (up1870 h1870))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_n1361_1029_1055_1209_1616_1875 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1361 q → hit1029 q → hit1055 q → hit1209 q → hit1616 q → hit1875 q → False :=
  fun h1623 h1361 h1029 h1055 h1209 h1616 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (down1361 h1361)) (down1361 h1361)) (down1361 h1361)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1623_n1520_1568_1616_1886_1989 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1520 q → hit1568 q → hit1616 q → hit1886 q → hit1989 q → False :=
  fun h1623 _h1520 h1568 h1616 h1886 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1886 h1886))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_n1520_1568_1616_1875_1989 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1520 q → hit1568 q → hit1616 q → hit1875 q → hit1989 q → False :=
  fun h1623 _h1520 h1568 h1616 h1875 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1568 h1568))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1623_n1520_1568_1616_1871_1989 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1520 q → hit1568 q → hit1616 q → hit1871 q → hit1989 q → False :=
  fun h1623 h1520 h1568 h1616 h1871 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (down1520 h1520)) (Strict.weak (up1568 h1568))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_n1520_1568_1616_1870_1989 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1520 q → hit1568 q → hit1616 q → hit1870 q → hit1989 q → False :=
  fun h1623 _h1520 _h1568 h1616 h1870 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1623 h1623)) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1623_n1520_1354_1488_1549_2078 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1520 q → hit1354 q → hit1488 q → hit1549 q → hit2078 q → False :=
  fun h1623 _h1520 h1354 h1488 _h1549 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1354 h1354))) (Strict.weak (up1488 h1488))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound121 _rows)) rfl

theorem bann1623_n1549_1568_1605 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1549 q → hit1568 q → hit1605 q → False :=
  fun h1623 h1549 h1568 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1623 h1623)) (down1623 h1623)) (down1549 h1549)) (Strict.weak (up1568 h1568))) (Strict.weak (up1605 h1605))) rfl

theorem bann1634_1705 (_rows : Prices q) : ¬ hit1634 q → hit1705 q → False :=
  fun h1634 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1634 h1634)) (rowBound100 _rows)) rfl

theorem bann1634_1641 (_rows : Prices q) : ¬ hit1634 q → hit1641 q → False :=
  fun h1634 h1641 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1634 h1634)) (rowBound59 _rows)) rfl

theorem bann1634_1635 (_rows : Prices q) : ¬ hit1634 q → hit1635 q → False :=
  fun h1634 h1635 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1634 h1634)) (rowBound61 _rows)) rfl

theorem bann1634_1625_1650 (_rows : Prices q) : ¬ hit1634 q → hit1625 q → hit1650 q → False :=
  fun h1634 h1625 h1650 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1634 h1634)) (Strict.weak (up1650 h1650))) rfl

theorem bann1634_1434 (_rows : Prices q) : ¬ hit1634 q → hit1434 q → False :=
  fun h1634 h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1634 h1634)) (rowBound64 _rows)) rfl

theorem bann1634_695_1336_1760_2075 (_rows : Prices q) : ¬ hit1634 q → hit695 q → hit1336 q → hit1760 q → hit2075 q → False :=
  fun h1634 h695 h1336 h1760 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1634 h1634)) (Strict.weak (up1336 h1336))) (Strict.weak (up1760 h1760))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann1634_635_695_1109_1337_1760_2075 (_rows : Prices q) : ¬ hit1634 q → hit635 q → hit695 q → hit1109 q → hit1337 q → hit1760 q → hit2075 q → False :=
  fun h1634 _h635 h695 _h1109 h1337 h1760 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1634 h1634)) (Strict.weak (up1337 h1337))) (Strict.weak (up1760 h1760))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann1638_1641 (_rows : Prices q) : ¬ hit1638 q → hit1641 q → False :=
  fun h1638 h1641 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1638 h1638)) (rowBound62 _rows)) rfl

theorem bann1639_1754 (_rows : Prices q) : ¬ hit1639 q → hit1754 q → False :=
  fun h1639 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1639 h1639)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1639_1368_1640_2074 (_rows : Prices q) : ¬ hit1639 q → hit1368 q → hit1640 q → hit2074 q → False :=
  fun h1639 h1368 h1640 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1639 h1639)) (Strict.weak (up1640 h1640))) (rowBound93 _rows)) rfl

theorem bann1639_1241 (_rows : Prices q) : ¬ hit1639 q → hit1241 q → False :=
  fun h1639 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1639 h1639)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann1639_1240_1457 (_rows : Prices q) : ¬ hit1639 q → hit1240 q → hit1457 q → False :=
  fun h1639 h1240 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1639 h1639)) (down1639 h1639)) (down1639 h1639)) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1639_1209_1487_2074 (_rows : Prices q) : ¬ hit1639 q → hit1209 q → hit1487 q → hit2074 q → False :=
  fun h1639 h1209 h1487 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1639 h1639)) (Strict.weak (up1487 h1487))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1639_1208_1645_2074 (_rows : Prices q) : ¬ hit1639 q → hit1208 q → hit1645 q → hit2074 q → False :=
  fun h1639 h1208 h1645 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1639 h1639)) (Strict.weak (up1645 h1645))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1639_n1568_1240 (_rows : Prices q) : ¬ hit1639 q → ¬ hit1568 q → hit1240 q → False :=
  fun h1639 h1568 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1639 h1639)) (down1568 h1568)) (down1568 h1568)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1648_1473 (_rows : Prices q) : ¬ hit1648 q → hit1473 q → False :=
  fun h1648 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1648 h1648)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1648_695_1184_2074 (_rows : Prices q) : ¬ hit1648 q → hit695 q → hit1184 q → hit2074 q → False :=
  fun h1648 h695 h1184 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1648 h1648)) (Strict.weak (up695 h695))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1650_914_1655_1989_2075 (_rows : Prices q) : ¬ hit1650 q → hit914 q → hit1655 q → hit1989 q → hit2075 q → False :=
  fun h1650 h914 h1655 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1650 h1650)) (Strict.weak (up1655 h1655))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound100 _rows)) rfl

theorem bann1650_n1649_895_1655_1988 (_rows : Prices q) : ¬ hit1650 q → ¬ hit1649 q → hit895 q → hit1655 q → hit1988 q → False :=
  fun h1650 h1649 h895 h1655 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1650 h1650)) (down1649 h1649)) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1657_1634 (_rows : Prices q) : ¬ hit1657 q → hit1634 q → False :=
  fun h1657 h1634 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1657 h1657)) (rowBound105 _rows)) rfl

theorem bann1657_1487 (_rows : Prices q) : ¬ hit1657 q → hit1487 q → False :=
  fun h1657 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1657 h1657)) (rowBound64 _rows)) rfl

theorem bann1659_1662_1987 (_rows : Prices q) : ¬ hit1659 q → hit1662 q → hit1987 q → False :=
  fun h1659 h1662 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1659 h1659)) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1666_1698_1989 (_rows : Prices q) : ¬ hit1666 q → hit1698 q → hit1989 q → False :=
  fun h1666 h1698 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1666 h1666)) (down1666 h1666)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1666_1678_1989 (_rows : Prices q) : ¬ hit1666 q → hit1678 q → hit1989 q → False :=
  fun h1666 h1678 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1666 h1666)) (down1666 h1666)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1666_1671 (_rows : Prices q) : ¬ hit1666 q → hit1671 q → False :=
  fun h1666 h1671 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1666 h1666)) (rowBound62 _rows)) rfl

theorem bann1666_955_1989 (_rows : Prices q) : ¬ hit1666 q → hit955 q → hit1989 q → False :=
  fun h1666 h955 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1666 h1666)) (down1666 h1666)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1666_952_1989 (_rows : Prices q) : ¬ hit1666 q → hit952 q → hit1989 q → False :=
  fun h1666 h952 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1666 h1666)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1666_660_1989 (_rows : Prices q) : ¬ hit1666 q → hit660 q → hit1989 q → False :=
  fun h1666 h660 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1666 h1666)) (down1666 h1666)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1666_658_1989 (_rows : Prices q) : ¬ hit1666 q → hit658 q → hit1989 q → False :=
  fun h1666 h658 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down1666 h1666)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1666_n732_761_1672 (_rows : Prices q) : ¬ hit1666 q → ¬ hit732 q → hit761 q → hit1672 q → False :=
  fun h1666 h732 h761 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1666 h1666)) (down732 h732)) (Strict.weak (up1672 h1672))) rfl

theorem bann1671_1989_2060 (_rows : Prices q) : ¬ hit1671 q → hit1989 q → hit2060 q → False :=
  fun h1671 h1989 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1671 h1671)) (Strict.weak (up2060 h2060))) (rowBound116 _rows)) rfl

theorem bann1671_1634_1989_2075 (_rows : Prices q) : ¬ hit1671 q → hit1634 q → hit1989 q → hit2075 q → False :=
  fun h1671 h1634 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1671 h1671)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound105 _rows)) rfl

theorem bann1671_973_1989 (_rows : Prices q) : ¬ hit1671 q → hit973 q → hit1989 q → False :=
  fun h1671 h973 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1671 h1671)) (down1671 h1671)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1672_1671_2075 (_rows : Prices q) : ¬ hit1672 q → hit1671 q → hit2075 q → False :=
  fun h1672 h1671 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1672 h1672)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1672_968_1989 (_rows : Prices q) : ¬ hit1672 q → hit968 q → hit1989 q → False :=
  fun h1672 h968 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1672 h1672)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1673_1487_1988_2075 (_rows : Prices q) : ¬ hit1673 q → hit1487 q → hit1988 q → hit2075 q → False :=
  fun h1673 h1487 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1673 h1673)) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1673_1247 (_rows : Prices q) : ¬ hit1673 q → hit1247 q → False :=
  fun h1673 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1673 h1673)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann1673_1242 (_rows : Prices q) : ¬ hit1673 q → hit1242 q → False :=
  fun h1673 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1673 h1673)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann1684_975_1989 (_rows : Prices q) : ¬ hit1684 q → hit975 q → hit1989 q → False :=
  fun h1684 h975 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1684 h1684)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1684_975_1209 (_rows : Prices q) : ¬ hit1684 q → hit975 q → hit1209 q → False :=
  fun h1684 h975 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1684 h1684)) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1696_1698 (_rows : Prices q) : ¬ hit1696 q → hit1698 q → False :=
  fun h1696 h1698 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1696 h1696)) (rowBound61 _rows)) rfl

theorem bann1696_1209_2047 (_rows : Prices q) : ¬ hit1696 q → hit1209 q → hit2047 q → False :=
  fun h1696 h1209 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1696 h1696)) (Strict.weak (up2047 h2047))) (rowBound116 _rows)) rfl

theorem bann1696_1102_1693 (_rows : Prices q) : ¬ hit1696 q → hit1102 q → hit1693 q → False :=
  fun h1696 h1102 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1696 h1696)) (Strict.weak (up1693 h1693))) (rowBound93 _rows)) rfl

theorem bann1696_1098_1693 (_rows : Prices q) : ¬ hit1696 q → hit1098 q → hit1693 q → False :=
  fun h1696 h1098 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1696 h1696)) (Strict.weak (up1693 h1693))) (rowBound89 _rows)) rfl

theorem bann1696_1097_1693 (_rows : Prices q) : ¬ hit1696 q → hit1097 q → hit1693 q → False :=
  fun h1696 h1097 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1696 h1696)) (Strict.weak (up1693 h1693))) (rowBound88 _rows)) rfl

theorem bann1696_895_1209_1711 (_rows : Prices q) : ¬ hit1696 q → hit895 q → hit1209 q → hit1711 q → False :=
  fun h1696 h895 h1209 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1696 h1696)) (Strict.weak (up1209 h1209))) (Strict.weak (up1711 h1711))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1696_695_1209_1940_2074 (_rows : Prices q) : ¬ hit1696 q → hit695 q → hit1209 q → hit1940 q → hit2074 q → False :=
  fun h1696 h695 h1209 h1940 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1696 h1696)) (Strict.weak (up1209 h1209))) (Strict.weak (up1940 h1940))) (Strict.weak (up2074 h2074))) rfl

theorem bann1696_689_1209_1693 (_rows : Prices q) : ¬ hit1696 q → hit689 q → hit1209 q → hit1693 q → False :=
  fun h1696 h689 h1209 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1696 h1696)) (down1696 h1696)) (down1696 h1696)) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound79 _rows)) rfl

theorem bann1696_n1208_1098_1987 (_rows : Prices q) : ¬ hit1696 q → ¬ hit1208 q → hit1098 q → hit1987 q → False :=
  fun h1696 h1208 h1098 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1696 h1696)) (down1208 h1208)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound89 _rows)) rfl

theorem bann1696_n1397_1987_2074 (_rows : Prices q) : ¬ hit1696 q → ¬ hit1397 q → hit1987 q → hit2074 q → False :=
  fun h1696 h1397 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1696 h1696)) (down1397 h1397)) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) rfl

theorem bann1704_1721_2037 (_rows : Prices q) : ¬ hit1704 q → hit1721 q → hit2037 q → False :=
  fun h1704 h1721 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1704 h1704)) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound116 _rows)) rfl

theorem bann1705_1707 (_rows : Prices q) : ¬ hit1705 q → hit1707 q → False :=
  fun h1705 h1707 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1705 h1705)) (rowBound61 _rows)) rfl

theorem bann1705_1532 (_rows : Prices q) : ¬ hit1705 q → hit1532 q → False :=
  fun h1705 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1705 h1705)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann1705_1487_1696_2074 (_rows : Prices q) : ¬ hit1705 q → hit1487 q → hit1696 q → hit2074 q → False :=
  fun h1705 h1487 h1696 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1705 h1705)) (Strict.weak (up1696 h1696))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) rfl

theorem bann1705_1368_1989_2078 (_rows : Prices q) : ¬ hit1705 q → hit1368 q → hit1989 q → hit2078 q → False :=
  fun h1705 h1368 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1705 h1705)) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) rfl

theorem bann1705_1354_1517_2078 (_rows : Prices q) : ¬ hit1705 q → hit1354 q → hit1517 q → hit2078 q → False :=
  fun h1705 h1354 h1517 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1705 h1705)) (Strict.weak (up1517 h1517))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem bann1705_1102_1704 (_rows : Prices q) : ¬ hit1705 q → hit1102 q → hit1704 q → False :=
  fun h1705 h1102 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1705 h1705)) (Strict.weak (up1704 h1704))) (rowBound93 _rows)) rfl

theorem bann1705_1097_1704 (_rows : Prices q) : ¬ hit1705 q → hit1097 q → hit1704 q → False :=
  fun h1705 h1097 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1705 h1705)) (Strict.weak (up1704 h1704))) (rowBound88 _rows)) rfl

theorem bann1705_858_1368_1568_1989 (_rows : Prices q) : ¬ hit1705 q → hit858 q → hit1368 q → hit1568 q → hit1989 q → False :=
  fun h1705 h858 h1368 h1568 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1705 h1705)) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1705_n1250_1319_1727 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1250 q → hit1319 q → hit1727 q → False :=
  fun h1705 h1250 h1319 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1705 h1705)) (down1250 h1250)) (Strict.weak (up1727 h1727))) (rowBound59 _rows)) rfl

theorem bann1705_n1487_1482_1989 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1487 q → hit1482 q → hit1989 q → False :=
  fun h1705 h1487 h1482 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1705 h1705)) (down1487 h1487)) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound116 _rows)) rfl

theorem bann1711_1367_1989_2078 (_rows : Prices q) : ¬ hit1711 q → hit1367 q → hit1989 q → hit2078 q → False :=
  fun h1711 h1367 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1711 h1711)) (down1711 h1711)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem bann1711_n605_1361 (_rows : Prices q) : ¬ hit1711 q → ¬ hit605 q → hit1361 q → False :=
  fun h1711 h605 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1711 h1711)) (down605 h605)) rfl

theorem bann1712_1711 (_rows : Prices q) : ¬ hit1712 q → hit1711 q → False :=
  fun h1712 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1712 h1712)) (down1712 h1712)) (Strict.weak (up1711 h1711))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1712_1634_1989_2074 (_rows : Prices q) : ¬ hit1712 q → hit1634 q → hit1989 q → hit2074 q → False :=
  fun h1712 h1634 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1712 h1712)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound105 _rows)) rfl

theorem bann1712_1368_1649_1989_2074 (_rows : Prices q) : ¬ hit1712 q → hit1368 q → hit1649 q → hit1989 q → hit2074 q → False :=
  fun h1712 h1368 h1649 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1712 h1712)) (down1712 h1712)) (Strict.weak (up1649 h1649))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) rfl

theorem bann1712_n1024_1722 (_rows : Prices q) : ¬ hit1712 q → ¬ hit1024 q → hit1722 q → False :=
  fun h1712 h1024 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1712 h1712)) (down1024 h1024)) (rowBound89 _rows)) rfl

theorem bann1713_1241 (_rows : Prices q) : ¬ hit1713 q → hit1241 q → False :=
  fun h1713 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1713 h1713)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem bann1713_n1568_1988 (_rows : Prices q) : ¬ hit1713 q → ¬ hit1568 q → hit1988 q → False :=
  fun h1713 h1568 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1713 h1713)) (down1568 h1568)) (down1568 h1568)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1715_1481_1989 (_rows : Prices q) : ¬ hit1715 q → hit1481 q → hit1989 q → False :=
  fun h1715 h1481 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1715 h1715)) (Strict.weak (up1481 h1481))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1720_1537 (_rows : Prices q) : ¬ hit1720 q → hit1537 q → False :=
  fun h1720 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1720 h1720)) (Strict.weak (up1537 h1537))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1720_939_1987 (_rows : Prices q) : ¬ hit1720 q → hit939 q → hit1987 q → False :=
  fun h1720 h939 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1720 h1720)) (Strict.weak (up939 h939))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1721_666_1987 (_rows : Prices q) : ¬ hit1721 q → hit666 q → hit1987 q → False :=
  fun h1721 h666 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1721 h1721)) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1721_n1221_887_1192_1727_1989 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1221 q → hit887 q → hit1192 q → hit1727 q → hit1989 q → False :=
  fun h1721 h1221 h887 h1192 h1727 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1221 h1221)) (Strict.weak (up887 h887))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) rfl

theorem bann1722_1368_1988_2078 (_rows : Prices q) : ¬ hit1722 q → hit1368 q → hit1988 q → hit2078 q → False :=
  fun h1722 h1368 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1722 h1722)) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem bann1722_1029_1989 (_rows : Prices q) : ¬ hit1722 q → hit1029 q → hit1989 q → False :=
  fun h1722 h1029 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1722 h1722)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1722_1029_1209 (_rows : Prices q) : ¬ hit1722 q → hit1029 q → hit1209 q → False :=
  fun h1722 h1029 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1722 h1722)) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1722_668 (_rows : Prices q) : ¬ hit1722 q → hit668 q → False :=
  fun h1722 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1722 h1722)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1722_n1334_1721 (_rows : Prices q) : ¬ hit1722 q → ¬ hit1334 q → hit1721 q → False :=
  fun h1722 h1334 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1722 h1722)) (down1334 h1334)) (rowBound116 _rows)) rfl

theorem bann1722_n1368_1705_2074 (_rows : Prices q) : ¬ hit1722 q → ¬ hit1368 q → hit1705 q → hit2074 q → False :=
  fun h1722 h1368 h1705 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1722 h1722)) (down1368 h1368)) (Strict.weak (up1705 h1705))) (Strict.weak (up2074 h2074))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1722_n1368_1704_2074 (_rows : Prices q) : ¬ hit1722 q → ¬ hit1368 q → hit1704 q → hit2074 q → False :=
  fun h1722 h1368 h1704 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1722 h1722)) (down1368 h1368)) (Strict.weak (up1704 h1704))) (Strict.weak (up2074 h2074))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1722_n1568_1705 (_rows : Prices q) : ¬ hit1722 q → ¬ hit1568 q → hit1705 q → False :=
  fun h1722 h1568 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1722 h1722)) (down1568 h1568)) (rowBound105 _rows)) rfl

theorem bann1727_1726 (_rows : Prices q) : ¬ hit1727 q → hit1726 q → False :=
  fun h1727 h1726 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1727 h1727)) (rowBound96 _rows)) rfl

theorem bann1735_737_1989_2075 (_rows : Prices q) : ¬ hit1735 q → hit737 q → hit1989 q → hit2075 q → False :=
  fun h1735 h737 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1735 h1735)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann1741_1739 (_rows : Prices q) : ¬ hit1741 q → hit1739 q → False :=
  fun h1741 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1741 h1741)) (rowBound97 _rows)) rfl

theorem bann1741_n1735_1334_1745_1989 (_rows : Prices q) : ¬ hit1741 q → ¬ hit1735 q → hit1334 q → hit1745 q → hit1989 q → False :=
  fun h1741 _h1735 _h1334 h1745 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1741 h1741)) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1743_1360_1989_2075 (_rows : Prices q) : ¬ hit1743 q → hit1360 q → hit1989 q → hit2075 q → False :=
  fun h1743 h1360 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1743 h1743)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1743_689_895_1568_1989_2074 (_rows : Prices q) : ¬ hit1743 q → hit689 q → hit895 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h1743 h689 h895 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1743 h1743)) (Strict.weak (up895 h895))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem bann1747_1746_1989 (_rows : Prices q) : ¬ hit1747 q → hit1746 q → hit1989 q → False :=
  fun h1747 h1746 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1747 h1747)) (down1747 h1747)) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1747_1740 (_rows : Prices q) : ¬ hit1747 q → hit1740 q → False :=
  fun h1747 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1747 h1747)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1747_1735 (_rows : Prices q) : ¬ hit1747 q → hit1735 q → False :=
  fun h1747 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1747 h1747)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1747_1732 (_rows : Prices q) : ¬ hit1747 q → hit1732 q → False :=
  fun h1747 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1747 h1747)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1747_1487_1741 (_rows : Prices q) : ¬ hit1747 q → hit1487 q → hit1741 q → False :=
  fun h1747 h1487 h1741 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1747 h1747)) (Strict.weak (up1741 h1741))) rfl

theorem bann1747_895_1989_2074 (_rows : Prices q) : ¬ hit1747 q → hit895 q → hit1989 q → hit2074 q → False :=
  fun h1747 h895 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1747 h1747)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1747_n1368_1364_1989 (_rows : Prices q) : ¬ hit1747 q → ¬ hit1368 q → hit1364 q → hit1989 q → False :=
  fun h1747 h1368 h1364 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1747 h1747)) (down1368 h1368)) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1754_n1240_1987_1990 (_rows : Prices q) : ¬ hit1754 q → ¬ hit1240 q → hit1987 q → hit1990 q → False :=
  fun h1754 h1240 h1987 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1754 h1754)) (down1240 h1240)) (Strict.weak (up1990 h1990))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1758_1762_1989_2075 (_rows : Prices q) : ¬ hit1758 q → hit1762 q → hit1989 q → hit2075 q → False :=
  fun h1758 h1762 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1758 h1758)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1758_n1240_1987 (_rows : Prices q) : ¬ hit1758 q → ¬ hit1240 q → hit1987 q → False :=
  fun h1758 h1240 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1758 h1758)) (down1240 h1240)) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1760_1402_1650_1988_2075 (_rows : Prices q) : ¬ hit1760 q → hit1402 q → hit1650 q → hit1988 q → hit2075 q → False :=
  fun h1760 h1402 h1650 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1760 h1760)) (Strict.weak (up1650 h1650))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1760_1380_1777_1989 (_rows : Prices q) : ¬ hit1760 q → hit1380 q → hit1777 q → hit1989 q → False :=
  fun h1760 h1380 h1777 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1760 h1760)) (Strict.weak (up1777 h1777))) (Strict.weak (up1989 h1989))) rfl

theorem bann1760_1380_1649_1988 (_rows : Prices q) : ¬ hit1760 q → hit1380 q → hit1649 q → hit1988 q → False :=
  fun h1760 h1380 h1649 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1760 h1760)) (Strict.weak (up1649 h1649))) (Strict.weak (up1988 h1988))) rfl

theorem bann1760_n1712_732_1240_1649_1989 (_rows : Prices q) : ¬ hit1760 q → ¬ hit1712 q → hit732 q → hit1240 q → hit1649 q → hit1989 q → False :=
  fun h1760 _h1712 h732 _h1240 h1649 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1760 h1760)) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1762_1769 (_rows : Prices q) : ¬ hit1762 q → hit1769 q → False :=
  fun h1762 h1769 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1762 h1762)) (rowBound61 _rows)) rfl

theorem bann1771_1779 (_rows : Prices q) : ¬ hit1771 q → hit1779 q → False :=
  fun h1771 h1779 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1771 h1771)) (rowBound64 _rows)) rfl

theorem bann1771_1753_1989_2074 (_rows : Prices q) : ¬ hit1771 q → hit1753 q → hit1989 q → hit2074 q → False :=
  fun h1771 h1753 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1771 h1771)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound105 _rows)) rfl

theorem bann1771_895_1209_1784_2074 (_rows : Prices q) : ¬ hit1771 q → hit895 q → hit1209 q → hit1784 q → hit2074 q → False :=
  fun h1771 h895 h1209 h1784 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1771 h1771)) (Strict.weak (up1209 h1209))) (Strict.weak (up1784 h1784))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem bann1771_895_1192_1769_2074 (_rows : Prices q) : ¬ hit1771 q → hit895 q → hit1192 q → hit1769 q → hit2074 q → False :=
  fun h1771 h895 h1192 h1769 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1771 h1771)) (Strict.weak (up1192 h1192))) (Strict.weak (up1769 h1769))) (Strict.weak (up2074 h2074))) rfl

theorem bann1771_869_1240 (_rows : Prices q) : ¬ hit1771 q → hit869 q → hit1240 q → False :=
  fun h1771 h869 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1771 h1771)) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) rfl

theorem bann1771_868_1240 (_rows : Prices q) : ¬ hit1771 q → hit868 q → hit1240 q → False :=
  fun h1771 h868 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1771 h1771)) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) rfl

theorem bann1771_866_1209 (_rows : Prices q) : ¬ hit1771 q → hit866 q → hit1209 q → False :=
  fun h1771 h866 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1771 h1771)) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1771_865_1209 (_rows : Prices q) : ¬ hit1771 q → hit865 q → hit1209 q → False :=
  fun h1771 h865 _h1209 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down1771 h1771)) (rowBound60 _rows)) rfl

theorem bann1772_1748 (_rows : Prices q) : ¬ hit1772 q → hit1748 q → False :=
  fun h1772 h1748 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1772 h1772)) (rowBound70 _rows)) rfl

theorem bann1772_n1623_1985 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1623 q → hit1985 q → False :=
  fun h1772 h1623 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1772 h1772)) (down1623 h1623)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem bann1774_1209_1445_2075 (_rows : Prices q) : ¬ hit1774 q → hit1209 q → hit1445 q → hit2075 q → False :=
  fun h1774 h1209 h1445 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1774 h1774)) (Strict.weak (up1209 h1209))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1774_635_1209_1777 (_rows : Prices q) : ¬ hit1774 q → hit635 q → hit1209 q → hit1777 q → False :=
  fun h1774 h635 h1209 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1774 h1774)) (Strict.weak (up1209 h1209))) (Strict.weak (up1777 h1777))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1774_n1379_1380_1722 (_rows : Prices q) : ¬ hit1774 q → ¬ hit1379 q → hit1380 q → hit1722 q → False :=
  fun h1774 h1379 h1380 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1774 h1774)) (down1379 h1379)) (down1379 h1379)) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1776_895_1586_1777_1989_2074 (_rows : Prices q) : ¬ hit1776 q → hit895 q → hit1586 q → hit1777 q → hit1989 q → hit2074 q → False :=
  fun _h1776 h895 h1586 h1777 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1777 h1777))) (Strict.weak (up1989 h1989))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1776_868 (_rows : Prices q) : ¬ hit1776 q → hit868 q → False :=
  fun h1776 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down1776 h1776)) (rowBound60 _rows)) rfl

theorem bann1777_1989_2078 (_rows : Prices q) : ¬ hit1777 q → hit1989 q → hit2078 q → False :=
  fun h1777 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1777 h1777)) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1777_1781 (_rows : Prices q) : ¬ hit1777 q → hit1781 q → False :=
  fun h1777 h1781 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1777 h1777)) (rowBound64 _rows)) rfl

theorem bann1777_1778 (_rows : Prices q) : ¬ hit1777 q → hit1778 q → False :=
  fun h1777 h1778 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1777 h1777)) (rowBound99 _rows)) rfl

theorem bann1777_n1240_1758 (_rows : Prices q) : ¬ hit1777 q → ¬ hit1240 q → hit1758 q → False :=
  fun h1777 h1240 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1777 h1777)) (down1240 h1240)) (rowBound98 _rows)) rfl

theorem bann1777_n1379_1773 (_rows : Prices q) : ¬ hit1777 q → ¬ hit1379 q → hit1773 q → False :=
  fun h1777 h1379 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1777 h1777)) (down1379 h1379)) (rowBound98 _rows)) rfl

theorem bann1777_n1434_1483_1989 (_rows : Prices q) : ¬ hit1777 q → ¬ hit1434 q → hit1483 q → hit1989 q → False :=
  fun h1777 h1434 h1483 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1777 h1777)) (down1434 h1434)) (down1434 h1434)) (Strict.weak (up1483 h1483))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1777_n1568_1774 (_rows : Prices q) : ¬ hit1777 q → ¬ hit1568 q → hit1774 q → False :=
  fun h1777 h1568 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1777 h1777)) (down1568 h1568)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1785_1623_1795_1989_2078 (_rows : Prices q) : ¬ hit1785 q → hit1623 q → hit1795 q → hit1989 q → hit2078 q → False :=
  fun h1785 h1623 h1795 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1785 h1785)) (Strict.weak (up1795 h1795))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem bann1785_1622_1954 (_rows : Prices q) : ¬ hit1785 q → hit1622 q → hit1954 q → False :=
  fun h1785 h1622 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1785 h1785)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1785_1383 (_rows : Prices q) : ¬ hit1785 q → hit1383 q → False :=
  fun h1785 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1785 h1785)) (Strict.weak (up1383 h1383))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem bann1785_1088_1812_2078 (_rows : Prices q) : ¬ hit1785 q → hit1088 q → hit1812 q → hit2078 q → False :=
  fun h1785 h1088 h1812 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1785 h1785)) (Strict.weak (up1812 h1812))) (Strict.weak (up2078 h2078))) rfl

theorem bann1785_1055_1361_1814_2078 (_rows : Prices q) : ¬ hit1785 q → hit1055 q → hit1361 q → hit1814 q → hit2078 q → False :=
  fun _h1785 h1055 h1361 h1814 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1361 h1361))) (Strict.weak (up1814 h1814))) (Strict.weak (up2078 h2078))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1785_975_1241 (_rows : Prices q) : ¬ hit1785 q → hit975 q → hit1241 q → False :=
  fun h1785 h975 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1785 h1785)) (Strict.weak (up1241 h1241))) (rowBound94 _rows)) rfl

theorem bann1785_945_1209_1382_2056 (_rows : Prices q) : ¬ hit1785 q → hit945 q → hit1209 q → hit1382 q → hit2056 q → False :=
  fun h1785 h945 h1209 h1382 _h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1785 h1785)) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1382 h1382))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1785_877_1989 (_rows : Prices q) : ¬ hit1785 q → hit877 q → hit1989 q → False :=
  fun h1785 h877 _h1989 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down1785 h1785)) (rowBound60 _rows)) rfl

theorem bann1785_n1055_975_1384 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1055 q → hit975 q → hit1384 q → False :=
  fun h1785 h1055 h975 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1785 h1785)) (down1055 h1055)) (Strict.weak (up1384 h1384))) rfl

theorem bann1785_n1088_878 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1088 q → hit878 q → False :=
  fun h1785 h1088 h878 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down1785 h1785)) (down1088 h1088)) rfl

theorem bann1785_n1623_1441 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1623 q → hit1441 q → False :=
  fun h1785 h1623 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1785 h1785)) (down1623 h1623)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1988_2078 (_rows : Prices q) : ¬ hit1786 q → hit1988 q → hit2078 q → False :=
  fun h1786 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1786 h1786)) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_1987_2078 (_rows : Prices q) : ¬ hit1786 q → hit1987 q → hit2078 q → False :=
  fun h1786 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1786 h1786)) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem bann1786_1869 (_rows : Prices q) : ¬ hit1786 q → hit1869 q → False :=
  fun h1786 h1869 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1786 h1786)) (rowBound100 _rows)) rfl

theorem bann1786_1859 (_rows : Prices q) : ¬ hit1786 q → hit1859 q → False :=
  fun h1786 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1786 h1786)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_1785 (_rows : Prices q) : ¬ hit1786 q → hit1785 q → False :=
  fun h1786 h1785 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1786 h1786)) (rowBound122 _rows)) rfl

theorem bann1786_1783 (_rows : Prices q) : ¬ hit1786 q → hit1783 q → False :=
  fun h1786 h1783 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1786 h1786)) (rowBound121 _rows)) rfl

theorem bann1786_1780 (_rows : Prices q) : ¬ hit1786 q → hit1780 q → False :=
  fun h1786 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1786 h1786)) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_1775 (_rows : Prices q) : ¬ hit1786 q → hit1775 q → False :=
  fun h1786 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1786 h1786)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_1772 (_rows : Prices q) : ¬ hit1786 q → hit1772 q → False :=
  fun h1786 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1786 h1786)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_1771 (_rows : Prices q) : ¬ hit1786 q → hit1771 q → False :=
  fun h1786 h1771 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1786 h1786)) (rowBound115 _rows)) rfl

theorem bann1786_1768 (_rows : Prices q) : ¬ hit1786 q → hit1768 q → False :=
  fun h1786 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1786 h1786)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_1764 (_rows : Prices q) : ¬ hit1786 q → hit1764 q → False :=
  fun h1786 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1786 h1786)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1761_2074 (_rows : Prices q) : ¬ hit1786 q → hit1761 q → hit2074 q → False :=
  fun h1786 h1761 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1786 h1786)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1754 (_rows : Prices q) : ¬ hit1786 q → hit1754 q → False :=
  fun h1786 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1786 h1786)) (rowBound59 _rows)) (rowBound103 _rows)) rfl

theorem bann1786_1753_1989_2074 (_rows : Prices q) : ¬ hit1786 q → hit1753 q → hit1989 q → hit2074 q → False :=
  fun h1786 h1753 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1786 h1786)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem bann1786_1753_1988_2074 (_rows : Prices q) : ¬ hit1786 q → hit1753 q → hit1988 q → hit2074 q → False :=
  fun h1786 h1753 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1786 h1786)) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_1752_1989_2075 (_rows : Prices q) : ¬ hit1786 q → hit1752 q → hit1989 q → hit2075 q → False :=
  fun h1786 h1752 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1786 h1786)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_1752_1988 (_rows : Prices q) : ¬ hit1786 q → hit1752 q → hit1988 q → False :=
  fun h1786 h1752 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1988 h1988))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_1751 (_rows : Prices q) : ¬ hit1786 q → hit1751 q → False :=
  fun h1786 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1786 h1786)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1750 (_rows : Prices q) : ¬ hit1786 q → hit1750 q → False :=
  fun h1786 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1786 h1786)) (rowBound61 _rows)) (rowBound103 _rows)) rfl

theorem bann1786_1749 (_rows : Prices q) : ¬ hit1786 q → hit1749 q → False :=
  fun h1786 h1749 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1786 h1786)) (rowBound103 _rows)) rfl

theorem bann1786_1623_1778 (_rows : Prices q) : ¬ hit1786 q → hit1623 q → hit1778 q → False :=
  fun h1786 h1623 h1778 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1786 h1786)) (Strict.weak (up1778 h1778))) rfl

theorem bann1786_1623_1770 (_rows : Prices q) : ¬ hit1786 q → hit1623 q → hit1770 q → False :=
  fun h1786 h1623 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1623 h1623))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1786_1623_1753_1989 (_rows : Prices q) : ¬ hit1786 q → hit1623 q → hit1753 q → hit1989 q → False :=
  fun h1786 h1623 h1753 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1623 h1623))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1591_1777 (_rows : Prices q) : ¬ hit1786 q → hit1591 q → hit1777 q → False :=
  fun h1786 h1591 h1777 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1786 h1786)) (Strict.weak (up1777 h1777))) rfl

theorem bann1786_1568_1776 (_rows : Prices q) : ¬ hit1786 q → hit1568 q → hit1776 q → False :=
  fun h1786 h1568 h1776 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1786 h1786)) (Strict.weak (up1776 h1776))) rfl

theorem bann1786_1568_1769_2074 (_rows : Prices q) : ¬ hit1786 q → hit1568 q → hit1769 q → hit2074 q → False :=
  fun h1786 h1568 h1769 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1568 h1568))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1786_1568_1752_1989 (_rows : Prices q) : ¬ hit1786 q → hit1568 q → hit1752 q → hit1989 q → False :=
  fun h1786 h1568 h1752 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1989 h1989))) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1561_1762_1989 (_rows : Prices q) : ¬ hit1786 q → hit1561 q → hit1762 q → hit1989 q → False :=
  fun h1786 h1561 h1762 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1487_2037 (_rows : Prices q) : ¬ hit1786 q → hit1487 q → hit2037 q → False :=
  fun h1786 h1487 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1786 h1786)) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound111 _rows)) rfl

theorem bann1786_1487_2031 (_rows : Prices q) : ¬ hit1786 q → hit1487 q → hit2031 q → False :=
  fun h1786 h1487 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1786 h1786)) (Strict.weak (up2031 h2031))) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1487_1990 (_rows : Prices q) : ¬ hit1786 q → hit1487 q → hit1990 q → False :=
  fun h1786 h1487 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1786 h1786)) (Strict.weak (up1990 h1990))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1786_1487_1987 (_rows : Prices q) : ¬ hit1786 q → hit1487 q → hit1987 q → False :=
  fun h1786 h1487 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1786 h1786)) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1786_1487_1758 (_rows : Prices q) : ¬ hit1786 q → hit1487 q → hit1758 q → False :=
  fun h1786 h1487 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1758 h1758))) (rowBound62 _rows)) (rowBound111 _rows)) rfl

theorem bann1786_1466_1988 (_rows : Prices q) : ¬ hit1786 q → hit1466 q → hit1988 q → False :=
  fun h1786 h1466 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1466 h1466))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_1457_1989_2074 (_rows : Prices q) : ¬ hit1786 q → hit1457 q → hit1989 q → hit2074 q → False :=
  fun h1786 h1457 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1786 h1786)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1457_1987 (_rows : Prices q) : ¬ hit1786 q → hit1457 q → hit1987 q → False :=
  fun h1786 h1457 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1454_1989_2075 (_rows : Prices q) : ¬ hit1786 q → hit1454 q → hit1989 q → hit2075 q → False :=
  fun h1786 h1454 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1786 h1786)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1443 (_rows : Prices q) : ¬ hit1786 q → hit1443 q → False :=
  fun h1786 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1786 h1786)) (rowBound64 _rows)) (rowBound111 _rows)) rfl

theorem bann1786_1400_1989 (_rows : Prices q) : ¬ hit1786 q → hit1400 q → hit1989 q → False :=
  fun h1786 h1400 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1786 h1786)) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1397_1471 (_rows : Prices q) : ¬ hit1786 q → hit1397 q → hit1471 q → False :=
  fun h1786 h1397 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1786 h1786)) (Strict.weak (up1397 h1397))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) rfl

theorem bann1786_1384_1753_1989 (_rows : Prices q) : ¬ hit1786 q → hit1384 q → hit1753 q → hit1989 q → False :=
  fun h1786 h1384 h1753 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1753 h1753))) (Strict.weak (up1989 h1989))) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1384_1722_2075 (_rows : Prices q) : ¬ hit1786 q → hit1384 q → hit1722 q → hit2075 q → False :=
  fun h1786 h1384 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1786 h1786)) (Strict.weak (up1384 h1384))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) rfl

theorem bann1786_1382_1989 (_rows : Prices q) : ¬ hit1786 q → hit1382 q → hit1989 q → False :=
  fun h1786 h1382 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1786 h1786)) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1368_1778 (_rows : Prices q) : ¬ hit1786 q → hit1368 q → hit1778 q → False :=
  fun h1786 h1368 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1786 h1786)) (Strict.weak (up1778 h1778))) (rowBound94 _rows)) rfl

theorem bann1786_1353_1784 (_rows : Prices q) : ¬ hit1786 q → hit1353 q → hit1784 q → False :=
  fun h1786 h1353 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1786 h1786)) (Strict.weak (up1784 h1784))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1348_1753_1989 (_rows : Prices q) : ¬ hit1786 q → hit1348 q → hit1753 q → hit1989 q → False :=
  fun h1786 h1348 h1753 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1786 h1786)) (Strict.weak (up1753 h1753))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_1332_1988 (_rows : Prices q) : ¬ hit1786 q → hit1332 q → hit1988 q → False :=
  fun h1786 h1332 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1786 h1786)) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1319_1770 (_rows : Prices q) : ¬ hit1786 q → hit1319 q → hit1770 q → False :=
  fun h1786 h1319 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1786 h1786)) (Strict.weak (up1770 h1770))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem bann1786_1319_1753 (_rows : Prices q) : ¬ hit1786 q → hit1319 q → hit1753 q → False :=
  fun h1786 h1319 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1786 h1786)) (Strict.weak (up1753 h1753))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1247 (_rows : Prices q) : ¬ hit1786 q → hit1247 q → False :=
  fun h1786 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1786 h1786)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound111 _rows)) rfl

theorem bann1786_1242 (_rows : Prices q) : ¬ hit1786 q → hit1242 q → False :=
  fun h1786 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1786 h1786)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1241 (_rows : Prices q) : ¬ hit1786 q → hit1241 q → False :=
  fun h1786 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1786 h1786)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1240_1483_1988 (_rows : Prices q) : ¬ hit1786 q → hit1240 q → hit1483 q → hit1988 q → False :=
  fun h1786 _h1240 h1483 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1483 h1483))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_1238 (_rows : Prices q) : ¬ hit1786 q → hit1238 q → False :=
  fun h1786 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1786 h1786)) (rowBound89 _rows)) (rowBound111 _rows)) rfl

theorem bann1786_1229 (_rows : Prices q) : ¬ hit1786 q → hit1229 q → False :=
  fun h1786 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1786 h1786)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1209_1384_2078 (_rows : Prices q) : ¬ hit1786 q → hit1209 q → hit1384 q → hit2078 q → False :=
  fun h1786 h1209 h1384 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1786 h1786)) (Strict.weak (up1384 h1384))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_1102_1765 (_rows : Prices q) : ¬ hit1786 q → hit1102 q → hit1765 q → False :=
  fun h1786 h1102 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1786 h1786)) (Strict.weak (up1765 h1765))) (rowBound94 _rows)) rfl

theorem bann1786_1055_1762 (_rows : Prices q) : ¬ hit1786 q → hit1055 q → hit1762 q → False :=
  fun h1786 h1055 h1762 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1786 h1786)) (Strict.weak (up1762 h1762))) rfl

theorem bann1786_1021_1804 (_rows : Prices q) : ¬ hit1786 q → hit1021 q → hit1804 q → False :=
  fun h1786 h1021 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1786 h1786)) (Strict.weak (up1804 h1804))) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_1017_1988 (_rows : Prices q) : ¬ hit1786 q → hit1017 q → hit1988 q → False :=
  fun h1786 h1017 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_985_1988 (_rows : Prices q) : ¬ hit1786 q → hit985 q → hit1988 q → False :=
  fun h1786 h985 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1786 h1786)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1786_969_1988 (_rows : Prices q) : ¬ hit1786 q → hit969 q → hit1988 q → False :=
  fun h1786 h969 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1786 h1786)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_956_1208 (_rows : Prices q) : ¬ hit1786 q → hit956 q → hit1208 q → False :=
  fun h1786 h956 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1786 h1786)) (Strict.weak (up1208 h1208))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_943_1988 (_rows : Prices q) : ¬ hit1786 q → hit943 q → hit1988 q → False :=
  fun h1786 h943 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1786 h1786)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1786_928_1384_1989 (_rows : Prices q) : ¬ hit1786 q → hit928 q → hit1384 q → hit1989 q → False :=
  fun h1786 h928 h1384 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1786 h1786)) (Strict.weak (up1384 h1384))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1786_914_1449 (_rows : Prices q) : ¬ hit1786 q → hit914 q → hit1449 q → False :=
  fun h1786 h914 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1786 h1786)) (Strict.weak (up1449 h1449))) (rowBound64 _rows)) rfl

theorem bann1786_895_1448 (_rows : Prices q) : ¬ hit1786 q → hit895 q → hit1448 q → False :=
  fun h1786 h895 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1786 h1786)) (Strict.weak (up1448 h1448))) (rowBound64 _rows)) rfl

theorem bann1786_895_1208_1353_1474 (_rows : Prices q) : ¬ hit1786 q → hit895 q → hit1208 q → hit1353 q → hit1474 q → False :=
  fun h1786 h895 h1208 h1353 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up895 h895))) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann1786_878 (_rows : Prices q) : ¬ hit1786 q → hit878 q → False :=
  fun h1786 h878 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down1786 h1786)) (rowBound60 _rows)) rfl

theorem bann1786_867_1209 (_rows : Prices q) : ¬ hit1786 q → hit867 q → hit1209 q → False :=
  fun h1786 h867 _h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1786 h1786)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_859_1989_2074 (_rows : Prices q) : ¬ hit1786 q → hit859 q → hit1989 q → hit2074 q → False :=
  fun h1786 h859 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1786 h1786)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem bann1786_859_1368_1989 (_rows : Prices q) : ¬ hit1786 q → hit859 q → hit1368 q → hit1989 q → False :=
  fun h1786 h859 h1368 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up859 h859))) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_858_1568_1989 (_rows : Prices q) : ¬ hit1786 q → hit858 q → hit1568 q → hit1989 q → False :=
  fun h1786 h858 h1568 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up858 h858))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_823_1474_1988 (_rows : Prices q) : ¬ hit1786 q → hit823 q → hit1474 q → hit1988 q → False :=
  fun h1786 h823 h1474 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up823 h823))) (Strict.weak (up1474 h1474))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem bann1786_807_895_1397_1684_1987 (_rows : Prices q) : ¬ hit1786 q → hit807 q → hit895 q → hit1397 q → hit1684 q → hit1987 q → False :=
  fun _h1786 h807 h895 h1397 h1684 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1397 h1397))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1786_746_1758_2075 (_rows : Prices q) : ¬ hit1786 q → hit746 q → hit1758 q → hit2075 q → False :=
  fun h1786 h746 h1758 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1786 h1786)) (Strict.weak (up1758 h1758))) (rowBound79 _rows)) rfl

theorem bann1786_746_1102_1755_2074 (_rows : Prices q) : ¬ hit1786 q → hit746 q → hit1102 q → hit1755 q → hit2074 q → False :=
  fun h1786 h746 h1102 h1755 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1786 h1786)) (Strict.weak (up1102 h1102))) (Strict.weak (up1755 h1755))) (rowBound93 _rows)) rfl

theorem bann1786_746_1098_1755 (_rows : Prices q) : ¬ hit1786 q → hit746 q → hit1098 q → hit1755 q → False :=
  fun h1786 h746 h1098 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1786 h1786)) (Strict.weak (up1098 h1098))) (Strict.weak (up1755 h1755))) (rowBound89 _rows)) rfl

theorem bann1786_746_1097_1755 (_rows : Prices q) : ¬ hit1786 q → hit746 q → hit1097 q → hit1755 q → False :=
  fun h1786 h746 h1097 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1786 h1786)) (Strict.weak (up1097 h1097))) (Strict.weak (up1755 h1755))) (rowBound88 _rows)) rfl

theorem bann1786_733_1988 (_rows : Prices q) : ¬ hit1786 q → hit733 q → hit1988 q → False :=
  fun h1786 h733 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1786 h1786)) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_635_945_1209 (_rows : Prices q) : ¬ hit1786 q → hit635 q → hit945 q → hit1209 q → False :=
  fun h1786 h635 h945 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1786 h1786)) (Strict.weak (up635 h635))) (Strict.weak (up945 h945))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_n682_1257 (_rows : Prices q) : ¬ hit1786 q → ¬ hit682 q → hit1257 q → False :=
  fun h1786 h682 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1786 h1786)) (down1786 h1786)) (down682 h682)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_n682_695 (_rows : Prices q) : ¬ hit1786 q → ¬ hit682 q → hit695 q → False :=
  fun h1786 h682 h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down1786 h1786)) (down682 h682)) rfl

theorem bann1786_n695_823_1487 (_rows : Prices q) : ¬ hit1786 q → ¬ hit695 q → hit823 q → hit1487 q → False :=
  fun h1786 h695 h823 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1786 h1786)) (down695 h695)) (Strict.weak (up1487 h1487))) rfl

theorem bann1786_n869_1753_1989 (_rows : Prices q) : ¬ hit1786 q → ¬ hit869 q → hit1753 q → hit1989 q → False :=
  fun h1786 h869 h1753 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1786 h1786)) (down1786 h1786)) (down869 h869)) (Strict.weak (up1753 h1753))) (Strict.weak (up1989 h1989))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_n869_859_1209 (_rows : Prices q) : ¬ hit1786 q → ¬ hit869 q → hit859 q → hit1209 q → False :=
  fun h1786 h869 h859 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1786 h1786)) (down1786 h1786)) (down869 h869)) (Strict.weak (up859 h859))) (Strict.weak (up1209 h1209))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_n970_n638_746_823_1208_1456_2075 (_rows : Prices q) : ¬ hit1786 q → ¬ hit970 q → ¬ hit638 q → hit746 q → hit823 q → hit1208 q → hit1456 q → hit2075 q → False :=
  fun h1786 _h970 h638 h746 _h823 h1208 h1456 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1786 h1786)) (down638 h638)) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1456 h1456))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1786_n1241_1454_1987 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1241 q → hit1454 q → hit1987 q → False :=
  fun h1786 h1241 h1454 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1786 h1786)) (down1241 h1241)) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1786_n1319_n689_1334 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1319 q → ¬ hit689 q → hit1334 q → False :=
  fun h1786 h1319 h689 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1786 h1786)) (down1319 h1319)) (down689 h689)) (rowBound98 _rows)) rfl

theorem bann1786_n1320_1446_1987_2075 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1320 q → hit1446 q → hit1987 q → hit2075 q → False :=
  fun h1786 h1320 h1446 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (down1320 h1320)) (Strict.weak (up1446 h1446))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem bann1786_n1326_1334 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1326 q → hit1334 q → False :=
  fun h1786 h1326 h1334 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1786 h1786)) (down1326 h1326)) rfl

theorem bann1786_n1378_746_1988 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1378 q → hit746 q → hit1988 q → False :=
  fun h1786 h1378 h746 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1786 h1786)) (down1378 h1378)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1786_n1398_635_1755 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1398 q → hit635 q → hit1755 q → False :=
  fun h1786 h1398 h635 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1786 h1786)) (down1398 h1398)) (Strict.weak (up1755 h1755))) (rowBound116 _rows)) rfl

theorem bann1786_n1434_1486_1988 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1434 q → hit1486 q → hit1988 q → False :=
  fun h1786 h1434 h1486 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1786 h1786)) (down1434 h1434)) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1786_n1560_1568 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1560 q → hit1568 q → False :=
  fun h1786 h1560 h1568 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1786 h1786)) (down1560 h1560)) rfl

theorem bann1786_n1771_1353_1753_1989 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1771 q → hit1353 q → hit1753 q → hit1989 q → False :=
  fun h1786 h1771 h1353 h1753 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (down1771 h1771)) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1804_1183_1245 (_rows : Prices q) : ¬ hit1804 q → hit1183 q → hit1245 q → False :=
  fun h1804 h1183 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1804 h1804)) (Strict.weak (up1245 h1245))) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1804_1155_1807 (_rows : Prices q) : ¬ hit1804 q → hit1155 q → hit1807 q → False :=
  fun h1804 h1155 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1804 h1804)) (Strict.weak (up1807 h1807))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem bann1804_635_1755_1989 (_rows : Prices q) : ¬ hit1804 q → hit635 q → hit1755 q → hit1989 q → False :=
  fun h1804 h635 h1755 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1804 h1804)) (Strict.weak (up1755 h1755))) (Strict.weak (up1989 h1989))) rfl

theorem bann1804_635_1209_1755 (_rows : Prices q) : ¬ hit1804 q → hit635 q → hit1209 q → hit1755 q → False :=
  fun h1804 h635 h1209 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1804 h1804)) (Strict.weak (up1209 h1209))) (Strict.weak (up1755 h1755))) (rowBound62 _rows)) rfl

theorem bann1816_1818 (_rows : Prices q) : ¬ hit1816 q → hit1818 q → False :=
  fun h1816 h1818 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1816 h1816)) (rowBound64 _rows)) rfl

theorem bann1825_1382_1870_1989_2056 (_rows : Prices q) : ¬ hit1825 q → hit1382 q → hit1870 q → hit1989 q → hit2056 q → False :=
  fun h1825 h1382 h1870 h1989 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1825 h1825)) (Strict.weak (up1382 h1382))) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) (Strict.weak (up2056 h2056))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem bann1825_n1696_1209_1816 (_rows : Prices q) : ¬ hit1825 q → ¬ hit1696 q → hit1209 q → hit1816 q → False :=
  fun h1825 h1696 h1209 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1825 h1825)) (down1696 h1696)) (Strict.weak (up1816 h1816))) rfl

theorem bann1826_n689_1055_2078 (_rows : Prices q) : ¬ hit1826 q → ¬ hit689 q → hit1055 q → hit2078 q → False :=
  fun h1826 h689 h1055 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1826 h1826)) (down689 h689)) (down689 h689)) (Strict.weak (up1055 h1055))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) rfl

theorem bann1829_746_1208_1646_2075 (_rows : Prices q) : ¬ hit1829 q → hit746 q → hit1208 q → hit1646 q → hit2075 q → False :=
  fun h1829 h746 h1208 h1646 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1829 h1829)) (Strict.weak (up1208 h1208))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1834_985_1988 (_rows : Prices q) : ¬ hit1834 q → hit985 q → hit1988 q → False :=
  fun h1834 h985 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1834 h1834)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1834_n1623_1481_1871 (_rows : Prices q) : ¬ hit1834 q → ¬ hit1623 q → hit1481 q → hit1871 q → False :=
  fun h1834 h1623 h1481 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1834 h1834)) (down1623 h1623)) (Strict.weak (up1871 h1871))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1836_1850 (_rows : Prices q) : ¬ hit1836 q → hit1850 q → False :=
  fun h1836 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1836 h1836)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1836_1841 (_rows : Prices q) : ¬ hit1836 q → hit1841 q → False :=
  fun h1836 h1841 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1836 h1836)) (rowBound59 _rows)) rfl

theorem bann1840_1867 (_rows : Prices q) : ¬ hit1840 q → hit1867 q → False :=
  fun h1840 h1867 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1840 h1840)) (rowBound59 _rows)) rfl

theorem bann1841_1850 (_rows : Prices q) : ¬ hit1841 q → hit1850 q → False :=
  fun h1841 h1850 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1841 h1841)) (rowBound61 _rows)) rfl

theorem bann1844_1183 (_rows : Prices q) : ¬ hit1844 q → hit1183 q → False :=
  fun h1844 h1183 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1844 h1844)) (rowBound62 _rows)) rfl

theorem bann1852_1006_1988 (_rows : Prices q) : ¬ hit1852 q → hit1006 q → hit1988 q → False :=
  fun h1852 h1006 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1852 h1852)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1859_1023_1988 (_rows : Prices q) : ¬ hit1859 q → hit1023 q → hit1988 q → False :=
  fun h1859 h1023 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1859 h1859)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1859_994_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit994 q → hit1988 q → hit2074 q → False :=
  fun h1859 h994 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1859 h1859)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1859_915_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit915 q → hit1988 q → hit2074 q → False :=
  fun h1859 h915 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1859 h1859)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1859_878_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit878 q → hit1988 q → hit2074 q → False :=
  fun h1859 h878 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1859 h1859)) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) rfl

theorem bann1859_866_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit866 q → hit1988 q → hit2074 q → False :=
  fun h1859 h866 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1859 h1859)) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1859_859_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit859 q → hit1988 q → hit2074 q → False :=
  fun h1859 h859 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1859 h1859)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1859_855_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit855 q → hit1988 q → hit2074 q → False :=
  fun h1859 h855 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1859 h1859)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1859_823_1475_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit823 q → hit1475 q → hit1988 q → hit2074 q → False :=
  fun h1859 h823 h1475 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1859 h1859)) (Strict.weak (up823 h823))) (Strict.weak (up1475 h1475))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1859_823_1431_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit823 q → hit1431 q → hit1988 q → hit2074 q → False :=
  fun h1859 h823 h1431 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1859 h1859)) (Strict.weak (up1431 h1431))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1859_823_871_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit823 q → hit871 q → hit1988 q → hit2074 q → False :=
  fun h1859 h823 h871 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1859 h1859)) (Strict.weak (up871 h871))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1859_823_870_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit823 q → hit870 q → hit1988 q → hit2074 q → False :=
  fun h1859 h823 h870 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1859 h1859)) (Strict.weak (up870 h870))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1859_746_927_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit746 q → hit927 q → hit1988 q → hit2074 q → False :=
  fun h1859 h746 h927 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1859 h1859)) (Strict.weak (up927 h927))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem bann1859_746_823_1485_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit746 q → hit823 q → hit1485 q → hit1988 q → hit2074 q → False :=
  fun h1859 h746 _h823 h1485 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1859 h1859)) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1485 h1485))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1859_746_823_1481_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit746 q → hit823 q → hit1481 q → hit1988 q → hit2074 q → False :=
  fun h1859 h746 h823 h1481 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1859 h1859)) (down1859 h1859)) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up1481 h1481))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem bann1859_746_823_937_1988_2074 (_rows : Prices q) : ¬ hit1859 q → hit746 q → hit823 q → hit937 q → hit1988 q → hit2074 q → False :=
  fun h1859 h746 _h823 h937 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1859 h1859)) (Strict.weak (up746 h746))) (Strict.weak (up937 h937))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem bann1859_634_682_1209_1755 (_rows : Prices q) : ¬ hit1859 q → hit634 q → hit682 q → hit1209 q → hit1755 q → False :=
  fun _h1859 h634 h682 _h1209 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem bann1859_n1398_895_1846_2074 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1398 q → hit895 q → hit1846 q → hit2074 q → False :=
  fun h1859 h1398 h895 h1846 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1859 h1859)) (down1398 h1398)) (Strict.weak (up1846 h1846))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1859_n1568_746_1988 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1568 q → hit746 q → hit1988 q → False :=
  fun h1859 h1568 h746 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1859 h1859)) (down1568 h1568)) (Strict.weak (up1988 h1988))) (rowBound96 _rows)) rfl

theorem bann1859_n1604_746_1988_2074 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1604 q → hit746 q → hit1988 q → hit2074 q → False :=
  fun h1859 h1604 h746 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1859 h1859)) (down1604 h1604)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1860_1752_1989_2074 (_rows : Prices q) : ¬ hit1860 q → hit1752 q → hit1989 q → hit2074 q → False :=
  fun h1860 h1752 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1860 h1860)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann1860_n1380_1985 (_rows : Prices q) : ¬ hit1860 q → ¬ hit1380 q → hit1985 q → False :=
  fun h1860 h1380 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1860 h1860)) (down1380 h1380)) (down1380 h1380)) (Strict.weak (up1985 h1985))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1869_1867 (_rows : Prices q) : ¬ hit1869 q → hit1867 q → False :=
  fun h1869 h1867 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1869 h1869)) (rowBound121 _rows)) rfl

theorem bann1869_1863 (_rows : Prices q) : ¬ hit1869 q → hit1863 q → False :=
  fun h1869 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1869 h1869)) (rowBound64 _rows)) (rowBound115 _rows)) rfl

theorem bann1869_1859 (_rows : Prices q) : ¬ hit1869 q → hit1859 q → False :=
  fun h1869 h1859 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1869 h1869)) (rowBound116 _rows)) rfl

theorem bann1869_1858 (_rows : Prices q) : ¬ hit1869 q → hit1858 q → False :=
  fun h1869 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1869 h1869)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1869_1857 (_rows : Prices q) : ¬ hit1869 q → hit1857 q → False :=
  fun h1869 h1857 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1869 h1869)) (rowBound115 _rows)) rfl

theorem bann1869_1848 (_rows : Prices q) : ¬ hit1869 q → hit1848 q → False :=
  fun h1869 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1869 h1869)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem bann1869_1839 (_rows : Prices q) : ¬ hit1869 q → hit1839 q → False :=
  fun h1869 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1869 h1869)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem bann1869_1837 (_rows : Prices q) : ¬ hit1869 q → hit1837 q → False :=
  fun h1869 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1869 h1869)) (rowBound61 _rows)) (rowBound103 _rows)) rfl

theorem bann1869_1836 (_rows : Prices q) : ¬ hit1869 q → hit1836 q → False :=
  fun h1869 h1836 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1869 h1869)) (rowBound103 _rows)) rfl

theorem bann1869_1835 (_rows : Prices q) : ¬ hit1869 q → hit1835 q → False :=
  fun h1869 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1869 h1869)) (rowBound60 _rows)) (rowBound103 _rows)) rfl

theorem bann1869_1568_1840_1989_2078 (_rows : Prices q) : ¬ hit1869 q → hit1568 q → hit1840 q → hit1989 q → hit2078 q → False :=
  fun h1869 h1568 h1840 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1869 h1869)) (Strict.weak (up1840 h1840))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1869_1043_1988 (_rows : Prices q) : ¬ hit1869 q → hit1043 q → hit1988 q → False :=
  fun h1869 h1043 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1869 h1869)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1869_858_1988_2074 (_rows : Prices q) : ¬ hit1869 q → hit858 q → hit1988 q → hit2074 q → False :=
  fun h1869 h858 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1869 h1869)) (down1869 h1869)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1869_733_1988 (_rows : Prices q) : ¬ hit1869 q → hit733 q → hit1988 q → False :=
  fun h1869 h733 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1869 h1869)) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1892_1912 (_rows : Prices q) : ¬ hit1892 q → hit1912 q → False :=
  fun h1892 h1912 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1892 h1892)) (rowBound100 _rows)) rfl

theorem bann1892_1834 (_rows : Prices q) : ¬ hit1892 q → hit1834 q → False :=
  fun h1892 h1834 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1892 h1892)) (rowBound97 _rows)) rfl

theorem bann1892_1487_1884 (_rows : Prices q) : ¬ hit1892 q → hit1487 q → hit1884 q → False :=
  fun h1892 h1487 h1884 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1892 h1892)) (Strict.weak (up1884 h1884))) rfl

theorem bann1892_1380_1989 (_rows : Prices q) : ¬ hit1892 q → hit1380 q → hit1989 q → False :=
  fun h1892 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1892 h1892)) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1892_1240 (_rows : Prices q) : ¬ hit1892 q → hit1240 q → False :=
  fun h1892 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1892 h1892)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann1892_1055_1987 (_rows : Prices q) : ¬ hit1892 q → hit1055 q → hit1987 q → False :=
  fun h1892 h1055 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1892 h1892)) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1892_n1029_1987 (_rows : Prices q) : ¬ hit1892 q → ¬ hit1029 q → hit1987 q → False :=
  fun h1892 h1029 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1892 h1892)) (down1892 h1892)) (down1029 h1029)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1892_n1102_1568_1989 (_rows : Prices q) : ¬ hit1892 q → ¬ hit1102 q → hit1568 q → hit1989 q → False :=
  fun h1892 h1102 h1568 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1892 h1892)) (down1102 h1102)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1892_n1434_1568_1772_1989 (_rows : Prices q) : ¬ hit1892 q → ¬ hit1434 q → hit1568 q → hit1772 q → hit1989 q → False :=
  fun h1892 h1434 h1568 h1772 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1892 h1892)) (down1892 h1892)) (down1434 h1434)) (Strict.weak (up1568 h1568))) (Strict.weak (up1772 h1772))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1892_n1434_1382_1568_1989 (_rows : Prices q) : ¬ hit1892 q → ¬ hit1434 q → hit1382 q → hit1568 q → hit1989 q → False :=
  fun h1892 h1434 h1382 h1568 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1892 h1892)) (down1434 h1434)) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) rfl

theorem bann1892_n1478_1487 (_rows : Prices q) : ¬ hit1892 q → ¬ hit1478 q → hit1487 q → False :=
  fun h1892 h1478 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1892 h1892)) (down1478 h1478)) rfl

theorem bann1892_n1487_1568_1786 (_rows : Prices q) : ¬ hit1892 q → ¬ hit1487 q → hit1568 q → hit1786 q → False :=
  fun h1892 h1487 h1568 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1892 h1892)) (down1487 h1487)) (Strict.weak (up1786 h1786))) rfl

theorem bann1892_n1616_1623 (_rows : Prices q) : ¬ hit1892 q → ¬ hit1616 q → hit1623 q → False :=
  fun h1892 h1616 h1623 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1892 h1892)) (down1616 h1616)) rfl

theorem bann1904_1903 (_rows : Prices q) : ¬ hit1904 q → hit1903 q → False :=
  fun h1904 h1903 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1904 h1904)) (rowBound94 _rows)) rfl

theorem bann1904_895_1988_2074 (_rows : Prices q) : ¬ hit1904 q → hit895 q → hit1988 q → hit2074 q → False :=
  fun h1904 h895 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1904 h1904)) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) rfl

theorem bann1906_1353_1985_2075 (_rows : Prices q) : ¬ hit1906 q → hit1353 q → hit1985 q → hit2075 q → False :=
  fun h1906 h1353 h1985 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1906 h1906)) (Strict.weak (up1985 h1985))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem bann1906_914_1989_2075 (_rows : Prices q) : ¬ hit1906 q → hit914 q → hit1989 q → hit2075 q → False :=
  fun h1906 h914 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1906 h1906)) (Strict.weak (up914 h914))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) rfl

theorem bann1906_746_823_2042 (_rows : Prices q) : ¬ hit1906 q → hit746 q → hit823 q → hit2042 q → False :=
  fun h1906 h746 h823 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1906 h1906)) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1906_n1487_1912 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1487 q → hit1912 q → False :=
  fun h1906 h1487 h1912 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1906 h1906)) (down1487 h1487)) rfl

theorem bann1911_1908 (_rows : Prices q) : ¬ hit1911 q → hit1908 q → False :=
  fun h1911 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1911 h1911)) (Strict.weak (up1908 h1908))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann1912_1911 (_rows : Prices q) : ¬ hit1912 q → hit1911 q → False :=
  fun h1912 h1911 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1912 h1912)) (rowBound120 _rows)) rfl

theorem bann1912_1907_1989 (_rows : Prices q) : ¬ hit1912 q → hit1907 q → hit1989 q → False :=
  fun h1912 h1907 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1912 h1912)) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem bann1912_1905 (_rows : Prices q) : ¬ hit1912 q → hit1905 q → False :=
  fun h1912 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1912 h1912)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1912_1904 (_rows : Prices q) : ¬ hit1912 q → hit1904 q → False :=
  fun h1912 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1912 h1912)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1912_1893 (_rows : Prices q) : ¬ hit1912 q → hit1893 q → False :=
  fun h1912 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1912 h1912)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1912_895_1379_1989 (_rows : Prices q) : ¬ hit1912 q → hit895 q → hit1379 q → hit1989 q → False :=
  fun h1912 h895 h1379 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1912 h1912)) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) rfl

theorem bann1917_n1561_1240 (_rows : Prices q) : ¬ hit1917 q → ¬ hit1561 q → hit1240 q → False :=
  fun h1917 h1561 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1917 h1917)) (down1561 h1561)) (rowBound88 _rows)) rfl

theorem bann1918_1929 (_rows : Prices q) : ¬ hit1918 q → hit1929 q → False :=
  fun h1918 h1929 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1918 h1918)) (rowBound60 _rows)) rfl

theorem bann1918_n1326_1353 (_rows : Prices q) : ¬ hit1918 q → ¬ hit1326 q → hit1353 q → False :=
  fun h1918 h1326 h1353 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1918 h1918)) (down1326 h1326)) rfl

theorem bann1922_1912_2074 (_rows : Prices q) : ¬ hit1922 q → hit1912 q → hit2074 q → False :=
  fun h1922 h1912 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1922 h1922)) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem bann1922_895_1379_1989_2074 (_rows : Prices q) : ¬ hit1922 q → hit895 q → hit1379 q → hit1989 q → hit2074 q → False :=
  fun h1922 h895 h1379 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1922 h1922)) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem bann1924_1922_1989 (_rows : Prices q) : ¬ hit1924 q → hit1922 q → hit1989 q → False :=
  fun h1924 h1922 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1924 h1924)) (down1924 h1924)) (Strict.weak (up1922 h1922))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1929_902 (_rows : Prices q) : ¬ hit1929 q → hit902 q → False :=
  fun h1929 h902 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down1929 h1929)) (rowBound61 _rows)) rfl

theorem bann1930_1913 (_rows : Prices q) : ¬ hit1930 q → hit1913 q → False :=
  fun h1930 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1930 h1930)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann1930_1869 (_rows : Prices q) : ¬ hit1930 q → hit1869 q → False :=
  fun h1930 h1869 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1930 h1930)) (rowBound97 _rows)) rfl

theorem bann1930_1568_1925 (_rows : Prices q) : ¬ hit1930 q → hit1568 q → hit1925 q → False :=
  fun h1930 h1568 h1925 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1930 h1930)) (Strict.weak (up1925 h1925))) rfl

theorem bann1930_1241 (_rows : Prices q) : ¬ hit1930 q → hit1241 q → False :=
  fun h1930 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1930 h1930)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem bann1930_1055_1918 (_rows : Prices q) : ¬ hit1930 q → hit1055 q → hit1918 q → False :=
  fun h1930 h1055 h1918 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1930 h1930)) (Strict.weak (up1918 h1918))) rfl

theorem bann1930_1043_1568_1917_2078 (_rows : Prices q) : ¬ hit1930 q → hit1043 q → hit1568 q → hit1917 q → hit2078 q → False :=
  fun h1930 h1043 h1568 h1917 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1930 h1930)) (down1930 h1930)) (down1930 h1930)) (Strict.weak (up1043 h1043))) (Strict.weak (up1568 h1568))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1930_n689_1043 (_rows : Prices q) : ¬ hit1930 q → ¬ hit689 q → hit1043 q → False :=
  fun h1930 h689 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1930 h1930)) (down689 h689)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1930_n1561_1568 (_rows : Prices q) : ¬ hit1930 q → ¬ hit1561 q → hit1568 q → False :=
  fun h1930 h1561 h1568 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1930 h1930)) (down1561 h1561)) rfl

theorem bann1933_1936_1988 (_rows : Prices q) : ¬ hit1933 q → hit1936 q → hit1988 q → False :=
  fun h1933 h1936 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1933 h1933)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1934_1936 (_rows : Prices q) : ¬ hit1934 q → hit1936 q → False :=
  fun h1934 h1936 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1934 h1934)) (rowBound61 _rows)) rfl

theorem bann1934_1487_1989_2075 (_rows : Prices q) : ¬ hit1934 q → hit1487 q → hit1989 q → hit2075 q → False :=
  fun h1934 h1487 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1934 h1934)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) rfl

theorem bann1934_1337_1957 (_rows : Prices q) : ¬ hit1934 q → hit1337 q → hit1957 q → False :=
  fun h1934 h1337 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1934 h1934)) (Strict.weak (up1957 h1957))) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann1934_682_1449_1988 (_rows : Prices q) : ¬ hit1934 q → hit682 q → hit1449 q → hit1988 q → False :=
  fun h1934 h682 h1449 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1934 h1934)) (Strict.weak (up1449 h1449))) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann1934_n1397_1386 (_rows : Prices q) : ¬ hit1934 q → ¬ hit1397 q → hit1386 q → False :=
  fun h1934 h1397 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1934 h1934)) (down1397 h1397)) (rowBound79 _rows)) rfl

theorem bann1939_1988_2080 (_rows : Prices q) : ¬ hit1939 q → hit1988 q → hit2080 q → False :=
  fun h1939 h1988 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1939 h1939)) (Strict.weak (up2080 h2080))) (rowBound116 _rows)) rfl

theorem bann1939_1796 (_rows : Prices q) : ¬ hit1939 q → hit1796 q → False :=
  fun h1939 h1796 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1939 h1939)) (rowBound79 _rows)) rfl

theorem bann1939_1568_1987_2078 (_rows : Prices q) : ¬ hit1939 q → hit1568 q → hit1987 q → hit2078 q → False :=
  fun h1939 h1568 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1939 h1939)) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) rfl

theorem bann1939_1568_1580_1989_2078 (_rows : Prices q) : ¬ hit1939 q → hit1568 q → hit1580 q → hit1989 q → hit2078 q → False :=
  fun h1939 h1568 h1580 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1939 h1939)) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1939_1383_1989 (_rows : Prices q) : ¬ hit1939 q → hit1383 q → hit1989 q → False :=
  fun h1939 h1383 h1989 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1939 h1939)) (Strict.weak (up1989 h1989))) rfl

theorem bann1939_1334_1988_2078 (_rows : Prices q) : ¬ hit1939 q → hit1334 q → hit1988 q → hit2078 q → False :=
  fun h1939 h1334 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1939 h1939)) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) rfl

theorem bann1939_1257_1988_2075 (_rows : Prices q) : ¬ hit1939 q → hit1257 q → hit1988 q → hit2075 q → False :=
  fun h1939 h1257 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1939 h1939)) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) rfl

theorem bann1939_1257_1384_1987 (_rows : Prices q) : ¬ hit1939 q → hit1257 q → hit1384 q → hit1987 q → False :=
  fun h1939 h1257 h1384 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1939 h1939)) (Strict.weak (up1384 h1384))) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem bann1939_1101_1988 (_rows : Prices q) : ¬ hit1939 q → hit1101 q → hit1988 q → False :=
  fun h1939 h1101 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1939 h1939)) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) rfl

theorem bann1939_1098_1247_1988 (_rows : Prices q) : ¬ hit1939 q → hit1098 q → hit1247 q → hit1988 q → False :=
  fun h1939 h1098 h1247 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1939 h1939)) (Strict.weak (up1247 h1247))) (Strict.weak (up1988 h1988))) (rowBound89 _rows)) rfl

theorem bann1939_875_1568_1987 (_rows : Prices q) : ¬ hit1939 q → hit875 q → hit1568 q → hit1987 q → False :=
  fun _h1939 h875 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1939_734_1989 (_rows : Prices q) : ¬ hit1939 q → hit734 q → hit1989 q → False :=
  fun h1939 h734 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1939 h1939)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1939_734_1987 (_rows : Prices q) : ¬ hit1939 q → hit734 q → hit1987 q → False :=
  fun h1939 h734 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1939 h1939)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem bann1939_684_1988 (_rows : Prices q) : ¬ hit1939 q → hit684 q → hit1988 q → False :=
  fun h1939 h684 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1939 h1939)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1939_616_1988 (_rows : Prices q) : ¬ hit1939 q → hit616 q → hit1988 q → False :=
  fun h1939 h616 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1939 h1939)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1939_n1334_1333_1988 (_rows : Prices q) : ¬ hit1939 q → ¬ hit1334 q → hit1333 q → hit1988 q → False :=
  fun h1939 h1334 h1333 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1939 h1939)) (down1334 h1334)) (Strict.weak (up1988 h1988))) (rowBound116 _rows)) rfl

theorem bann1939_n1623_n1380_1373_1568 (_rows : Prices q) : ¬ hit1939 q → ¬ hit1623 q → ¬ hit1380 q → hit1373 q → hit1568 q → False :=
  fun h1939 h1623 h1380 h1373 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1939 h1939)) (down1623 h1623)) (down1380 h1380)) (Strict.weak (up1568 h1568))) rfl

theorem bann1940_1987_2075 (_rows : Prices q) : ¬ hit1940 q → hit1987 q → hit2075 q → False :=
  fun h1940 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1940 h1940)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1940_1209_1942_2074 (_rows : Prices q) : ¬ hit1940 q → hit1209 q → hit1942 q → hit2074 q → False :=
  fun h1940 h1209 h1942 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1940 h1940)) (Strict.weak (up1942 h1942))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem bann1943_1945 (_rows : Prices q) : ¬ hit1943 q → hit1945 q → False :=
  fun h1943 h1945 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1943 h1943)) (rowBound64 _rows)) rfl

theorem bann1943_1673 (_rows : Prices q) : ¬ hit1943 q → hit1673 q → False :=
  fun h1943 h1673 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1943 h1943)) (rowBound94 _rows)) rfl

theorem bann1943_984_1989 (_rows : Prices q) : ¬ hit1943 q → hit984 q → hit1989 q → False :=
  fun h1943 h984 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1943 h1943)) (Strict.weak (up1989 h1989))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1943_966_1989 (_rows : Prices q) : ¬ hit1943 q → hit966 q → hit1989 q → False :=
  fun h1943 h966 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1943 h1943)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1954_1055_1987_2078 (_rows : Prices q) : ¬ hit1954 q → hit1055 q → hit1987 q → hit2078 q → False :=
  fun h1954 h1055 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1954 h1954)) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) rfl

theorem bann1954_975_1987 (_rows : Prices q) : ¬ hit1954 q → hit975 q → hit1987 q → False :=
  fun h1954 h975 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1954 h1954)) (down1954 h1954)) (Strict.weak (up1987 h1987))) rfl

theorem bann1956_1250_1957 (_rows : Prices q) : ¬ hit1956 q → hit1250 q → hit1957 q → False :=
  fun h1956 h1250 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1956 h1956)) (Strict.weak (up1957 h1957))) (rowBound89 _rows)) rfl

theorem bann1956_1240_1795 (_rows : Prices q) : ¬ hit1956 q → hit1240 q → hit1795 q → False :=
  fun h1956 h1240 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1956 h1956)) (Strict.weak (up1795 h1795))) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem bann1956_732_1960_1989 (_rows : Prices q) : ¬ hit1956 q → hit732 q → hit1960 q → hit1989 q → False :=
  fun h1956 h732 h1960 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1956 h1956)) (Strict.weak (up1960 h1960))) (Strict.weak (up1989 h1989))) (rowBound99 _rows)) rfl

theorem bann1956_n1673_1960_1988 (_rows : Prices q) : ¬ hit1956 q → ¬ hit1673 q → hit1960 q → hit1988 q → False :=
  fun h1956 h1673 h1960 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1956 h1956)) (down1956 h1956)) (down1673 h1673)) (Strict.weak (up1960 h1960))) (Strict.weak (up1988 h1988))) rfl

theorem bann1956_n1941_n643_1964 (_rows : Prices q) : ¬ hit1956 q → ¬ hit1941 q → ¬ hit643 q → hit1964 q → False :=
  fun h1956 h1941 h643 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1956 h1956)) (down1941 h1941)) (down643 h643)) rfl

theorem bann1957_1684 (_rows : Prices q) : ¬ hit1957 q → hit1684 q → False :=
  fun h1957 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1957 h1957)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1957_1398_1960 (_rows : Prices q) : ¬ hit1957 q → hit1398 q → hit1960 q → False :=
  fun h1957 h1398 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1957 h1957)) (Strict.weak (up1960 h1960))) (rowBound89 _rows)) rfl

theorem bann1957_1398_1722 (_rows : Prices q) : ¬ hit1957 q → hit1398 q → hit1722 q → False :=
  fun h1957 h1398 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1957 h1957)) (Strict.weak (up1398 h1398))) (Strict.weak (up1722 h1722))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1957_1397_1960 (_rows : Prices q) : ¬ hit1957 q → hit1397 q → hit1960 q → False :=
  fun h1957 h1397 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1957 h1957)) (Strict.weak (up1960 h1960))) (rowBound88 _rows)) rfl

theorem bann1957_1380_1722 (_rows : Prices q) : ¬ hit1957 q → hit1380 q → hit1722 q → False :=
  fun h1957 h1380 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1957 h1957)) (Strict.weak (up1380 h1380))) (Strict.weak (up1722 h1722))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1957_973_1987 (_rows : Prices q) : ¬ hit1957 q → hit973 q → hit1987 q → False :=
  fun h1957 h973 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1957 h1957)) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1957_950 (_rows : Prices q) : ¬ hit1957 q → hit950 q → False :=
  fun h1957 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1957 h1957)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem bann1957_895_1449_2074 (_rows : Prices q) : ¬ hit1957 q → hit895 q → hit1449 q → hit2074 q → False :=
  fun h1957 h895 h1449 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1957 h1957)) (Strict.weak (up1449 h1449))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1957_n1568_1549 (_rows : Prices q) : ¬ hit1957 q → ¬ hit1568 q → hit1549 q → False :=
  fun h1957 h1568 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1957 h1957)) (down1568 h1568)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann1957_n1666_1667 (_rows : Prices q) : ¬ hit1957 q → ¬ hit1666 q → hit1667 q → False :=
  fun h1957 h1666 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1957 h1957)) (down1666 h1666)) (rowBound88 _rows)) rfl

theorem bann1957_n1743_n1448_1319 (_rows : Prices q) : ¬ hit1957 q → ¬ hit1743 q → ¬ hit1448 q → hit1319 q → False :=
  fun h1957 h1743 h1448 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1957 h1957)) (down1957 h1957)) (down1743 h1743)) (down1743 h1743)) (down1448 h1448)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1959_1684 (_rows : Prices q) : ¬ hit1959 q → hit1684 q → False :=
  fun h1959 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1959 h1959)) (rowBound94 _rows)) rfl

end Submission.Eleven.Thinv21kb
