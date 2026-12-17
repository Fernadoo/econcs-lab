import Submission.Eleven.Thinb43211a.Relations0
import Submission.Eleven.Thinb43211a.Relations1
import Submission.Eleven.Thinb43211a.Relations2
import Submission.Eleven.Thinb43211a.Relations3
import Submission.Eleven.Thinb43211a.Relations4
import Submission.Eleven.Thinb43211a.Relations5
import Submission.Eleven.Thinb43211a.Relations6
import Submission.Eleven.Thinb43211a.Relations7
import Submission.Eleven.Thinb43211a.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1349_1286 (_rows : Prices q) : ¬ hit1349 q → hit1286 q → False :=
  fun h1349 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1349 h1349)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1349_1284 (_rows : Prices q) : ¬ hit1349 q → hit1284 q → False :=
  fun h1349 h1284 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1349 h1349)) (rowBound100 _rows)) rfl

theorem bann1349_1162 (_rows : Prices q) : ¬ hit1349 q → hit1162 q → False :=
  fun h1349 h1162 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1349 h1349)) (rowBound65 _rows)) rfl

theorem bann1349_941 (_rows : Prices q) : ¬ hit1349 q → hit941 q → False :=
  fun h1349 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1349 h1349)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1351_1352 (_rows : Prices q) : ¬ hit1351 q → hit1352 q → False :=
  fun h1351 h1352 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1351 h1351)) (rowBound65 _rows)) rfl

theorem bann1352_1367 (_rows : Prices q) : ¬ hit1352 q → hit1367 q → False :=
  fun h1352 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1352 h1352)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1352_1361 (_rows : Prices q) : ¬ hit1352 q → hit1361 q → False :=
  fun h1352 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1352 h1352)) (rowBound61 _rows)) rfl

theorem bann1352_1308 (_rows : Prices q) : ¬ hit1352 q → hit1308 q → False :=
  fun h1352 h1308 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1352 h1352)) (rowBound102 _rows)) rfl

theorem bann1352_1287 (_rows : Prices q) : ¬ hit1352 q → hit1287 q → False :=
  fun h1352 h1287 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1352 h1352)) (rowBound100 _rows)) rfl

theorem bann1352_1274 (_rows : Prices q) : ¬ hit1352 q → hit1274 q → False :=
  fun h1352 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1352 h1352)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann1352_1165 (_rows : Prices q) : ¬ hit1352 q → hit1165 q → False :=
  fun h1352 h1165 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1352 h1352)) (rowBound65 _rows)) rfl

theorem bann1352_1109_1305 (_rows : Prices q) : ¬ hit1352 q → hit1109 q → hit1305 q → False :=
  fun h1352 h1109 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1352 h1352)) (down1352 h1352)) (Strict.weak (up1305 h1305))) rfl

theorem bann1352_1108_1284 (_rows : Prices q) : ¬ hit1352 q → hit1108 q → hit1284 q → False :=
  fun h1352 h1108 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1352 h1352)) (down1352 h1352)) (Strict.weak (up1284 h1284))) rfl

theorem bann1352_1051_1284 (_rows : Prices q) : ¬ hit1352 q → hit1051 q → hit1284 q → False :=
  fun h1352 h1051 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1352 h1352)) (down1352 h1352)) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem bann1352_941 (_rows : Prices q) : ¬ hit1352 q → hit941 q → False :=
  fun h1352 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1352 h1352)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1352_853_1284 (_rows : Prices q) : ¬ hit1352 q → hit853 q → hit1284 q → False :=
  fun h1352 h853 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1352 h1352)) (down1352 h1352)) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1352_851_1284 (_rows : Prices q) : ¬ hit1352 q → hit851 q → hit1284 q → False :=
  fun h1352 h851 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1352 h1352)) (Strict.weak (up1284 h1284))) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem bann1352_849_1284 (_rows : Prices q) : ¬ hit1352 q → hit849 q → hit1284 q → False :=
  fun h1352 h849 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1352 h1352)) (down1352 h1352)) (down1352 h1352)) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann1352_847_1284 (_rows : Prices q) : ¬ hit1352 q → hit847 q → hit1284 q → False :=
  fun h1352 h847 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1352 h1352)) (down1352 h1352)) (down1352 h1352)) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann1352_843_1284 (_rows : Prices q) : ¬ hit1352 q → hit843 q → hit1284 q → False :=
  fun h1352 h843 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1352 h1352)) (down1352 h1352)) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann1352_n768_1349 (_rows : Prices q) : ¬ hit1352 q → ¬ hit768 q → hit1349 q → False :=
  fun h1352 h768 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1352 h1352)) (down1352 h1352)) (down768 h768)) rfl

theorem bann1352_n806_1284 (_rows : Prices q) : ¬ hit1352 q → ¬ hit806 q → hit1284 q → False :=
  fun h1352 h806 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1352 h1352)) (down1352 h1352)) (down806 h806)) rfl

theorem bann1352_n867_1305 (_rows : Prices q) : ¬ hit1352 q → ¬ hit867 q → hit1305 q → False :=
  fun h1352 h867 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1352 h1352)) (down1352 h1352)) (down867 h867)) rfl

theorem bann1352_n1188_707_1284 (_rows : Prices q) : ¬ hit1352 q → ¬ hit1188 q → hit707 q → hit1284 q → False :=
  fun h1352 _h1188 h707 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1352 h1352)) (Strict.weak (up1284 h1284))) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem bann1361_973_1217 (_rows : Prices q) : ¬ hit1361 q → hit973 q → hit1217 q → False :=
  fun h1361 h973 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1361 h1361)) (Strict.weak (up973 h973))) (Strict.weak (up1217 h1217))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1367_943_1107 (_rows : Prices q) : ¬ hit1367 q → hit943 q → hit1107 q → False :=
  fun h1367 h943 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1367 h1367)) (Strict.weak (up1107 h1107))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1367_942_1107 (_rows : Prices q) : ¬ hit1367 q → hit942 q → hit1107 q → False :=
  fun h1367 h942 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1367 h1367)) (Strict.weak (up1107 h1107))) (rowBound102 _rows)) (rowBound104 _rows)) rfl

theorem bann1367_941 (_rows : Prices q) : ¬ hit1367 q → hit941 q → False :=
  fun h1367 h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down1367 h1367)) (rowBound61 _rows)) rfl

end Submission.Eleven.Thinb43211a
