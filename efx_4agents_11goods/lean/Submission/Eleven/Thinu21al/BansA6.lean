import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1250_n77_843_1261 (_rows : Prices q) : ¬ hit1250 q → ¬ hit77 q → hit843 q → hit1261 q → False :=
  fun h1250 h77 h843 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1250 h1250)) (down77 h77)) (Strict.weak (up1261 h1261))) (rowBound36 _rows)) rfl

theorem bann1250_n849_386_921_1069_1261 (_rows : Prices q) : ¬ hit1250 q → ¬ hit849 q → hit386 q → hit921 q → hit1069 q → hit1261 q → False :=
  fun h1250 h849 h386 h921 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down1250 h1250)) (down849 h849)) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up921 h921))) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann1250_n947_1261 (_rows : Prices q) : ¬ hit1250 q → ¬ hit947 q → hit1261 q → False :=
  fun h1250 h947 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1250 h1250)) (down947 h947)) (rowBound20 _rows)) rfl

theorem bann1254_616_1211 (_rows : Prices q) : ¬ hit1254 q → hit616 q → hit1211 q → False :=
  fun h1254 h616 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1254 h1254)) (Strict.weak (up1211 h1211))) (rowBound37 _rows)) rfl

theorem bann1254_184_1261 (_rows : Prices q) : ¬ hit1254 q → hit184 q → hit1261 q → False :=
  fun h1254 h184 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down1254 h1254)) (Strict.weak (up1261 h1261))) (rowBound10 _rows)) rfl

theorem bann1254_11_763_1261 (_rows : Prices q) : ¬ hit1254 q → hit11 q → hit763 q → hit1261 q → False :=
  fun _h1254 h11 h763 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up763 h763))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem bann1254_11_527_766_1211 (_rows : Prices q) : ¬ hit1254 q → hit11 q → hit527 q → hit766 q → hit1211 q → False :=
  fun _h1254 h11 h527 h766 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up527 h527))) (Strict.weak (up766 h766))) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1256_1261 (_rows : Prices q) : ¬ hit1256 q → hit1261 q → False :=
  fun h1256 h1261 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1256 h1256)) (rowBound42 _rows)) rfl

theorem bann1256_1254 (_rows : Prices q) : ¬ hit1256 q → hit1254 q → False :=
  fun h1256 h1254 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1256 h1256)) (rowBound43 _rows)) rfl

theorem bann1259_1254 (_rows : Prices q) : ¬ hit1259 q → hit1254 q → False :=
  fun h1259 h1254 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1259 h1259)) (rowBound44 _rows)) rfl

theorem bann1259_n1185_1181_1263 (_rows : Prices q) : ¬ hit1259 q → ¬ hit1185 q → hit1181 q → hit1263 q → False :=
  fun h1259 h1185 h1181 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1259 h1259)) (down1185 h1185)) (Strict.weak (up1263 h1263))) rfl

theorem bann1261_177_1254 (_rows : Prices q) : ¬ hit1261 q → hit177 q → hit1254 q → False :=
  fun h1261 h177 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down1261 h1261)) (Strict.weak (up1254 h1254))) (rowBound10 _rows)) rfl

theorem bann1265_616_1217 (_rows : Prices q) : ¬ hit1265 q → hit616 q → hit1217 q → False :=
  fun h1265 h616 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1265 h1265)) (Strict.weak (up1217 h1217))) (rowBound37 _rows)) rfl

theorem bann1265_179_1254 (_rows : Prices q) : ¬ hit1265 q → hit179 q → hit1254 q → False :=
  fun h1265 h179 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down1265 h1265)) (Strict.weak (up1254 h1254))) (rowBound10 _rows)) rfl

end Submission.Eleven.Thinu21al
