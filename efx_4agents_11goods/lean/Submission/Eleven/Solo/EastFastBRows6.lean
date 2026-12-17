import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban255_637_808_1036 (_rows : EastFast q) : hit255 q → hit637 q → hit808 q → hit1036 q → False :=
  fun h255 h637 h808 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up637 h637))) (Strict.weak (up808 h808))) (Strict.weak (up1036 h1036))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban255_586_997 (_rows : EastFast q) : hit255 q → hit586 q → hit997 q → False :=
  fun h255 h586 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up586 h586))) (Strict.weak (up997 h997))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban255_n34 (_rows : EastFast q) : hit255 q → ¬ hit34 q → False :=
  fun h255 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down34 h34)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban255_n148 (_rows : EastFast q) : hit255 q → ¬ hit148 q → False :=
  fun h255 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (down148 h148)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban255_n176 (_rows : EastFast q) : hit255 q → ¬ hit176 q → False :=
  fun h255 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down176 h176)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban255_n339 (_rows : EastFast q) : hit255 q → ¬ hit339 q → False :=
  fun h255 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (down339 h339)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban255_n468 (_rows : EastFast q) : hit255 q → ¬ hit468 q → False :=
  fun h255 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down468 h468)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban253_1282 (_rows : EastFast q) : hit253 q → hit1282 q → False :=
  fun h253 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up1282 h1282))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban253_635_1325 (_rows : EastFast q) : hit253 q → hit635 q → hit1325 q → False :=
  fun h253 h635 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up635 h635))) (Strict.weak (up1325 h1325))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban253_291_635_808_1417 (_rows : EastFast q) : hit253 q → hit291 q → hit635 q → hit808 q → hit1417 q → False :=
  fun h253 h291 h635 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up291 h291))) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban253_n174 (_rows : EastFast q) : hit253 q → ¬ hit174 q → False :=
  fun h253 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down174 h174)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban253_n206 (_rows : EastFast q) : hit253 q → ¬ hit206 q → False :=
  fun h253 h206 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down206 h206)) (rowBound68 _rows)) rfl

theorem ban253_n397 (_rows : EastFast q) : hit253 q → ¬ hit397 q → False :=
  fun h253 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down397 h397)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban253_n467 (_rows : EastFast q) : hit253 q → ¬ hit467 q → False :=
  fun h253 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down467 h467)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban253_n468 (_rows : EastFast q) : hit253 q → ¬ hit468 q → False :=
  fun h253 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down468 h468)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban253_n941 (_rows : EastFast q) : hit253 q → ¬ hit941 q → False :=
  fun h253 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down941 h941)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban253_n951 (_rows : EastFast q) : hit253 q → ¬ hit951 q → False :=
  fun h253 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down951 h951)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban253_n963 (_rows : EastFast q) : hit253 q → ¬ hit963 q → False :=
  fun h253 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down963 h963)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban253_n1205 (_rows : EastFast q) : hit253 q → ¬ hit1205 q → False :=
  fun h253 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down1205 h1205)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban247_n189 (_rows : EastFast q) : hit247 q → ¬ hit189 q → False :=
  fun h247 h189 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down189 h189)) (rowBound68 _rows)) rfl

theorem ban247_n413 (_rows : EastFast q) : hit247 q → ¬ hit413 q → False :=
  fun h247 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down413 h413)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban246_277_629_808_1417 (_rows : EastFast q) : hit246 q → hit277 q → hit629 q → hit808 q → hit1417 q → False :=
  fun h246 h277 h629 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up629 h629))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban246_n83 (_rows : EastFast q) : hit246 q → ¬ hit83 q → False :=
  fun h246 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (down83 h83)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban246_n304 (_rows : EastFast q) : hit246 q → ¬ hit304 q → False :=
  fun h246 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down304 h304)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban246_n321 (_rows : EastFast q) : hit246 q → ¬ hit321 q → False :=
  fun h246 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down321 h321)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban246_n478 (_rows : EastFast q) : hit246 q → ¬ hit478 q → False :=
  fun h246 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down478 h478)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban246_n1016 (_rows : EastFast q) : hit246 q → ¬ hit1016 q → False :=
  fun h246 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down1016 h1016)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban246_n1018 (_rows : EastFast q) : hit246 q → ¬ hit1018 q → False :=
  fun h246 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down1018 h1018)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban246_n1106 (_rows : EastFast q) : hit246 q → ¬ hit1106 q → False :=
  fun h246 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down1106 h1106)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban246_n1135 (_rows : EastFast q) : hit246 q → ¬ hit1135 q → False :=
  fun h246 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (down1135 h1135)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban241_n492 (_rows : EastFast q) : hit241 q → ¬ hit492 q → False :=
  fun h241 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down492 h492)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban240_n491 (_rows : EastFast q) : hit240 q → ¬ hit491 q → False :=
  fun h240 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down491 h491)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban239_1418 (_rows : EastFast q) : hit239 q → hit1418 q → False :=
  fun h239 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban239_n701 (_rows : EastFast q) : hit239 q → ¬ hit701 q → False :=
  fun h239 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down701 h701)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban238_432_1292 (_rows : EastFast q) : hit238 q → hit432 q → hit1292 q → False :=
  fun h238 h432 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban238_290_1417 (_rows : EastFast q) : hit238 q → hit290 q → hit1417 q → False :=
  fun h238 _h290 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban238_277_1417 (_rows : EastFast q) : hit238 q → hit277 q → hit1417 q → False :=
  fun h238 h277 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up277 h277))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban238_n235 (_rows : EastFast q) : hit238 q → ¬ hit235 q → False :=
  fun h238 h235 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down235 h235)) (rowBound42 _rows)) rfl

theorem ban238_n304 (_rows : EastFast q) : hit238 q → ¬ hit304 q → False :=
  fun h238 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down304 h304)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban238_n596 (_rows : EastFast q) : hit238 q → ¬ hit596 q → False :=
  fun h238 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down596 h596)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban238_n731 (_rows : EastFast q) : hit238 q → ¬ hit731 q → False :=
  fun h238 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down731 h731)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban238_n1039 (_rows : EastFast q) : hit238 q → ¬ hit1039 q → False :=
  fun h238 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down1039 h1039)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban238_n1219 (_rows : EastFast q) : hit238 q → ¬ hit1219 q → False :=
  fun h238 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down1219 h1219)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban235_539_625_626 (_rows : EastFast q) : hit235 q → hit539 q → hit625 q → hit626 q → False :=
  fun h235 h539 _h625 _h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up539 h539))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban235_432_635 (_rows : EastFast q) : hit235 q → hit432 q → hit635 q → False :=
  fun h235 h432 _h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up432 h432))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban235_352 (_rows : EastFast q) : hit235 q → hit352 q → False :=
  fun h235 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up352 h352))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban235_291_293_629 (_rows : EastFast q) : hit235 q → hit291 q → hit293 q → hit629 q → False :=
  fun h235 h291 h293 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up291 h291))) (Strict.weak (up293 h293))) (Strict.weak (up629 h629))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban235_290_636_869 (_rows : EastFast q) : hit235 q → hit290 q → hit636 q → hit869 q → False :=
  fun h235 h290 h636 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up636 h636))) (Strict.weak (up869 h869))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban235_289_703 (_rows : EastFast q) : hit235 q → hit289 q → hit703 q → False :=
  fun h235 h289 _h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up289 h289))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban235_276_699 (_rows : EastFast q) : hit235 q → hit276 q → hit699 q → False :=
  fun h235 h276 _h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up276 h276))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban235_n1219 (_rows : EastFast q) : hit235 q → ¬ hit1219 q → False :=
  fun h235 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down1219 h1219)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban224_n390 (_rows : EastFast q) : hit224 q → ¬ hit390 q → False :=
  fun h224 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down390 h390)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban222_1404 (_rows : EastFast q) : hit222 q → hit1404 q → False :=
  fun h222 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up1404 h1404))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban222_n312 (_rows : EastFast q) : hit222 q → ¬ hit312 q → False :=
  fun h222 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down312 h312)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban222_n626 (_rows : EastFast q) : hit222 q → ¬ hit626 q → False :=
  fun h222 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down626 h626)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban222_n1052 (_rows : EastFast q) : hit222 q → ¬ hit1052 q → False :=
  fun h222 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down1052 h1052)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban221_n310 (_rows : EastFast q) : hit221 q → ¬ hit310 q → False :=
  fun h221 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down310 h310)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban221_n313 (_rows : EastFast q) : hit221 q → ¬ hit313 q → False :=
  fun h221 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down313 h313)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban220_n312 (_rows : EastFast q) : hit220 q → ¬ hit312 q → False :=
  fun h220 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down312 h312)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban220_n412 (_rows : EastFast q) : hit220 q → ¬ hit412 q → False :=
  fun h220 h412 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down412 h412)) (rowBound36 _rows)) rfl

theorem ban218_586 (_rows : EastFast q) : hit218 q → hit586 q → False :=
  fun h218 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban212_n413 (_rows : EastFast q) : hit212 q → ¬ hit413 q → False :=
  fun h212 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down413 h413)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban211_1060 (_rows : EastFast q) : hit211 q → hit1060 q → False :=
  fun h211 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban211_577_634 (_rows : EastFast q) : hit211 q → hit577 q → hit634 q → False :=
  fun h211 h577 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up577 h577))) (Strict.weak (up634 h634))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban211_n189 (_rows : EastFast q) : hit211 q → ¬ hit189 q → False :=
  fun h211 h189 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down189 h189)) (rowBound42 _rows)) rfl

theorem ban211_n342 (_rows : EastFast q) : hit211 q → ¬ hit342 q → False :=
  fun h211 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (down342 h342)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban208_1060 (_rows : EastFast q) : hit208 q → hit1060 q → False :=
  fun h208 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban208_731 (_rows : EastFast q) : hit208 q → hit731 q → False :=
  fun h208 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up731 h731))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban206_1060 (_rows : EastFast q) : hit206 q → hit1060 q → False :=
  fun h206 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban206_1004 (_rows : EastFast q) : hit206 q → hit1004 q → False :=
  fun h206 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up1004 h1004))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban206_999_1292 (_rows : EastFast q) : hit206 q → hit999 q → hit1292 q → False :=
  fun h206 h999 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up999 h999))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban206_596 (_rows : EastFast q) : hit206 q → hit596 q → False :=
  fun h206 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up596 h596))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban206_n951 (_rows : EastFast q) : hit206 q → ¬ hit951 q → False :=
  fun h206 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down951 h951)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban205_n492 (_rows : EastFast q) : hit205 q → ¬ hit492 q → False :=
  fun h205 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down492 h492)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban204_n491 (_rows : EastFast q) : hit204 q → ¬ hit491 q → False :=
  fun h204 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down491 h491)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban202_1060 (_rows : EastFast q) : hit202 q → hit1060 q → False :=
  fun h202 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up1060 h1060))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban202_951 (_rows : EastFast q) : hit202 q → hit951 q → False :=
  fun h202 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up951 h951))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban202_635_1103 (_rows : EastFast q) : hit202 q → hit635 q → hit1103 q → False :=
  fun h202 h635 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up635 h635))) (Strict.weak (up1103 h1103))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban202_446 (_rows : EastFast q) : hit202 q → hit446 q → False :=
  fun h202 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up446 h446))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban202_n72 (_rows : EastFast q) : hit202 q → ¬ hit72 q → False :=
  fun h202 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down72 h72)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban202_n95 (_rows : EastFast q) : hit202 q → ¬ hit95 q → False :=
  fun h202 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (down95 h95)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban202_n293 (_rows : EastFast q) : hit202 q → ¬ hit293 q → False :=
  fun h202 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down293 h293)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban202_n320 (_rows : EastFast q) : hit202 q → ¬ hit320 q → False :=
  fun h202 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down320 h320)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban202_n321 (_rows : EastFast q) : hit202 q → ¬ hit321 q → False :=
  fun h202 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down321 h321)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban202_n331 (_rows : EastFast q) : hit202 q → ¬ hit331 q → False :=
  fun h202 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (down331 h331)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban202_n333 (_rows : EastFast q) : hit202 q → ¬ hit333 q → False :=
  fun h202 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (down333 h333)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban202_n341 (_rows : EastFast q) : hit202 q → ¬ hit341 q → False :=
  fun h202 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (down341 h341)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban202_n407 (_rows : EastFast q) : hit202 q → ¬ hit407 q → False :=
  fun h202 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down407 h407)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban202_n1418 (_rows : EastFast q) : hit202 q → ¬ hit1418 q → False :=
  fun h202 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down1418 h1418)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban202_n1430 (_rows : EastFast q) : hit202 q → ¬ hit1430 q → False :=
  fun h202 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (down1430 h1430)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban195_586_1292 (_rows : EastFast q) : hit195 q → hit586 q → hit1292 q → False :=
  fun h195 h586 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban194_n423 (_rows : EastFast q) : hit194 q → ¬ hit423 q → False :=
  fun h194 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down423 h423)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_n413 (_rows : EastFast q) : hit190 q → ¬ hit413 q → False :=
  fun h190 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down413 h413)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban189_1418 (_rows : EastFast q) : hit189 q → hit1418 q → False :=
  fun h189 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1418 h1418))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban189_1404 (_rows : EastFast q) : hit189 q → hit1404 q → False :=
  fun h189 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1404 h1404))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban189_1060 (_rows : EastFast q) : hit189 q → hit1060 q → False :=
  fun h189 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban189_n1013 (_rows : EastFast q) : hit189 q → ¬ hit1013 q → False :=
  fun h189 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (down1013 h1013)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban186_1292 (_rows : EastFast q) : hit186 q → hit1292 q → False :=
  fun h186 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1292 h1292))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban186_808 (_rows : EastFast q) : hit186 q → hit808 q → False :=
  fun h186 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban185_n1018 (_rows : EastFast q) : hit185 q → ¬ hit1018 q → False :=
  fun h185 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down1018 h1018)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban182_n321 (_rows : EastFast q) : hit182 q → ¬ hit321 q → False :=
  fun h182 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down321 h321)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban182_n478 (_rows : EastFast q) : hit182 q → ¬ hit478 q → False :=
  fun h182 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down478 h478)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban179_586_1292 (_rows : EastFast q) : hit179 q → hit586 q → hit1292 q → False :=
  fun h179 h586 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up586 h586))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban178_n263 (_rows : EastFast q) : hit178 q → ¬ hit263 q → False :=
  fun h178 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (down263 h263)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban176_1169 (_rows : EastFast q) : hit176 q → hit1169 q → False :=
  fun h176 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up1169 h1169))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban176_960 (_rows : EastFast q) : hit176 q → hit960 q → False :=
  fun h176 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up960 h960))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban176_951 (_rows : EastFast q) : hit176 q → hit951 q → False :=
  fun h176 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up951 h951))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban176_731 (_rows : EastFast q) : hit176 q → hit731 q → False :=
  fun h176 h731 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up731 h731))) (rowBound36 _rows)) rfl

theorem ban176_730 (_rows : EastFast q) : hit176 q → hit730 q → False :=
  fun h176 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up730 h730))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban176_727 (_rows : EastFast q) : hit176 q → hit727 q → False :=
  fun h176 h727 => Strict.close (Strict.combine (up176 h176) (Strict.weak (up727 h727))) rfl

theorem ban176_714 (_rows : EastFast q) : hit176 q → hit714 q → False :=
  fun h176 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up714 h714))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban176_701 (_rows : EastFast q) : hit176 q → hit701 q → False :=
  fun h176 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up701 h701))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban176_634_1005 (_rows : EastFast q) : hit176 q → hit634 q → hit1005 q → False :=
  fun h176 h634 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up634 h634))) (Strict.weak (up1005 h1005))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban176_586_743 (_rows : EastFast q) : hit176 q → hit586 q → hit743 q → False :=
  fun h176 _h586 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up743 h743))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban176_580_629_1019_1105 (_rows : EastFast q) : hit176 q → hit580 q → hit629 q → hit1019 q → hit1105 q → False :=
  fun h176 h580 h629 h1019 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1019 h1019))) (Strict.weak (up1105 h1105))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban176_577_1127 (_rows : EastFast q) : hit176 q → hit577 q → hit1127 q → False :=
  fun h176 _h577 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up1127 h1127))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban176_577_759 (_rows : EastFast q) : hit176 q → hit577 q → hit759 q → False :=
  fun h176 h577 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up577 h577))) (Strict.weak (up759 h759))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban176_576_577_629_1019_1105 (_rows : EastFast q) : hit176 q → hit576 q → hit577 q → hit629 q → hit1019 q → hit1105 q → False :=
  fun h176 h576 _h577 _h629 h1019 _h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up576 h576))) (Strict.weak (up1019 h1019))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban176_575_577_629_1019_1105 (_rows : EastFast q) : hit176 q → hit575 q → hit577 q → hit629 q → hit1019 q → hit1105 q → False :=
  fun h176 h575 _h577 h629 _h1019 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up575 h575))) (Strict.weak (up629 h629))) (Strict.weak (up1105 h1105))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban176_574 (_rows : EastFast q) : hit176 q → hit574 q → False :=
  fun h176 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up574 h574))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound70 _rows)) rfl

theorem ban176_573_577_586_629_1019_1105 (_rows : EastFast q) : hit176 q → hit573 q → hit577 q → hit586 q → hit629 q → hit1019 q → hit1105 q → False :=
  fun h176 h573 _h577 h586 _h629 h1019 _h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up573 h573))) (Strict.weak (up586 h586))) (Strict.weak (up1019 h1019))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban176_529_586_749 (_rows : EastFast q) : hit176 q → hit529 q → hit586 q → hit749 q → False :=
  fun h176 h529 h586 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up529 h529))) (Strict.weak (up586 h586))) (Strict.weak (up749 h749))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban176_407_956 (_rows : EastFast q) : hit176 q → hit407 q → hit956 q → False :=
  fun h176 h407 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up407 h407))) (Strict.weak (up956 h956))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban176_407_745 (_rows : EastFast q) : hit176 q → hit407 q → hit745 q → False :=
  fun h176 h407 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up407 h407))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban176_397 (_rows : EastFast q) : hit176 q → hit397 q → False :=
  fun h176 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up397 h397))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban176_352_401_808 (_rows : EastFast q) : hit176 q → hit352 q → hit401 q → hit808 q → False :=
  fun h176 h352 h401 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up352 h352))) (Strict.weak (up401 h401))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban176_309_577_586_629_1135 (_rows : EastFast q) : hit176 q → hit309 q → hit577 q → hit586 q → hit629 q → hit1135 q → False :=
  fun h176 h309 h577 h586 h629 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1135 h1135))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban176_291_1124 (_rows : EastFast q) : hit176 q → hit291 q → hit1124 q → False :=
  fun h176 _h291 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up1124 h1124))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban176_291_808_1151_1292 (_rows : EastFast q) : hit176 q → hit291 q → hit808 q → hit1151 q → hit1292 q → False :=
  fun h176 h291 h808 h1151 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1151 h1151))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban176_291_699_808_1149 (_rows : EastFast q) : hit176 q → hit291 q → hit699 q → hit808 q → hit1149 q → False :=
  fun h176 h291 h699 h808 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up291 h291))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1149 h1149))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban176_291_699_808_1137 (_rows : EastFast q) : hit176 q → hit291 q → hit699 q → hit808 q → hit1137 q → False :=
  fun h176 h291 h699 h808 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up291 h291))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1137 h1137))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban176_291_637_699_808_1136 (_rows : EastFast q) : hit176 q → hit291 q → hit637 q → hit699 q → hit808 q → hit1136 q → False :=
  fun h176 h291 h637 h699 h808 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up291 h291))) (Strict.weak (up637 h637))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1136 h1136))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban176_291_407_808_1145 (_rows : EastFast q) : hit176 q → hit291 q → hit407 q → hit808 q → hit1145 q → False :=
  fun h176 h291 h407 h808 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up291 h291))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1145 h1145))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban176_n34 (_rows : EastFast q) : hit176 q → ¬ hit34 q → False :=
  fun h176 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down34 h34)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban176_n42 (_rows : EastFast q) : hit176 q → ¬ hit42 q → False :=
  fun h176 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (down42 h42)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban176_n72 (_rows : EastFast q) : hit176 q → ¬ hit72 q → False :=
  fun h176 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down72 h72)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban176_n92 (_rows : EastFast q) : hit176 q → ¬ hit92 q → False :=
  fun h176 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (down92 h92)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban176_n321 (_rows : EastFast q) : hit176 q → ¬ hit321 q → False :=
  fun h176 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down321 h321)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban176_n331 (_rows : EastFast q) : hit176 q → ¬ hit331 q → False :=
  fun h176 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (down331 h331)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban176_n407 (_rows : EastFast q) : hit176 q → ¬ hit407 q → False :=
  fun h176 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down407 h407)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban174_1060 (_rows : EastFast q) : hit174 q → hit1060 q → False :=
  fun h174 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban174_1004 (_rows : EastFast q) : hit174 q → hit1004 q → False :=
  fun h174 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up1004 h1004))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban174_634_808_1106 (_rows : EastFast q) : hit174 q → hit634 q → hit808 q → hit1106 q → False :=
  fun h174 h634 h808 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1106 h1106))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban174_596 (_rows : EastFast q) : hit174 q → hit596 q → False :=
  fun h174 h596 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up596 h596))) (rowBound36 _rows)) rfl

theorem ban174_577_634_1022 (_rows : EastFast q) : hit174 q → hit577 q → hit634 q → hit1022 q → False :=
  fun h174 h577 h634 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up577 h577))) (Strict.weak (up634 h634))) (Strict.weak (up1022 h1022))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban174_277_634_1005 (_rows : EastFast q) : hit174 q → hit277 q → hit634 q → hit1005 q → False :=
  fun h174 h277 h634 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up277 h277))) (Strict.weak (up634 h634))) (Strict.weak (up1005 h1005))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban174_n478 (_rows : EastFast q) : hit174 q → ¬ hit478 q → False :=
  fun h174 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down478 h478)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban174_n941 (_rows : EastFast q) : hit174 q → ¬ hit941 q → False :=
  fun h174 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (down941 h941)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban174_n951 (_rows : EastFast q) : hit174 q → ¬ hit951 q → False :=
  fun h174 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down951 h951)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban174_n1161 (_rows : EastFast q) : hit174 q → ¬ hit1161 q → False :=
  fun h174 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (down1161 h1161)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban174_n1174 (_rows : EastFast q) : hit174 q → ¬ hit1174 q → False :=
  fun h174 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (down1174 h1174)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban172_n491 (_rows : EastFast q) : hit172 q → ¬ hit491 q → False :=
  fun h172 h491 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down491 h491)) (rowBound36 _rows)) rfl

theorem ban169_290_1418 (_rows : EastFast q) : hit169 q → hit290 q → hit1418 q → False :=
  fun h169 h290 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up290 h290))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban169_n416 (_rows : EastFast q) : hit169 q → ¬ hit416 q → False :=
  fun h169 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down416 h416)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban168_1292 (_rows : EastFast q) : hit168 q → hit1292 q → False :=
  fun h168 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban165_478 (_rows : EastFast q) : hit165 q → hit478 q → False :=
  fun h165 h478 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up478 h478))) (rowBound36 _rows)) rfl

theorem ban164_704 (_rows : EastFast q) : hit164 q → hit704 q → False :=
  fun h164 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up704 h704))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban164_703 (_rows : EastFast q) : hit164 q → hit703 q → False :=
  fun h164 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up703 h703))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban164_699 (_rows : EastFast q) : hit164 q → hit699 q → False :=
  fun h164 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up699 h699))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban164_698 (_rows : EastFast q) : hit164 q → hit698 q → False :=
  fun h164 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up698 h698))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban164_696 (_rows : EastFast q) : hit164 q → hit696 q → False :=
  fun h164 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban164_690 (_rows : EastFast q) : hit164 q → hit690 q → False :=
  fun h164 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up690 h690))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban164_646_1103 (_rows : EastFast q) : hit164 q → hit646 q → hit1103 q → False :=
  fun h164 h646 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up646 h646))) (Strict.weak (up1103 h1103))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban164_644_1103 (_rows : EastFast q) : hit164 q → hit644 q → hit1103 q → False :=
  fun h164 h644 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up644 h644))) (Strict.weak (up1103 h1103))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban164_586_635_1092_1292 (_rows : EastFast q) : hit164 q → hit586 q → hit635 q → hit1092 q → hit1292 q → False :=
  fun h164 h586 h635 h1092 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up586 h586))) (Strict.weak (up635 h635))) (Strict.weak (up1092 h1092))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban164_551 (_rows : EastFast q) : hit164 q → hit551 q → False :=
  fun h164 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up551 h551))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban164_550_634 (_rows : EastFast q) : hit164 q → hit550 q → hit634 q → False :=
  fun h164 h550 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up550 h550))) (Strict.weak (up634 h634))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban164_545 (_rows : EastFast q) : hit164 q → hit545 q → False :=
  fun h164 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up545 h545))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban164_544 (_rows : EastFast q) : hit164 q → hit544 q → False :=
  fun h164 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up544 h544))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban164_519_577_1292_1418 (_rows : EastFast q) : hit164 q → hit519 q → hit577 q → hit1292 q → hit1418 q → False :=
  fun h164 h519 h577 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up519 h519))) (Strict.weak (up577 h577))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban164_472_1292 (_rows : EastFast q) : hit164 q → hit472 q → hit1292 q → False :=
  fun h164 h472 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up472 h472))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban164_472_529 (_rows : EastFast q) : hit164 q → hit472 q → hit529 q → False :=
  fun h164 h472 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up472 h472))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban164_471_1292 (_rows : EastFast q) : hit164 q → hit471 q → hit1292 q → False :=
  fun h164 h471 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up471 h471))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban164_468 (_rows : EastFast q) : hit164 q → hit468 q → False :=
  fun h164 h468 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up468 h468))) (rowBound36 _rows)) rfl

theorem ban164_467 (_rows : EastFast q) : hit164 q → hit467 q → False :=
  fun h164 h467 => Strict.close (Strict.combine (up164 h164) (Strict.weak (up467 h467))) rfl

theorem ban164_462_1292 (_rows : EastFast q) : hit164 q → hit462 q → hit1292 q → False :=
  fun h164 h462 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up462 h462))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban164_459_577_1016_1292 (_rows : EastFast q) : hit164 q → hit459 q → hit577 q → hit1016 q → hit1292 q → False :=
  fun h164 h459 h577 h1016 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up459 h459))) (Strict.weak (up577 h577))) (Strict.weak (up1016 h1016))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban164_456_1460 (_rows : EastFast q) : hit164 q → hit456 q → hit1460 q → False :=
  fun h164 h456 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up456 h456))) (Strict.weak (up1460 h1460))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban164_407_577_1105 (_rows : EastFast q) : hit164 q → hit407 q → hit577 q → hit1105 q → False :=
  fun h164 h407 h577 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up407 h407))) (Strict.weak (up577 h577))) (Strict.weak (up1105 h1105))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban164_354_532_586_1292 (_rows : EastFast q) : hit164 q → hit354 q → hit532 q → hit586 q → hit1292 q → False :=
  fun h164 h354 h532 h586 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up354 h354))) (Strict.weak (up532 h532))) (Strict.weak (up586 h586))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban164_350_577_635_1224_1292 (_rows : EastFast q) : hit164 q → hit350 q → hit577 q → hit635 q → hit1224 q → hit1292 q → False :=
  fun h164 h350 h577 _h635 h1224 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up577 h577))) (Strict.weak (up1224 h1224))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban164_298_1292 (_rows : EastFast q) : hit164 q → hit298 q → hit1292 q → False :=
  fun h164 h298 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up298 h298))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban164_291_1195 (_rows : EastFast q) : hit164 q → hit291 q → hit1195 q → False :=
  fun h164 h291 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up291 h291))) (Strict.weak (up1195 h1195))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban164_291_1184 (_rows : EastFast q) : hit164 q → hit291 q → hit1184 q → False :=
  fun h164 h291 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up291 h291))) (Strict.weak (up1184 h1184))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban164_291_629_659_1292_1379 (_rows : EastFast q) : hit164 q → hit291 q → hit629 q → hit659 q → hit1292 q → hit1379 q → False :=
  fun h164 h291 h629 h659 h1292 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up659 h659))) (Strict.weak (up1292 h1292))) (Strict.weak (up1379 h1379))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban164_291_629_659_1292_1378 (_rows : EastFast q) : hit164 q → hit291 q → hit629 q → hit659 q → hit1292 q → hit1378 q → False :=
  fun h164 h291 h629 h659 h1292 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up659 h659))) (Strict.weak (up1292 h1292))) (Strict.weak (up1378 h1378))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban164_291_586_1292_1335 (_rows : EastFast q) : hit164 q → hit291 q → hit586 q → hit1292 q → hit1335 q → False :=
  fun _h164 h291 h586 h1292 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up586 h586))) (Strict.weak (up1292 h1292))) (Strict.weak (up1335 h1335))) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban164_291_577_586_629_659_1292_1380 (_rows : EastFast q) : hit164 q → hit291 q → hit577 q → hit586 q → hit629 q → hit659 q → hit1292 q → hit1380 q → False :=
  fun h164 h291 h577 h586 h629 h659 h1292 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1380 h1380))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban164_291_577_586_629_659_1292_1376 (_rows : EastFast q) : hit164 q → hit291 q → hit577 q → hit586 q → hit629 q → hit659 q → hit1292 q → hit1376 q → False :=
  fun h164 h291 h577 h586 h629 h659 h1292 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1376 h1376))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban164_290_1103 (_rows : EastFast q) : hit164 q → hit290 q → hit1103 q → False :=
  fun h164 h290 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up290 h290))) (Strict.weak (up1103 h1103))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban164_290_1098_1460 (_rows : EastFast q) : hit164 q → hit290 q → hit1098 q → hit1460 q → False :=
  fun h164 h290 h1098 _h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up290 h290))) (Strict.weak (up1098 h1098))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban164_290_999_1292 (_rows : EastFast q) : hit164 q → hit290 q → hit999 q → hit1292 q → False :=
  fun h164 h290 h999 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up999 h999))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban164_290_808_998_1292 (_rows : EastFast q) : hit164 q → hit290 q → hit808 q → hit998 q → hit1292 q → False :=
  fun _h164 h290 _h808 h998 _h1292 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up998 h998))) (rowBound54 _rows)) rfl

theorem ban164_290_693 (_rows : EastFast q) : hit164 q → hit290 q → hit693 q → False :=
  fun h164 h290 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up290 h290))) (Strict.weak (up693 h693))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban164_290_637_1193 (_rows : EastFast q) : hit164 q → hit290 q → hit637 q → hit1193 q → False :=
  fun h164 h290 h637 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up637 h637))) (Strict.weak (up1193 h1193))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban164_290_633_730_1292 (_rows : EastFast q) : hit164 q → hit290 q → hit633 q → hit730 q → hit1292 q → False :=
  fun h164 h290 h633 h730 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up633 h633))) (Strict.weak (up730 h730))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban164_290_586_1033_1292 (_rows : EastFast q) : hit164 q → hit290 q → hit586 q → hit1033 q → hit1292 q → False :=
  fun h164 h290 h586 h1033 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up290 h290))) (Strict.weak (up586 h586))) (Strict.weak (up1033 h1033))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban164_290_577_634_1105_1292 (_rows : EastFast q) : hit164 q → hit290 q → hit577 q → hit634 q → hit1105 q → hit1292 q → False :=
  fun h164 h290 h577 h634 h1105 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up577 h577))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1105 h1105))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban164_290_410_577_634_635_1197_1292 (_rows : EastFast q) : hit164 q → hit290 q → hit410 q → hit577 q → hit634 q → hit635 q → hit1197 q → hit1292 q → False :=
  fun h164 h290 h410 h577 _h634 _h635 h1197 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up290 h290))) (Strict.weak (up410 h410))) (Strict.weak (up577 h577))) (Strict.weak (up1197 h1197))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban164_289_586_634_1017_1292 (_rows : EastFast q) : hit164 q → hit289 q → hit586 q → hit634 q → hit1017 q → hit1292 q → False :=
  fun h164 h289 h586 h634 h1017 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up289 h289))) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (Strict.weak (up1017 h1017))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban164_277_586_1225_1292 (_rows : EastFast q) : hit164 q → hit277 q → hit586 q → hit1225 q → hit1292 q → False :=
  fun h164 h277 h586 h1225 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up586 h586))) (Strict.weak (up1225 h1225))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban164_277_459_625_635_1103 (_rows : EastFast q) : hit164 q → hit277 q → hit459 q → hit625 q → hit635 q → hit1103 q → False :=
  fun h164 h277 h459 _h625 _h635 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up277 h277))) (Strict.weak (up459 h459))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban164_277_446_625 (_rows : EastFast q) : hit164 q → hit277 q → hit446 q → hit625 q → False :=
  fun h164 h277 h446 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up277 h277))) (Strict.weak (up446 h446))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban164_277_290_586_634_1236_1292 (_rows : EastFast q) : hit164 q → hit277 q → hit290 q → hit586 q → hit634 q → hit1236 q → hit1292 q → False :=
  fun h164 h277 _h290 h586 h634 h1236 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (Strict.weak (up1236 h1236))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban164_255 (_rows : EastFast q) : hit164 q → hit255 q → False :=
  fun h164 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up255 h255))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban164_235_289_291_637 (_rows : EastFast q) : hit164 q → hit235 q → hit289 q → hit291 q → hit637 q → False :=
  fun h164 h235 h289 h291 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up235 h235))) (Strict.weak (up289 h289))) (Strict.weak (up291 h291))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban163_n1311 (_rows : EastFast q) : hit163 q → ¬ hit1311 q → False :=
  fun h163 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down1311 h1311)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban158_1060 (_rows : EastFast q) : hit158 q → hit1060 q → False :=
  fun h158 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up1060 h1060))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban158_586_703_1017 (_rows : EastFast q) : hit158 q → hit586 q → hit703 q → hit1017 q → False :=
  fun h158 h586 h703 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up586 h586))) (Strict.weak (up703 h703))) (Strict.weak (up1017 h1017))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban158_468_1219 (_rows : EastFast q) : hit158 q → hit468 q → hit1219 q → False :=
  fun h158 h468 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up468 h468))) (Strict.weak (up1219 h1219))) (rowBound36 _rows)) rfl

theorem ban158_352_586_1292 (_rows : EastFast q) : hit158 q → hit352 q → hit586 q → hit1292 q → False :=
  fun h158 h352 _h586 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up352 h352))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban158_n402 (_rows : EastFast q) : hit158 q → ¬ hit402 q → False :=
  fun h158 h402 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down402 h402)) (rowBound36 _rows)) rfl

theorem ban158_n1123 (_rows : EastFast q) : hit158 q → ¬ hit1123 q → False :=
  fun h158 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down1123 h1123)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban151_586_625 (_rows : EastFast q) : hit151 q → hit586 q → hit625 q → False :=
  fun h151 h586 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up586 h586))) (Strict.weak (up625 h625))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban150_577_625 (_rows : EastFast q) : hit150 q → hit577 q → hit625 q → False :=
  fun h150 h577 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up577 h577))) (Strict.weak (up625 h625))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban150_277_577_1292 (_rows : EastFast q) : hit150 q → hit277 q → hit577 q → hit1292 q → False :=
  fun h150 h277 h577 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban150_164_290_402_577_634_1292 (_rows : EastFast q) : hit150 q → hit164 q → hit290 q → hit402 q → hit577 q → hit634 q → hit1292 q → False :=
  fun h150 h164 h290 h402 h577 _h634 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up290 h290))) (Strict.weak (up402 h402))) (Strict.weak (up577 h577))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban149_277_951 (_rows : EastFast q) : hit149 q → hit277 q → hit951 q → False :=
  fun h149 h277 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up277 h277))) (Strict.weak (up951 h951))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban149_277_586_629 (_rows : EastFast q) : hit149 q → hit277 q → hit586 q → hit629 q → False :=
  fun h149 h277 _h586 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up629 h629))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban149_164_290_402_634_635_808_1292 (_rows : EastFast q) : hit149 q → hit164 q → hit290 q → hit402 q → hit634 q → hit635 q → hit808 q → hit1292 q → False :=
  fun h149 h164 h290 h402 _h634 _h635 _h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up164 h164))) (Strict.weak (up290 h290))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban149_n46 (_rows : EastFast q) : hit149 q → ¬ hit46 q → False :=
  fun h149 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down46 h46)) (rowBound1 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban149_n125 (_rows : EastFast q) : hit149 q → ¬ hit125 q → False :=
  fun h149 h125 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down125 h125)) (rowBound68 _rows)) rfl

theorem ban149_n596 (_rows : EastFast q) : hit149 q → ¬ hit596 q → False :=
  fun h149 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down596 h596)) (down596 h596)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban148_290_402_635_808 (_rows : EastFast q) : hit148 q → hit290 q → hit402 q → hit635 q → hit808 q → False :=
  fun h148 _h290 h402 _h635 _h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound64 _rows)) rfl

theorem ban148_277_808 (_rows : EastFast q) : hit148 q → hit277 q → hit808 q → False :=
  fun h148 h277 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban147_290_402_635 (_rows : EastFast q) : hit147 q → hit290 q → hit402 q → hit635 q → False :=
  fun h147 _h290 h402 _h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up402 h402))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban147_277_699 (_rows : EastFast q) : hit147 q → hit277 q → hit699 q → False :=
  fun h147 h277 _h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up277 h277))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban147_277_636 (_rows : EastFast q) : hit147 q → hit277 q → hit636 q → False :=
  fun h147 h277 _h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up277 h277))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban147_277_634 (_rows : EastFast q) : hit147 q → hit277 q → hit634 q → False :=
  fun h147 h277 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up277 h277))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban147_277_625 (_rows : EastFast q) : hit147 q → hit277 q → hit625 q → False :=
  fun h147 h277 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up277 h277))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban147_n146 (_rows : EastFast q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban147_n1219 (_rows : EastFast q) : hit147 q → ¬ hit1219 q → False :=
  fun h147 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down1219 h1219)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban146_290_402 (_rows : EastFast q) : hit146 q → hit290 q → hit402 q → False :=
  fun h146 h290 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up290 h290))) (Strict.weak (up402 h402))) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban146_277 (_rows : EastFast q) : hit146 q → hit277 q → False :=
  fun h146 h277 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up277 h277))) (rowBound68 _rows)) rfl

theorem ban145_277_699_1292 (_rows : EastFast q) : hit145 q → hit277 q → hit699 q → hit1292 q → False :=
  fun h145 h277 _h699 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up277 h277))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban145_277_629 (_rows : EastFast q) : hit145 q → hit277 q → hit629 q → False :=
  fun h145 h277 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up277 h277))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban145_277_625 (_rows : EastFast q) : hit145 q → hit277 q → hit625 q → False :=
  fun h145 h277 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up277 h277))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban145_174_634 (_rows : EastFast q) : hit145 q → hit174 q → hit634 q → False :=
  fun h145 h174 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up174 h174))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban145_164_290_402_634_635_1292 (_rows : EastFast q) : hit145 q → hit164 q → hit290 q → hit402 q → hit634 q → hit635 q → hit1292 q → False :=
  fun h145 h164 h290 h402 _h634 _h635 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up164 h164))) (Strict.weak (up290 h290))) (Strict.weak (up402 h402))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban145_n122 (_rows : EastFast q) : hit145 q → ¬ hit122 q → False :=
  fun h145 h122 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down122 h122)) (rowBound68 _rows)) rfl

theorem ban145_n146 (_rows : EastFast q) : hit145 q → ¬ hit146 q → False :=
  fun h145 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down146 h146)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban145_n1232 (_rows : EastFast q) : hit145 q → ¬ hit1232 q → False :=
  fun h145 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down1232 h1232)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban135_276_635_808 (_rows : EastFast q) : hit135 q → hit276 q → hit635 q → hit808 q → False :=
  fun h135 h276 h635 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up276 h276))) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban135_n132 (_rows : EastFast q) : hit135 q → ¬ hit132 q → False :=
  fun h135 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban134_696 (_rows : EastFast q) : hit134 q → hit696 q → False :=
  fun h134 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up696 h696))) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban133_276_635 (_rows : EastFast q) : hit133 q → hit276 q → hit635 q → False :=
  fun h133 h276 _h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban133_n46 (_rows : EastFast q) : hit133 q → ¬ hit46 q → False :=
  fun h133 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down46 h46)) (rowBound1 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban133_n125 (_rows : EastFast q) : hit133 q → ¬ hit125 q → False :=
  fun h133 h125 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down125 h125)) (rowBound72 _rows)) rfl

theorem ban132_277_703_808 (_rows : EastFast q) : hit132 q → hit277 q → hit703 q → hit808 q → False :=
  fun h132 h277 h703 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up277 h277))) (Strict.weak (up703 h703))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban132_276_635_808 (_rows : EastFast q) : hit132 q → hit276 q → hit635 q → hit808 q → False :=
  fun h132 h276 _h635 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up276 h276))) (Strict.weak (up808 h808))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban131_n130 (_rows : EastFast q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban130_277 (_rows : EastFast q) : hit130 q → hit277 q → False :=
  fun h130 h277 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up277 h277))) (rowBound72 _rows)) rfl

theorem ban129_276_1292 (_rows : EastFast q) : hit129 q → hit276 q → hit1292 q → False :=
  fun h129 h276 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up276 h276))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban128_n119 (_rows : EastFast q) : hit128 q → ¬ hit119 q → False :=
  fun h128 h119 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down119 h119)) (rowBound72 _rows)) rfl

theorem ban127_635_951_1292 (_rows : EastFast q) : hit127 q → hit635 q → hit951 q → hit1292 q → False :=
  fun h127 h635 h951 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up635 h635))) (Strict.weak (up951 h951))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban127_277_629_808_1292 (_rows : EastFast q) : hit127 q → hit277 q → hit629 q → hit808 q → hit1292 q → False :=
  fun h127 h277 _h629 _h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up277 h277))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban127_n72 (_rows : EastFast q) : hit127 q → ¬ hit72 q → False :=
  fun h127 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down72 h72)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban127_n1227 (_rows : EastFast q) : hit127 q → ¬ hit1227 q → False :=
  fun h127 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down1227 h1227)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban127_n1233 (_rows : EastFast q) : hit127 q → ¬ hit1233 q → False :=
  fun h127 h1233 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down1233 h1233)) (rowBound42 _rows)) rfl

theorem ban126_635_951 (_rows : EastFast q) : hit126 q → hit635 q → hit951 q → False :=
  fun h126 h635 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up635 h635))) (Strict.weak (up951 h951))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban126_277_629_808 (_rows : EastFast q) : hit126 q → hit277 q → hit629 q → hit808 q → False :=
  fun h126 h277 _h629 _h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up277 h277))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) rfl

theorem ban126_n34 (_rows : EastFast q) : hit126 q → ¬ hit34 q → False :=
  fun h126 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down34 h34)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban126_n122 (_rows : EastFast q) : hit126 q → ¬ hit122 q → False :=
  fun h126 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down122 h122)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban126_n1232 (_rows : EastFast q) : hit126 q → ¬ hit1232 q → False :=
  fun h126 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down1232 h1232)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban125_650_808_1292 (_rows : EastFast q) : hit125 q → hit650 q → hit808 q → hit1292 q → False :=
  fun h125 h650 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up808 h808))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban124_635_951 (_rows : EastFast q) : hit124 q → hit635 q → hit951 q → False :=
  fun h124 h635 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up635 h635))) (Strict.weak (up951 h951))) (rowBound36 _rows)) rfl

theorem ban124_626_808 (_rows : EastFast q) : hit124 q → hit626 q → hit808 q → False :=
  fun h124 h626 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up626 h626))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban124_n1232 (_rows : EastFast q) : hit124 q → ¬ hit1232 q → False :=
  fun h124 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down1232 h1232)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban123_528 (_rows : EastFast q) : hit123 q → hit528 q → False :=
  fun h123 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up528 h528))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban123_396 (_rows : EastFast q) : hit123 q → hit396 q → False :=
  fun h123 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up396 h396))) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban123_290_402_634_1292 (_rows : EastFast q) : hit123 q → hit290 q → hit402 q → hit634 q → hit1292 q → False :=
  fun h123 h290 h402 _h634 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up290 h290))) (Strict.weak (up402 h402))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban123_277_1292 (_rows : EastFast q) : hit123 q → hit277 q → hit1292 q → False :=
  fun h123 h277 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up277 h277))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban123_n1232 (_rows : EastFast q) : hit123 q → ¬ hit1232 q → False :=
  fun h123 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down1232 h1232)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban123_n1404 (_rows : EastFast q) : hit123 q → ¬ hit1404 q → False :=
  fun h123 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down1404 h1404)) (rowBound1 _rows)) (rowBound62 _rows)) rfl

theorem ban122_1288 (_rows : EastFast q) : hit122 q → hit1288 q → False :=
  fun h122 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up1288 h1288))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban122_1147_1298 (_rows : EastFast q) : hit122 q → hit1147 q → hit1298 q → False :=
  fun h122 h1147 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up1147 h1147))) (Strict.weak (up1298 h1298))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban122_864_1135 (_rows : EastFast q) : hit122 q → hit864 q → hit1135 q → False :=
  fun h122 h864 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up864 h864))) (Strict.weak (up1135 h1135))) (rowBound68 _rows)) rfl

theorem ban122_626_1292 (_rows : EastFast q) : hit122 q → hit626 q → hit1292 q → False :=
  fun h122 h626 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up626 h626))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban122_625 (_rows : EastFast q) : hit122 q → hit625 q → False :=
  fun h122 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban122_468_626 (_rows : EastFast q) : hit122 q → hit468 q → hit626 q → False :=
  fun h122 h468 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up468 h468))) (Strict.weak (up626 h626))) (rowBound42 _rows)) rfl

theorem ban122_350_1292 (_rows : EastFast q) : hit122 q → hit350 q → hit1292 q → False :=
  fun h122 h350 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up350 h350))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban122_277_1292 (_rows : EastFast q) : hit122 q → hit277 q → hit1292 q → False :=
  fun h122 h277 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up277 h277))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban122_206_1292 (_rows : EastFast q) : hit122 q → hit206 q → hit1292 q → False :=
  fun h122 h206 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up206 h206))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban122_174 (_rows : EastFast q) : hit122 q → hit174 q → False :=
  fun h122 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up174 h174))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban122_158_1292 (_rows : EastFast q) : hit122 q → hit158 q → hit1292 q → False :=
  fun h122 h158 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up158 h158))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban122_n1232 (_rows : EastFast q) : hit122 q → ¬ hit1232 q → False :=
  fun h122 h1232 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down1232 h1232)) (rowBound42 _rows)) rfl

theorem ban121_854 (_rows : EastFast q) : hit121 q → hit854 q → False :=
  fun h121 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up854 h854))) (rowBound1 _rows)) (rowBound68 _rows)) rfl

theorem ban121_650_808_1292 (_rows : EastFast q) : hit121 q → hit650 q → hit808 q → hit1292 q → False :=
  fun h121 h650 _h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up650 h650))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban121_624_808_1292 (_rows : EastFast q) : hit121 q → hit624 q → hit808 q → hit1292 q → False :=
  fun h121 h624 _h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up624 h624))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban121_468_626_808 (_rows : EastFast q) : hit121 q → hit468 q → hit626 q → hit808 q → False :=
  fun h121 h468 h626 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up468 h468))) (Strict.weak (up626 h626))) (Strict.weak (up808 h808))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban121_277_629_808 (_rows : EastFast q) : hit121 q → hit277 q → hit629 q → hit808 q → False :=
  fun h121 h277 _h629 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban120_586_712 (_rows : EastFast q) : hit120 q → hit586 q → hit712 q → False :=
  fun h120 h586 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up586 h586))) (Strict.weak (up712 h712))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban120_277_586_1292 (_rows : EastFast q) : hit120 q → hit277 q → hit586 q → hit1292 q → False :=
  fun h120 h277 h586 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up277 h277))) (Strict.weak (up586 h586))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban119_577_650_1292 (_rows : EastFast q) : hit119 q → hit577 q → hit650 q → hit1292 q → False :=
  fun h119 h577 h650 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up577 h577))) (Strict.weak (up650 h650))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban119_577_625 (_rows : EastFast q) : hit119 q → hit577 q → hit625 q → False :=
  fun h119 h577 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up577 h577))) (Strict.weak (up625 h625))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban119_277_577_1292 (_rows : EastFast q) : hit119 q → hit277 q → hit577 q → hit1292 q → False :=
  fun h119 h277 h577 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up1292 h1292))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban116_n62 (_rows : EastFast q) : hit116 q → ¬ hit62 q → False :=
  fun h116 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down62 h62)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban115_n62 (_rows : EastFast q) : hit115 q → ¬ hit62 q → False :=
  fun h115 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down62 h62)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban110_n346 (_rows : EastFast q) : hit110 q → ¬ hit346 q → False :=
  fun h110 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down346 h346)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban109_n318 (_rows : EastFast q) : hit109 q → ¬ hit318 q → False :=
  fun h109 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down318 h318)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_n423 (_rows : EastFast q) : hit108 q → ¬ hit423 q → False :=
  fun h108 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down423 h423)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban107_634_808_951_1292_1418 (_rows : EastFast q) : hit107 q → hit634 q → hit808 q → hit951 q → hit1292 q → hit1418 q → False :=
  fun h107 h634 h808 h951 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up951 h951))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban107_290_634_808_1292 (_rows : EastFast q) : hit107 q → hit290 q → hit634 q → hit808 q → hit1292 q → False :=
  fun h107 _h290 h634 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban107_277_699_808_1418 (_rows : EastFast q) : hit107 q → hit277 q → hit699 q → hit808 q → hit1418 q → False :=
  fun h107 h277 _h699 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban107_n596 (_rows : EastFast q) : hit107 q → ¬ hit596 q → False :=
  fun h107 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down596 h596)) (down596 h596)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban107_n1018 (_rows : EastFast q) : hit107 q → ¬ hit1018 q → False :=
  fun h107 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down1018 h1018)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban107_n1020 (_rows : EastFast q) : hit107 q → ¬ hit1020 q → False :=
  fun h107 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down1020 h1020)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban107_n1035 (_rows : EastFast q) : hit107 q → ¬ hit1035 q → False :=
  fun h107 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down1035 h1035)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban105_n72 (_rows : EastFast q) : hit105 q → ¬ hit72 q → False :=
  fun h105 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down72 h72)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban105_n90 (_rows : EastFast q) : hit105 q → ¬ hit90 q → False :=
  fun h105 h90 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down90 h90)) (rowBound42 _rows)) rfl

theorem ban105_n98 (_rows : EastFast q) : hit105 q → ¬ hit98 q → False :=
  fun h105 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down98 h98)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban105_n101 (_rows : EastFast q) : hit105 q → ¬ hit101 q → False :=
  fun h105 h101 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down101 h101)) (rowBound60 _rows)) rfl

theorem ban104_290_696_808_1417 (_rows : EastFast q) : hit104 q → hit290 q → hit696 q → hit808 q → hit1417 q → False :=
  fun h104 h290 h696 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up696 h696))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban104_277_432_635_808_1292_1417 (_rows : EastFast q) : hit104 q → hit277 q → hit432 q → hit635 q → hit808 q → hit1292 q → hit1417 q → False :=
  fun h104 h277 h432 _h635 h808 _h1292 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban104_276_634_808_1292 (_rows : EastFast q) : hit104 q → hit276 q → hit634 q → hit808 q → hit1292 q → False :=
  fun h104 h276 h634 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban104_n89 (_rows : EastFast q) : hit104 q → ¬ hit89 q → False :=
  fun h104 h89 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down89 h89)) (rowBound42 _rows)) rfl

theorem ban103_277_808_1292_1418 (_rows : EastFast q) : hit103 q → hit277 q → hit808 q → hit1292 q → hit1418 q → False :=
  fun h103 h277 h808 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban102_634_808 (_rows : EastFast q) : hit102 q → hit634 q → hit808 q → False :=
  fun h102 h634 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban102_277_808_1418 (_rows : EastFast q) : hit102 q → hit277 q → hit808 q → hit1418 q → False :=
  fun h102 h277 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban102_n342 (_rows : EastFast q) : hit102 q → ¬ hit342 q → False :=
  fun h102 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down342 h342)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban101_277_808_1292 (_rows : EastFast q) : hit101 q → hit277 q → hit808 q → hit1292 q → False :=
  fun h101 h277 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban101_n341 (_rows : EastFast q) : hit101 q → ¬ hit341 q → False :=
  fun h101 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down341 h341)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban100_951_1367 (_rows : EastFast q) : hit100 q → hit951 q → hit1367 q → False :=
  fun h100 h951 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1367 h1367))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban100_277_290_634_808_1417 (_rows : EastFast q) : hit100 q → hit277 q → hit290 q → hit634 q → hit808 q → hit1417 q → False :=
  fun h100 h277 _h290 _h634 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban100_n340 (_rows : EastFast q) : hit100 q → ¬ hit340 q → False :=
  fun h100 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down340 h340)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban99_1309 (_rows : EastFast q) : hit99 q → hit1309 q → False :=
  fun h99 h1309 => Strict.close (Strict.combine (up99 h99) (Strict.weak (up1309 h1309))) rfl

theorem ban99_634_951 (_rows : EastFast q) : hit99 q → hit634 q → hit951 q → False :=
  fun h99 h634 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up634 h634))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban99_n72 (_rows : EastFast q) : hit99 q → ¬ hit72 q → False :=
  fun h99 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down72 h72)) (down72 h72)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban99_n100 (_rows : EastFast q) : hit99 q → ¬ hit100 q → False :=
  fun h99 h100 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down100 h100)) (rowBound64 _rows)) rfl

theorem ban99_n101 (_rows : EastFast q) : hit99 q → ¬ hit101 q → False :=
  fun h99 h101 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down101 h101)) (rowBound68 _rows)) rfl

theorem ban99_n339 (_rows : EastFast q) : hit99 q → ¬ hit339 q → False :=
  fun h99 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down339 h339)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban98_634_808_951 (_rows : EastFast q) : hit98 q → hit634 q → hit808 q → hit951 q → False :=
  fun h98 h634 h808 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up951 h951))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban98_277_808_1292_1418 (_rows : EastFast q) : hit98 q → hit277 q → hit808 q → hit1292 q → hit1418 q → False :=
  fun h98 h277 h808 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban98_n72 (_rows : EastFast q) : hit98 q → ¬ hit72 q → False :=
  fun h98 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down72 h72)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban98_n78 (_rows : EastFast q) : hit98 q → ¬ hit78 q → False :=
  fun h98 h78 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down78 h78)) (rowBound42 _rows)) rfl

theorem ban97_586 (_rows : EastFast q) : hit97 q → hit586 q → False :=
  fun h97 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up586 h586))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban96_577 (_rows : EastFast q) : hit96 q → hit577 q → False :=
  fun h96 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up577 h577))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban95_634_951_1292 (_rows : EastFast q) : hit95 q → hit634 q → hit951 q → hit1292 q → False :=
  fun h95 h634 h951 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up634 h634))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban95_627_808_1292 (_rows : EastFast q) : hit95 q → hit627 q → hit808 q → hit1292 q → False :=
  fun h95 h627 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban95_624_808_1292 (_rows : EastFast q) : hit95 q → hit624 q → hit808 q → hit1292 q → False :=
  fun h95 h624 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up624 h624))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban95_277_808_1292 (_rows : EastFast q) : hit95 q → hit277 q → hit808 q → hit1292 q → False :=
  fun h95 h277 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban95_n94 (_rows : EastFast q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound64 _rows)) rfl

theorem ban95_n321 (_rows : EastFast q) : hit95 q → ¬ hit321 q → False :=
  fun h95 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down321 h321)) (down321 h321)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban95_n596 (_rows : EastFast q) : hit95 q → ¬ hit596 q → False :=
  fun h95 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down596 h596)) (down596 h596)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban94_808_964_1456 (_rows : EastFast q) : hit94 q → hit808 q → hit964 q → hit1456 q → False :=
  fun h94 h808 h964 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban94_290_860_951_1416 (_rows : EastFast q) : hit94 q → hit290 q → hit860 q → hit951 q → hit1416 q → False :=
  fun h94 h290 h860 h951 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up860 h860))) (Strict.weak (up951 h951))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban94_290_478_864_951_1416 (_rows : EastFast q) : hit94 q → hit290 q → hit478 q → hit864 q → hit951 q → hit1416 q → False :=
  fun h94 _h290 h478 h864 _h951 _h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up478 h478))) (Strict.weak (up864 h864))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban94_277_808_860_1418 (_rows : EastFast q) : hit94 q → hit277 q → hit808 q → hit860 q → hit1418 q → False :=
  fun h94 _h277 _h808 h860 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up860 h860))) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban94_n333 (_rows : EastFast q) : hit94 q → ¬ hit333 q → False :=
  fun h94 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down333 h333)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban93_1161 (_rows : EastFast q) : hit93 q → hit1161 q → False :=
  fun h93 h1161 => Strict.close (Strict.combine (up93 h93) (Strict.weak (up1161 h1161))) rfl

theorem ban93_951_1429 (_rows : EastFast q) : hit93 q → hit951 q → hit1429 q → False :=
  fun h93 h951 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1429 h1429))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban93_n100 (_rows : EastFast q) : hit93 q → ¬ hit100 q → False :=
  fun h93 h100 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down100 h100)) (rowBound58 _rows)) rfl

theorem ban93_n332 (_rows : EastFast q) : hit93 q → ¬ hit332 q → False :=
  fun h93 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down332 h332)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban92_941 (_rows : EastFast q) : hit92 q → hit941 q → False :=
  fun h92 h941 => Strict.close (Strict.combine (up92 h92) (Strict.weak (up941 h941))) rfl

theorem ban91_277_634_808_1292_1417 (_rows : EastFast q) : hit91 q → hit277 q → hit634 q → hit808 q → hit1292 q → hit1417 q → False :=
  fun h91 h277 _h634 _h808 _h1292 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up277 h277))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban91_276_635_808_1417 (_rows : EastFast q) : hit91 q → hit276 q → hit635 q → hit808 q → hit1417 q → False :=
  fun h91 h276 _h635 _h808 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban91_n34 (_rows : EastFast q) : hit91 q → ¬ hit34 q → False :=
  fun h91 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down34 h34)) (down34 h34)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban91_n101 (_rows : EastFast q) : hit91 q → ¬ hit101 q → False :=
  fun h91 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down101 h101)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban91_n121 (_rows : EastFast q) : hit91 q → ¬ hit121 q → False :=
  fun h91 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down121 h121)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban91_n331 (_rows : EastFast q) : hit91 q → ¬ hit331 q → False :=
  fun h91 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down331 h331)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban91_n407 (_rows : EastFast q) : hit91 q → ¬ hit407 q → False :=
  fun h91 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down407 h407)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban90_468_808 (_rows : EastFast q) : hit90 q → hit468 q → hit808 q → False :=
  fun h90 h468 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up468 h468))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban90_n72 (_rows : EastFast q) : hit90 q → ¬ hit72 q → False :=
  fun h90 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down72 h72)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban89_277_432_635_808_1292 (_rows : EastFast q) : hit89 q → hit277 q → hit432 q → hit635 q → hit808 q → hit1292 q → False :=
  fun h89 h277 h432 _h635 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up277 h277))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban89_276_808 (_rows : EastFast q) : hit89 q → hit276 q → hit808 q → False :=
  fun h89 h276 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban88_n83 (_rows : EastFast q) : hit88 q → ¬ hit83 q → False :=
  fun h88 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down83 h83)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban87_n72 (_rows : EastFast q) : hit87 q → ¬ hit72 q → False :=
  fun h87 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down72 h72)) (down72 h72)) (rowBound4 _rows)) (rowBound44 _rows)) rfl

theorem ban86_290_696_808_1417 (_rows : EastFast q) : hit86 q → hit290 q → hit696 q → hit808 q → hit1417 q → False :=
  fun h86 h290 h696 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up696 h696))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban86_277_432_635_808_1292 (_rows : EastFast q) : hit86 q → hit277 q → hit432 q → hit635 q → hit808 q → hit1292 q → False :=
  fun h86 h277 h432 _h635 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up277 h277))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban86_276_635_808_1292 (_rows : EastFast q) : hit86 q → hit276 q → hit635 q → hit808 q → hit1292 q → False :=
  fun h86 h276 _h635 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up276 h276))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban86_276_634_808_1292 (_rows : EastFast q) : hit86 q → hit276 q → hit634 q → hit808 q → hit1292 q → False :=
  fun h86 h276 _h634 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up276 h276))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban84_290_625_696_808_1417 (_rows : EastFast q) : hit84 q → hit290 q → hit625 q → hit696 q → hit808 q → hit1417 q → False :=
  fun h84 h290 _h625 h696 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up290 h290))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban84_277_577_586_629_1369 (_rows : EastFast q) : hit84 q → hit277 q → hit577 q → hit586 q → hit629 q → hit1369 q → False :=
  fun h84 h277 _h577 h586 _h629 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up277 h277))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban84_277_432_635_808_1292_1417 (_rows : EastFast q) : hit84 q → hit277 q → hit432 q → hit635 q → hit808 q → hit1292 q → hit1417 q → False :=
  fun h84 h277 h432 h635 h808 _h1292 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up277 h277))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban84_276_634_808_1292 (_rows : EastFast q) : hit84 q → hit276 q → hit634 q → hit808 q → hit1292 q → False :=
  fun h84 h276 _h634 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban84_n83 (_rows : EastFast q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban84_n89 (_rows : EastFast q) : hit84 q → ¬ hit89 q → False :=
  fun h84 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down89 h89)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban83_430_860 (_rows : EastFast q) : hit83 q → hit430 q → hit860 q → False :=
  fun h83 h430 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up430 h430))) (Strict.weak (up860 h860))) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban83_290_315_577_586_625_696_808_1417 (_rows : EastFast q) : hit83 q → hit290 q → hit315 q → hit577 q → hit586 q → hit625 q → hit696 q → hit808 q → hit1417 q → False :=
  fun h83 h290 h315 h577 h586 _h625 h696 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up290 h290))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban83_277_309_577_586_625_808_1417 (_rows : EastFast q) : hit83 q → hit277 q → hit309 q → hit577 q → hit586 q → hit625 q → hit808 q → hit1417 q → False :=
  fun h83 h277 h309 h577 h586 _h625 _h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up277 h277))) (Strict.weak (up309 h309))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban83_277_296_577_586_625_808_1417 (_rows : EastFast q) : hit83 q → hit277 q → hit296 q → hit577 q → hit586 q → hit625 q → hit808 q → hit1417 q → False :=
  fun h83 h277 h296 h577 h586 h625 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up277 h277))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban83_174_276_808 (_rows : EastFast q) : hit83 q → hit174 q → hit276 q → hit808 q → False :=
  fun h83 _h174 h276 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban80_446_539_625_860_1103_1367 (_rows : EastFast q) : hit80 q → hit446 q → hit539 q → hit625 q → hit860 q → hit1103 q → hit1367 q → False :=
  fun h80 h446 h539 h625 h860 h1103 _h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up860 h860))) (Strict.weak (up1103 h1103))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban79_277_699_808 (_rows : EastFast q) : hit79 q → hit277 q → hit699 q → hit808 q → False :=
  fun h79 h277 h699 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up277 h277))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban78_277_699_808_1418 (_rows : EastFast q) : hit78 q → hit277 q → hit699 q → hit808 q → hit1418 q → False :=
  fun h78 h277 _h699 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban78_n596 (_rows : EastFast q) : hit78 q → ¬ hit596 q → False :=
  fun h78 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down596 h596)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban78_n1219 (_rows : EastFast q) : hit78 q → ¬ hit1219 q → False :=
  fun h78 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down1219 h1219)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban77_586 (_rows : EastFast q) : hit77 q → hit586 q → False :=
  fun h77 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up586 h586))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban76_577 (_rows : EastFast q) : hit76 q → hit577 q → False :=
  fun h76 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up577 h577))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban75_634_951_1292 (_rows : EastFast q) : hit75 q → hit634 q → hit951 q → hit1292 q → False :=
  fun h75 h634 h951 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up634 h634))) (Strict.weak (up951 h951))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban75_n72 (_rows : EastFast q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban73_277_1418 (_rows : EastFast q) : hit73 q → hit277 q → hit1418 q → False :=
  fun h73 h277 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up277 h277))) (Strict.weak (up1418 h1418))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban73_n71 (_rows : EastFast q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound42 _rows)) rfl

theorem ban73_n72 (_rows : EastFast q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound56 _rows)) rfl

theorem ban73_n326 (_rows : EastFast q) : hit73 q → ¬ hit326 q → False :=
  fun h73 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down326 h326)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban72_808_1117_1429 (_rows : EastFast q) : hit72 q → hit808 q → hit1117 q → hit1429 q → False :=
  fun h72 h808 h1117 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1117 h1117))) (Strict.weak (up1429 h1429))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban72_634_960_1292 (_rows : EastFast q) : hit72 q → hit634 q → hit960 q → hit1292 q → False :=
  fun h72 h634 h960 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up634 h634))) (Strict.weak (up960 h960))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban72_634_954 (_rows : EastFast q) : hit72 q → hit634 q → hit954 q → False :=
  fun h72 h634 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up634 h634))) (Strict.weak (up954 h954))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban72_634_949 (_rows : EastFast q) : hit72 q → hit634 q → hit949 q → False :=
  fun h72 h634 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up634 h634))) (Strict.weak (up949 h949))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban72_634_944 (_rows : EastFast q) : hit72 q → hit634 q → hit944 q → False :=
  fun h72 h634 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up944 h944))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban72_634_808_951_976_1292 (_rows : EastFast q) : hit72 q → hit634 q → hit808 q → hit951 q → hit976 q → hit1292 q → False :=
  fun h72 h634 h808 h951 h976 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up951 h951))) (Strict.weak (up976 h976))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban72_634_808_938 (_rows : EastFast q) : hit72 q → hit634 q → hit808 q → hit938 q → False :=
  fun h72 h634 h808 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up938 h938))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban72_627_808_1292 (_rows : EastFast q) : hit72 q → hit627 q → hit808 q → hit1292 q → False :=
  fun h72 h627 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up627 h627))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban72_586_634_937_951 (_rows : EastFast q) : hit72 q → hit586 q → hit634 q → hit937 q → hit951 q → False :=
  fun h72 h586 h634 h937 _h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (Strict.weak (up937 h937))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban72_494 (_rows : EastFast q) : hit72 q → hit494 q → False :=
  fun h72 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up494 h494))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban72_443 (_rows : EastFast q) : hit72 q → hit443 q → False :=
  fun h72 h443 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up443 h443))) (rowBound68 _rows)) rfl

theorem ban72_397 (_rows : EastFast q) : hit72 q → hit397 q → False :=
  fun h72 h397 => Strict.close (Strict.combine (up72 h72) (Strict.weak (up397 h397))) rfl

theorem ban72_290_625_808_1417 (_rows : EastFast q) : hit72 q → hit290 q → hit625 q → hit808 q → hit1417 q → False :=
  fun h72 h290 h625 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban72_277_808_1418 (_rows : EastFast q) : hit72 q → hit277 q → hit808 q → hit1418 q → False :=
  fun h72 h277 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban72_277_808_1416 (_rows : EastFast q) : hit72 q → hit277 q → hit808 q → hit1416 q → False :=
  fun h72 h277 h808 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban72_276 (_rows : EastFast q) : hit72 q → hit276 q → False :=
  fun h72 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban72_176_723 (_rows : EastFast q) : hit72 q → hit176 q → hit723 q → False :=
  fun h72 h176 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up176 h176))) (Strict.weak (up723 h723))) (rowBound36 _rows)) rfl

theorem ban72_174_577 (_rows : EastFast q) : hit72 q → hit174 q → hit577 q → False :=
  fun h72 h174 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up174 h174))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban72_158_808 (_rows : EastFast q) : hit72 q → hit158 q → hit808 q → False :=
  fun h72 h158 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up158 h158))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban72_158_586_1292 (_rows : EastFast q) : hit72 q → hit158 q → hit586 q → hit1292 q → False :=
  fun h72 h158 h586 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up158 h158))) (Strict.weak (up586 h586))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban72_n596 (_rows : EastFast q) : hit72 q → ¬ hit596 q → False :=
  fun h72 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down596 h596)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban71_634_951 (_rows : EastFast q) : hit71 q → hit634 q → hit951 q → False :=
  fun h71 h634 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up634 h634))) (Strict.weak (up951 h951))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_n34 (_rows : EastFast q) : hit71 q → ¬ hit34 q → False :=
  fun h71 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down34 h34)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban71_n72 (_rows : EastFast q) : hit71 q → ¬ hit72 q → False :=
  fun h71 h72 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down72 h72)) (rowBound58 _rows)) rfl

theorem ban71_n326 (_rows : EastFast q) : hit71 q → ¬ hit326 q → False :=
  fun h71 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down326 h326)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban70_627_808_1292 (_rows : EastFast q) : hit70 q → hit627 q → hit808 q → hit1292 q → False :=
  fun h70 h627 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up627 h627))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban70_290_951 (_rows : EastFast q) : hit70 q → hit290 q → hit951 q → False :=
  fun h70 h290 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up290 h290))) (Strict.weak (up951 h951))) (rowBound36 _rows)) rfl

theorem ban70_290_863_970 (_rows : EastFast q) : hit70 q → hit290 q → hit863 q → hit970 q → False :=
  fun h70 h290 h863 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up863 h863))) (Strict.weak (up970 h970))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban70_289_400 (_rows : EastFast q) : hit70 q → hit289 q → hit400 q → False :=
  fun h70 h289 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up289 h289))) (Strict.weak (up400 h400))) (rowBound45 _rows)) rfl

theorem ban70_277_1404 (_rows : EastFast q) : hit70 q → hit277 q → hit1404 q → False :=
  fun h70 h277 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up277 h277))) (Strict.weak (up1404 h1404))) (rowBound36 _rows)) rfl

theorem ban70_277_808_1418 (_rows : EastFast q) : hit70 q → hit277 q → hit808 q → hit1418 q → False :=
  fun h70 h277 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban70_n596 (_rows : EastFast q) : hit70 q → ¬ hit596 q → False :=
  fun h70 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down596 h596)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban68_n34 (_rows : EastFast q) : hit68 q → ¬ hit34 q → False :=
  fun h68 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down34 h34)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban68_n70 (_rows : EastFast q) : hit68 q → ¬ hit70 q → False :=
  fun h68 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (down70 h70)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban68_n71 (_rows : EastFast q) : hit68 q → ¬ hit71 q → False :=
  fun h68 h71 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down71 h71)) (rowBound3 _rows)) rfl

theorem ban68_n72 (_rows : EastFast q) : hit68 q → ¬ hit72 q → False :=
  fun h68 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (down72 h72)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban68_n98 (_rows : EastFast q) : hit68 q → ¬ hit98 q → False :=
  fun h68 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (down98 h98)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban68_n1079 (_rows : EastFast q) : hit68 q → ¬ hit1079 q → False :=
  fun h68 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down1079 h1079)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban67_n392 (_rows : EastFast q) : hit67 q → ¬ hit392 q → False :=
  fun h67 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down392 h392)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban66_627_808_1292 (_rows : EastFast q) : hit66 q → hit627 q → hit808 q → hit1292 q → False :=
  fun h66 h627 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up627 h627))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban66_277_577_586_699_1418 (_rows : EastFast q) : hit66 q → hit277 q → hit577 q → hit586 q → hit699 q → hit1418 q → False :=
  fun h66 h277 h577 h586 _h699 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban66_n316 (_rows : EastFast q) : hit66 q → ¬ hit316 q → False :=
  fun h66 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down316 h316)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban66_n321 (_rows : EastFast q) : hit66 q → ¬ hit321 q → False :=
  fun h66 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down321 h321)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban65_n390 (_rows : EastFast q) : hit65 q → ¬ hit390 q → False :=
  fun h65 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down390 h390)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban63_1418 (_rows : EastFast q) : hit63 q → hit1418 q → False :=
  fun h63 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban63_n34 (_rows : EastFast q) : hit63 q → ¬ hit34 q → False :=
  fun h63 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down34 h34)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban63_n1004 (_rows : EastFast q) : hit63 q → ¬ hit1004 q → False :=
  fun h63 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down1004 h1004)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban62_1292 (_rows : EastFast q) : hit62 q → hit1292 q → False :=
  fun h62 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban59_1308 (_rows : EastFast q) : hit59 q → hit1308 q → False :=
  fun h59 h1308 => Strict.close (Strict.combine (up59 h59) (Strict.weak (up1308 h1308))) rfl

theorem ban54_n34 (_rows : EastFast q) : hit54 q → ¬ hit34 q → False :=
  fun h54 h34 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down34 h34)) (rowBound45 _rows)) rfl

theorem ban51_396 (_rows : EastFast q) : hit51 q → hit396 q → False :=
  fun h51 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban51_n34 (_rows : EastFast q) : hit51 q → ¬ hit34 q → False :=
  fun h51 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down34 h34)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban51_n1232 (_rows : EastFast q) : hit51 q → ¬ hit1232 q → False :=
  fun h51 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down1232 h1232)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban50_396_808 (_rows : EastFast q) : hit50 q → hit396 q → hit808 q → False :=
  fun h50 h396 _h808 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up396 h396))) (rowBound5 _rows)) rfl

theorem ban50_n34 (_rows : EastFast q) : hit50 q → ¬ hit34 q → False :=
  fun h50 h34 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down34 h34)) (rowBound5 _rows)) rfl

theorem ban50_n72 (_rows : EastFast q) : hit50 q → ¬ hit72 q → False :=
  fun h50 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down72 h72)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban48_277_625_808_1418 (_rows : EastFast q) : hit48 q → hit277 q → hit625 q → hit808 q → hit1418 q → False :=
  fun h48 h277 h625 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up277 h277))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban48_n34 (_rows : EastFast q) : hit48 q → ¬ hit34 q → False :=
  fun h48 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down34 h34)) (down34 h34)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban48_n1013 (_rows : EastFast q) : hit48 q → ¬ hit1013 q → False :=
  fun h48 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down1013 h1013)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban46_277_634_808_1417 (_rows : EastFast q) : hit46 q → hit277 q → hit634 q → hit808 q → hit1417 q → False :=
  fun h46 h277 h634 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban42_722 (_rows : EastFast q) : hit42 q → hit722 q → False :=
  fun h42 h722 => Strict.close (Strict.combine (up42 h42) (Strict.weak (up722 h722))) rfl

theorem ban42_277_629 (_rows : EastFast q) : hit42 q → hit277 q → hit629 q → False :=
  fun h42 h277 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up277 h277))) (Strict.weak (up629 h629))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban42_n34 (_rows : EastFast q) : hit42 q → ¬ hit34 q → False :=
  fun h42 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down34 h34)) (down34 h34)) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban38_277_1418 (_rows : EastFast q) : hit38 q → hit277 q → hit1418 q → False :=
  fun h38 h277 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up277 h277))) (Strict.weak (up1418 h1418))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban38_n34 (_rows : EastFast q) : hit38 q → ¬ hit34 q → False :=
  fun h38 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down34 h34)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban36_277_1292_1418 (_rows : EastFast q) : hit36 q → hit277 q → hit1292 q → hit1418 q → False :=
  fun h36 h277 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up277 h277))) (Strict.weak (up1418 h1418))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban36_174_290_634_1292 (_rows : EastFast q) : hit36 q → hit174 q → hit290 q → hit634 q → hit1292 q → False :=
  fun h36 h174 _h290 _h634 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up174 h174))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban36_n34 (_rows : EastFast q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound56 _rows)) rfl

theorem ban35_475 (_rows : EastFast q) : hit35 q → hit475 q → False :=
  fun h35 h475 => Strict.close (Strict.combine (up35 h35) (Strict.weak (up475 h475))) rfl

theorem ban35_n34 (_rows : EastFast q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (down34 h34)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban34_693 (_rows : EastFast q) : hit34 q → hit693 q → False :=
  fun h34 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up693 h693))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban34_634_1270_1292 (_rows : EastFast q) : hit34 q → hit634 q → hit1270 q → hit1292 q → False :=
  fun h34 h634 h1270 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up634 h634))) (Strict.weak (up1270 h1270))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban34_634_951_998 (_rows : EastFast q) : hit34 q → hit634 q → hit951 q → hit998 q → False :=
  fun h34 h634 h951 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up951 h951))) (Strict.weak (up998 h998))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban34_634_718 (_rows : EastFast q) : hit34 q → hit634 q → hit718 q → False :=
  fun h34 h634 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up634 h634))) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban34_627_1292 (_rows : EastFast q) : hit34 q → hit627 q → hit1292 q → False :=
  fun h34 h627 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up627 h627))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban34_625_1417 (_rows : EastFast q) : hit34 q → hit625 q → hit1417 q → False :=
  fun h34 h625 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up625 h625))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban34_529_624 (_rows : EastFast q) : hit34 q → hit529 q → hit624 q → False :=
  fun h34 h529 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up529 h529))) (Strict.weak (up624 h624))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban34_468_1363 (_rows : EastFast q) : hit34 q → hit468 q → hit1363 q → False :=
  fun h34 h468 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up468 h468))) (Strict.weak (up1363 h1363))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban34_468_625_1414 (_rows : EastFast q) : hit34 q → hit468 q → hit625 q → hit1414 q → False :=
  fun h34 h468 h625 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up468 h468))) (Strict.weak (up625 h625))) (Strict.weak (up1414 h1414))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban34_467_1363 (_rows : EastFast q) : hit34 q → hit467 q → hit1363 q → False :=
  fun h34 h467 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up467 h467))) (Strict.weak (up1363 h1363))) (rowBound64 _rows)) rfl

theorem ban34_396 (_rows : EastFast q) : hit34 q → hit396 q → False :=
  fun h34 h396 => Strict.close (Strict.combine (up34 h34) (Strict.weak (up396 h396))) rfl

theorem ban34_290_635_829_1061_1292 (_rows : EastFast q) : hit34 q → hit290 q → hit635 q → hit829 q → hit1061 q → hit1292 q → False :=
  fun h34 h290 h635 h829 h1061 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up635 h635))) (Strict.weak (up829 h829))) (Strict.weak (up1061 h1061))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban34_290_402_634_1292 (_rows : EastFast q) : hit34 q → hit290 q → hit402 q → hit634 q → hit1292 q → False :=
  fun h34 _h290 h402 _h634 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up402 h402))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban34_277_1416 (_rows : EastFast q) : hit34 q → hit277 q → hit1416 q → False :=
  fun h34 h277 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up277 h277))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) rfl

theorem ban34_277_699_1417 (_rows : EastFast q) : hit34 q → hit277 q → hit699 q → hit1417 q → False :=
  fun h34 h277 h699 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up277 h277))) (Strict.weak (up699 h699))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban34_277_699_808_1423 (_rows : EastFast q) : hit34 q → hit277 q → hit699 q → hit808 q → hit1423 q → False :=
  fun h34 h277 h699 h808 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up277 h277))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up1423 h1423))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban34_277_629_1418_1419 (_rows : EastFast q) : hit34 q → hit277 q → hit629 q → hit1418 q → hit1419 q → False :=
  fun h34 h277 h629 h1418 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up629 h629))) (Strict.weak (up1418 h1418))) (Strict.weak (up1419 h1419))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban34_277_629_1417 (_rows : EastFast q) : hit34 q → hit277 q → hit629 q → hit1417 q → False :=
  fun h34 h277 h629 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up629 h629))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban34_276 (_rows : EastFast q) : hit34 q → hit276 q → False :=
  fun h34 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up276 h276))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban34_206_1292 (_rows : EastFast q) : hit34 q → hit206 q → hit1292 q → False :=
  fun h34 h206 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up206 h206))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban34_174 (_rows : EastFast q) : hit34 q → hit174 q → False :=
  fun h34 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up174 h174))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban34_158 (_rows : EastFast q) : hit34 q → hit158 q → False :=
  fun h34 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up158 h158))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban34_125_625 (_rows : EastFast q) : hit34 q → hit125 q → hit625 q → False :=
  fun h34 h125 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up125 h125))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban34_72_290_577_1117_1417 (_rows : EastFast q) : hit34 q → hit72 q → hit290 q → hit577 q → hit1117 q → hit1417 q → False :=
  fun h34 h72 h290 h577 h1117 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up72 h72))) (Strict.weak (up290 h290))) (Strict.weak (up577 h577))) (Strict.weak (up1117 h1117))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban34_n596 (_rows : EastFast q) : hit34 q → ¬ hit596 q → False :=
  fun h34 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down596 h596)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban33_n34 (_rows : EastFast q) : hit33 q → ¬ hit34 q → False :=
  fun h33 h34 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down34 h34)) (rowBound58 _rows)) rfl

theorem ban32_n34 (_rows : EastFast q) : hit32 q → ¬ hit34 q → False :=
  fun h32 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down34 h34)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban32_n38 (_rows : EastFast q) : hit32 q → ¬ hit38 q → False :=
  fun h32 h38 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down38 h38)) (rowBound68 _rows)) rfl

theorem ban31_n36 (_rows : EastFast q) : hit31 q → ¬ hit36 q → False :=
  fun h31 h36 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down36 h36)) (rowBound4 _rows)) rfl

theorem ban30_n34 (_rows : EastFast q) : hit30 q → ¬ hit34 q → False :=
  fun h30 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down34 h34)) (rowBound35 _rows)) (rowBound70 _rows)) rfl

theorem ban29_n34 (_rows : EastFast q) : hit29 q → ¬ hit34 q → False :=
  fun h29 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down34 h34)) (rowBound35 _rows)) (rowBound72 _rows)) rfl

theorem ban28_395 (_rows : EastFast q) : hit28 q → hit395 q → False :=
  fun h28 h395 => Strict.close (Strict.combine (up28 h28) (Strict.weak (up395 h395))) rfl

theorem ban19_633_937 (_rows : EastFast q) : hit19 q → hit633 q → hit937 q → False :=
  fun h19 h633 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up937 h937))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban19_492 (_rows : EastFast q) : hit19 q → hit492 q → False :=
  fun h19 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up492 h492))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban19_468_660 (_rows : EastFast q) : hit19 q → hit468 q → hit660 q → False :=
  fun h19 h468 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up468 h468))) (Strict.weak (up660 h660))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban19_407_940 (_rows : EastFast q) : hit19 q → hit407 q → hit940 q → False :=
  fun h19 h407 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up940 h940))) (rowBound46 _rows)) rfl

theorem ban19_407_529_716 (_rows : EastFast q) : hit19 q → hit407 q → hit529 q → hit716 q → False :=
  fun h19 h407 h529 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up407 h407))) (Strict.weak (up529 h529))) (Strict.weak (up716 h716))) (rowBound68 _rows)) rfl

theorem ban19_392 (_rows : EastFast q) : hit19 q → hit392 q → False :=
  fun h19 h392 => Strict.close (Strict.combine (up19 h19) (Strict.weak (up392 h392))) rfl

theorem ban19_297_629 (_rows : EastFast q) : hit19 q → hit297 q → hit629 q → False :=
  fun h19 h297 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up297 h297))) (Strict.weak (up629 h629))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban19_283_629 (_rows : EastFast q) : hit19 q → hit283 q → hit629 q → False :=
  fun h19 h283 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up283 h283))) (Strict.weak (up629 h629))) (rowBound36 _rows)) rfl

theorem ban19_225 (_rows : EastFast q) : hit19 q → hit225 q → False :=
  fun h19 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up225 h225))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban19_218_1292 (_rows : EastFast q) : hit19 q → hit218 q → hit1292 q → False :=
  fun h19 h218 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up218 h218))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban19_173 (_rows : EastFast q) : hit19 q → hit173 q → False :=
  fun h19 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up173 h173))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban19_94_1190 (_rows : EastFast q) : hit19 q → hit94 q → hit1190 q → False :=
  fun h19 h94 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up94 h94))) (Strict.weak (up1190 h1190))) (rowBound36 _rows)) rfl

theorem ban13_1154 (_rows : EastFast q) : hit13 q → hit1154 q → False :=
  fun h13 h1154 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up1154 h1154))) rfl

theorem ban11_1251 (_rows : EastFast q) : hit11 q → hit1251 q → False :=
  fun h11 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up1251 h1251))) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban11_705 (_rows : EastFast q) : hit11 q → hit705 q → False :=
  fun h11 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up705 h705))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban11_491 (_rows : EastFast q) : hit11 q → hit491 q → False :=
  fun h11 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up491 h491))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban11_390 (_rows : EastFast q) : hit11 q → hit390 q → False :=
  fun h11 h390 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up390 h390))) rfl

theorem ban11_282_629 (_rows : EastFast q) : hit11 q → hit282 q → hit629 q → False :=
  fun h11 h282 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up282 h282))) (Strict.weak (up629 h629))) (rowBound36 _rows)) rfl

theorem ban11_273 (_rows : EastFast q) : hit11 q → hit273 q → False :=
  fun h11 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up273 h273))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban11_217_1292 (_rows : EastFast q) : hit11 q → hit217 q → hit1292 q → False :=
  fun h11 h217 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up217 h217))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban11_176_715 (_rows : EastFast q) : hit11 q → hit176 q → hit715 q → False :=
  fun h11 h176 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up176 h176))) (Strict.weak (up715 h715))) (rowBound36 _rows)) rfl

theorem ban11_52_396 (_rows : EastFast q) : hit11 q → hit52 q → hit396 q → False :=
  fun h11 h52 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up52 h52))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound46 _rows)) rfl

theorem ban8_1285 (_rows : EastFast q) : hit8 q → hit1285 q → False :=
  fun h8 h1285 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up1285 h1285))) (rowBound68 _rows)) rfl

theorem ban8_621 (_rows : EastFast q) : hit8 q → hit621 q → False :=
  fun h8 h621 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up621 h621))) (rowBound42 _rows)) rfl

theorem ban7_1055 (_rows : EastFast q) : hit7 q → hit1055 q → False :=
  fun h7 h1055 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up1055 h1055))) (rowBound62 _rows)) rfl

theorem ban7_621_1075 (_rows : EastFast q) : hit7 q → hit621 q → hit1075 q → False :=
  fun h7 h621 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up621 h621))) (Strict.weak (up1075 h1075))) (rowBound62 _rows)) rfl

theorem ban6_1055 (_rows : EastFast q) : hit6 q → hit1055 q → False :=
  fun h6 h1055 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up1055 h1055))) (rowBound64 _rows)) rfl

theorem ban6_994 (_rows : EastFast q) : hit6 q → hit994 q → False :=
  fun h6 h994 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up994 h994))) rfl

theorem ban6_586_1020_1285 (_rows : EastFast q) : hit6 q → hit586 q → hit1020 q → hit1285 q → False :=
  fun h6 h586 h1020 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up586 h586))) (Strict.weak (up1020 h1020))) (Strict.weak (up1285 h1285))) (rowBound36 _rows)) rfl

theorem ban4_315_699 (_rows : EastFast q) : hit4 q → hit315 q → hit699 q → False :=
  fun h4 h315 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up315 h315))) (Strict.weak (up699 h699))) (rowBound36 _rows)) rfl

theorem ban4_309_624 (_rows : EastFast q) : hit4 q → hit309 q → hit624 q → False :=
  fun h4 h309 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up309 h309))) (Strict.weak (up624 h624))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban4_289_652 (_rows : EastFast q) : hit4 q → hit289 q → hit652 q → False :=
  fun h4 h289 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up289 h289))) (Strict.weak (up652 h652))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban3_544 (_rows : EastFast q) : hit3 q → hit544 q → False :=
  fun h3 h544 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up544 h544))) (rowBound68 _rows)) rfl

theorem ban3_291_1184 (_rows : EastFast q) : hit3 q → hit291 q → hit1184 q → False :=
  fun h3 h291 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up291 h291))) (Strict.weak (up1184 h1184))) (rowBound68 _rows)) rfl

theorem ban3_291_1153 (_rows : EastFast q) : hit3 q → hit291 q → hit1153 q → False :=
  fun h3 h291 h1153 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up291 h291))) (Strict.weak (up1153 h1153))) rfl

theorem ban3_289_1153 (_rows : EastFast q) : hit3 q → hit289 q → hit1153 q → False :=
  fun h3 h289 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up289 h289))) (Strict.weak (up1153 h1153))) (rowBound64 _rows)) rfl

theorem ban3_274 (_rows : EastFast q) : hit3 q → hit274 q → False :=
  fun h3 h274 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up274 h274))) rfl

theorem ban3_144_277 (_rows : EastFast q) : hit3 q → hit144 q → hit277 q → False :=
  fun h3 h144 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up144 h144))) (Strict.weak (up277 h277))) (rowBound68 _rows)) rfl

theorem ban2_1285 (_rows : EastFast q) : hit2 q → hit1285 q → False :=
  fun h2 h1285 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up1285 h1285))) (rowBound58 _rows)) rfl

theorem ban2_529_621 (_rows : EastFast q) : hit2 q → hit529 q → hit621 q → False :=
  fun h2 h529 h621 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up529 h529))) (Strict.weak (up621 h621))) rfl

theorem ban2_274_1292 (_rows : EastFast q) : hit2 q → hit274 q → hit1292 q → False :=
  fun h2 h274 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up274 h274))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1_1055 (_rows : EastFast q) : hit1 q → hit1055 q → False :=
  fun h1 h1055 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1055 h1055))) (rowBound60 _rows)) rfl

theorem bann4_1216 (_rows : EastFast q) : ¬ hit4 q → hit1216 q → False :=
  fun h4 h1216 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down4 h4)) (rowBound46 _rows)) rfl

theorem bann11_13 (_rows : EastFast q) : ¬ hit11 q → hit13 q → False :=
  fun h11 h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down11 h11)) (rowBound45 _rows)) rfl

theorem bann11_12 (_rows : EastFast q) : ¬ hit11 q → hit12 q → False :=
  fun h11 h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down11 h11)) (rowBound46 _rows)) rfl

theorem bann11_10 (_rows : EastFast q) : ¬ hit11 q → hit10 q → False :=
  fun h11 h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down11 h11)) (rowBound44 _rows)) rfl

theorem bann19_23 (_rows : EastFast q) : ¬ hit19 q → hit23 q → False :=
  fun h19 h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down19 h19)) (rowBound45 _rows)) rfl

theorem bann19_22 (_rows : EastFast q) : ¬ hit19 q → hit22 q → False :=
  fun h19 h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down19 h19)) (rowBound46 _rows)) rfl

theorem bann19_16 (_rows : EastFast q) : ¬ hit19 q → hit16 q → False :=
  fun h19 h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down19 h19)) (rowBound44 _rows)) rfl

theorem bann31_19_30 (_rows : EastFast q) : ¬ hit31 q → hit19 q → hit30 q → False :=
  fun h31 h19 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down31 h31)) (Strict.weak (up30 h30))) (rowBound36 _rows)) rfl

theorem bann31_11_29 (_rows : EastFast q) : ¬ hit31 q → hit11 q → hit29 q → False :=
  fun h31 h11 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down31 h31)) (Strict.weak (up29 h29))) (rowBound36 _rows)) rfl

theorem bann34_1001 (_rows : EastFast q) : ¬ hit34 q → hit1001 q → False :=
  fun h34 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down34 h34)) (rowBound1 _rows)) (rowBound60 _rows)) rfl

theorem bann34_637_808_1013_1418 (_rows : EastFast q) : ¬ hit34 q → hit637 q → hit808 q → hit1013 q → hit1418 q → False :=
  fun h34 h637 h808 h1013 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down34 h34)) (Strict.weak (up808 h808))) (Strict.weak (up1013 h1013))) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann34_321_808 (_rows : EastFast q) : ¬ hit34 q → hit321 q → hit808 q → False :=
  fun h34 h321 h808 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down34 h34)) (Strict.weak (up808 h808))) rfl

theorem bann34_305_808_1292 (_rows : EastFast q) : ¬ hit34 q → hit305 q → hit808 q → hit1292 q → False :=
  fun h34 h305 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down34 h34)) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann34_291_808 (_rows : EastFast q) : ¬ hit34 q → hit291 q → hit808 q → False :=
  fun h34 h291 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down34 h34)) (down34 h34)) (Strict.weak (up808 h808))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem bann34_290_586_1225 (_rows : EastFast q) : ¬ hit34 q → hit290 q → hit586 q → hit1225 q → False :=
  fun h34 h290 h586 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down34 h34)) (Strict.weak (up586 h586))) (Strict.weak (up1225 h1225))) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem bann34_277_577_699_838 (_rows : EastFast q) : ¬ hit34 q → hit277 q → hit577 q → hit699 q → hit838 q → False :=
  fun h34 h277 h577 h699 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down34 h34)) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up699 h699))) (Strict.weak (up838 h838))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem bann34_164_290_577_634_1248 (_rows : EastFast q) : ¬ hit34 q → hit164 q → hit290 q → hit577 q → hit634 q → hit1248 q → False :=
  fun h34 h164 h290 h577 h634 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down34 h34)) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up577 h577))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1248 h1248))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem bann34_124 (_rows : EastFast q) : ¬ hit34 q → hit124 q → False :=
  fun h34 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down34 h34)) (rowBound2 _rows)) (rowBound64 _rows)) rfl

theorem bann34_110_699_808 (_rows : EastFast q) : ¬ hit34 q → hit110 q → hit699 q → hit808 q → False :=
  fun h34 h110 h699 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down34 h34)) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann34_99_808 (_rows : EastFast q) : ¬ hit34 q → hit99 q → hit808 q → False :=
  fun h34 h99 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down34 h34)) (down34 h34)) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem bann34_72_808 (_rows : EastFast q) : ¬ hit34 q → hit72 q → hit808 q → False :=
  fun h34 h72 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down34 h34)) (Strict.weak (up808 h808))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann34_66_808 (_rows : EastFast q) : ¬ hit34 q → hit66 q → hit808 q → False :=
  fun h34 h66 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down34 h34)) (Strict.weak (up808 h808))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann34_46_808 (_rows : EastFast q) : ¬ hit34 q → hit46 q → hit808 q → False :=
  fun h34 h46 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down34 h34)) (down34 h34)) (Strict.weak (up808 h808))) (rowBound46 _rows)) rfl

theorem bann34_41_586 (_rows : EastFast q) : ¬ hit34 q → hit41 q → hit586 q → False :=
  fun h34 h41 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down34 h34)) (Strict.weak (up586 h586))) (rowBound74 _rows)) rfl

theorem bann34_31_1292 (_rows : EastFast q) : ¬ hit34 q → hit31 q → hit1292 q → False :=
  fun h34 h31 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down34 h34)) (rowBound4 _rows)) (rowBound56 _rows)) rfl

theorem bann41_316_577 (_rows : EastFast q) : ¬ hit41 q → hit316 q → hit577 q → False :=
  fun h41 h316 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down41 h41)) (Strict.weak (up577 h577))) (rowBound42 _rows)) rfl

theorem bann70_639_699 (_rows : EastFast q) : ¬ hit70 q → hit639 q → hit699 q → False :=
  fun h70 h639 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down70 h70)) (Strict.weak (up699 h699))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem bann70_637_1417 (_rows : EastFast q) : ¬ hit70 q → hit637 q → hit1417 q → False :=
  fun h70 h637 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down70 h70)) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann70_202_634_1292 (_rows : EastFast q) : ¬ hit70 q → hit202 q → hit634 q → hit1292 q → False :=
  fun h70 h202 h634 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down70 h70)) (Strict.weak (up634 h634))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann70_78_808 (_rows : EastFast q) : ¬ hit70 q → hit78 q → hit808 q → False :=
  fun h70 h78 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down70 h70)) (Strict.weak (up808 h808))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann70_75 (_rows : EastFast q) : ¬ hit70 q → hit75 q → False :=
  fun h70 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down70 h70)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann70_73 (_rows : EastFast q) : ¬ hit70 q → hit73 q → False :=
  fun h70 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem bann70_71 (_rows : EastFast q) : ¬ hit70 q → hit71 q → False :=
  fun h70 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann71_633 (_rows : EastFast q) : ¬ hit71 q → hit633 q → False :=
  fun h71 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down71 h71)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem bann72_586_704_1020_1418 (_rows : EastFast q) : ¬ hit72 q → hit586 q → hit704 q → hit1020 q → hit1418 q → False :=
  fun h72 h586 h704 h1020 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down72 h72)) (Strict.weak (up704 h704))) (Strict.weak (up1020 h1020))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann72_346_586_1292 (_rows : EastFast q) : ¬ hit72 q → hit346 q → hit586 q → hit1292 q → False :=
  fun h72 h346 h586 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down72 h72)) (Strict.weak (up586 h586))) (Strict.weak (up1292 h1292))) (rowBound72 _rows)) rfl

theorem bann72_334_1292 (_rows : EastFast q) : ¬ hit72 q → hit334 q → hit1292 q → False :=
  fun h72 h334 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down72 h72)) (down72 h72)) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem bann72_319 (_rows : EastFast q) : ¬ hit72 q → hit319 q → False :=
  fun h72 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down72 h72)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann72_318_586 (_rows : EastFast q) : ¬ hit72 q → hit318 q → hit586 q → False :=
  fun h72 h318 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down72 h72)) (Strict.weak (up586 h586))) (rowBound6 _rows)) rfl

theorem bann72_317_577_1292 (_rows : EastFast q) : ¬ hit72 q → hit317 q → hit577 q → hit1292 q → False :=
  fun h72 h317 h577 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down72 h72)) (Strict.weak (up577 h577))) (rowBound6 _rows)) rfl

theorem bann72_277_333_629_1061_1292_1404 (_rows : EastFast q) : ¬ hit72 q → hit277 q → hit333 q → hit629 q → hit1061 q → hit1292 q → hit1404 q → False :=
  fun h72 h277 h333 h629 h1061 h1292 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down72 h72)) (Strict.weak (up333 h333))) (Strict.weak (up629 h629))) (Strict.weak (up1061 h1061))) (Strict.weak (up1292 h1292))) (Strict.weak (up1404 h1404))) rfl

theorem bann72_110_577_1292 (_rows : EastFast q) : ¬ hit72 q → hit110 q → hit577 q → hit1292 q → False :=
  fun h72 h110 _h577 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down72 h72)) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem bann72_107 (_rows : EastFast q) : ¬ hit72 q → hit107 q → False :=
  fun h72 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down72 h72)) (down72 h72)) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem bann72_101_951_1292 (_rows : EastFast q) : ¬ hit72 q → hit101 q → hit951 q → hit1292 q → False :=
  fun h72 h101 h951 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down72 h72)) (Strict.weak (up951 h951))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) rfl

theorem bann72_100_1169 (_rows : EastFast q) : ¬ hit72 q → hit100 q → hit1169 q → False :=
  fun h72 h100 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down72 h72)) (Strict.weak (up1169 h1169))) (rowBound42 _rows)) rfl

theorem bann72_95 (_rows : EastFast q) : ¬ hit72 q → hit95 q → False :=
  fun h72 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down72 h72)) (down72 h72)) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem bann72_94_290_333_951_1193 (_rows : EastFast q) : ¬ hit72 q → hit94 q → hit290 q → hit333 q → hit951 q → hit1193 q → False :=
  fun h72 h94 h290 _h333 _h951 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down72 h72)) (Strict.weak (up290 h290))) (Strict.weak (up1193 h1193))) (rowBound46 _rows)) rfl

theorem bann72_93 (_rows : EastFast q) : ¬ hit72 q → hit93 q → False :=
  fun h72 h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down72 h72)) (rowBound45 _rows)) rfl

theorem bann72_78 (_rows : EastFast q) : ¬ hit72 q → hit78 q → False :=
  fun h72 h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down72 h72)) (rowBound2 _rows)) rfl

theorem bann72_70 (_rows : EastFast q) : ¬ hit72 q → hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down72 h72)) (rowBound1 _rows)) rfl

theorem bann72_66 (_rows : EastFast q) : ¬ hit72 q → hit66 q → False :=
  fun h72 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down72 h72)) (rowBound35 _rows)) rfl

theorem bann75_637_808_1083 (_rows : EastFast q) : ¬ hit75 q → hit637 q → hit808 q → hit1083 q → False :=
  fun h75 h637 h808 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down75 h75)) (Strict.weak (up808 h808))) (Strict.weak (up1083 h1083))) rfl

theorem bann83_104_290_1292 (_rows : EastFast q) : ¬ hit83 q → hit104 q → hit290 q → hit1292 q → False :=
  fun h83 h104 h290 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down83 h83)) (Strict.weak (up290 h290))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann83_89_290_696 (_rows : EastFast q) : ¬ hit83 q → hit89 q → hit290 q → hit696 q → False :=
  fun h83 h89 h290 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down83 h83)) (Strict.weak (up290 h290))) (Strict.weak (up696 h696))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem bann91_164_352_1292 (_rows : EastFast q) : ¬ hit91 q → hit164 q → hit352 q → hit1292 q → False :=
  fun h91 h164 h352 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down91 h91)) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann93_176_637 (_rows : EastFast q) : ¬ hit93 q → hit176 q → hit637 q → False :=
  fun h93 h176 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down93 h93)) (Strict.weak (up637 h637))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann94_176_638 (_rows : EastFast q) : ¬ hit94 q → hit176 q → hit638 q → False :=
  fun h94 h176 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down94 h94)) (Strict.weak (up638 h638))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann94_100_164 (_rows : EastFast q) : ¬ hit94 q → hit100 q → hit164 q → False :=
  fun h94 h100 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down94 h94)) (Strict.weak (up164 h164))) (rowBound36 _rows)) rfl

theorem bann101_103_290_808_1292_1417 (_rows : EastFast q) : ¬ hit101 q → hit103 q → hit290 q → hit808 q → hit1292 q → hit1417 q → False :=
  fun h101 h103 h290 h808 _h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (down101 h101)) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann108_291_757_1417 (_rows : EastFast q) : ¬ hit108 q → hit291 q → hit757 q → hit1417 q → False :=
  fun h108 h291 h757 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down108 h108)) (Strict.weak (up757 h757))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann120_66_577_1417 (_rows : EastFast q) : ¬ hit120 q → hit66 q → hit577 q → hit1417 q → False :=
  fun h120 h66 h577 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down120 h120)) (Strict.weak (up577 h577))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann121_127 (_rows : EastFast q) : ¬ hit121 q → hit127 q → False :=
  fun h121 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down121 h121)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann122_1060 (_rows : EastFast q) : ¬ hit122 q → hit1060 q → False :=
  fun h122 h1060 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down122 h122)) (rowBound60 _rows)) rfl

theorem bann122_615 (_rows : EastFast q) : ¬ hit122 q → hit615 q → False :=
  fun h122 h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down122 h122)) (rowBound42 _rows)) rfl

theorem bann122_577_1224 (_rows : EastFast q) : ¬ hit122 q → hit577 q → hit1224 q → False :=
  fun h122 h577 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down122 h122)) (Strict.weak (up1224 h1224))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann122_290_331_808_1061 (_rows : EastFast q) : ¬ hit122 q → hit290 q → hit331 q → hit808 q → hit1061 q → False :=
  fun h122 h290 h331 h808 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down122 h122)) (down122 h122)) (Strict.weak (up331 h331))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) rfl

theorem bann122_289_586_1417 (_rows : EastFast q) : ¬ hit122 q → hit289 q → hit586 q → hit1417 q → False :=
  fun h122 h289 h586 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down122 h122)) (Strict.weak (up586 h586))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem bann122_125_951 (_rows : EastFast q) : ¬ hit122 q → hit125 q → hit951 q → False :=
  fun h122 h125 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (Strict.weak (up951 h951))) (rowBound36 _rows)) rfl

theorem bann122_123 (_rows : EastFast q) : ¬ hit122 q → hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann122_121_808 (_rows : EastFast q) : ¬ hit122 q → hit121 q → hit808 q → False :=
  fun h122 h121 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down122 h122)) (Strict.weak (up808 h808))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann122_119_577 (_rows : EastFast q) : ¬ hit122 q → hit119 q → hit577 q → False :=
  fun h122 h119 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down122 h122)) (Strict.weak (up577 h577))) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem bann122_19_120 (_rows : EastFast q) : ¬ hit122 q → hit19 q → hit120 q → False :=
  fun h122 h19 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down122 h122)) (Strict.weak (up120 h120))) (rowBound36 _rows)) rfl

theorem bann123_290_577_1235_1292 (_rows : EastFast q) : ¬ hit123 q → hit290 q → hit577 q → hit1235 q → hit1292 q → False :=
  fun h123 _h290 h577 h1235 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down123 h123)) (Strict.weak (up1235 h1235))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann123_121_808 (_rows : EastFast q) : ¬ hit123 q → hit121 q → hit808 q → False :=
  fun h123 h121 h808 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down123 h123)) (Strict.weak (up808 h808))) rfl

theorem bann146_148_699_808 (_rows : EastFast q) : ¬ hit146 q → hit148 q → hit699 q → hit808 q → False :=
  fun h146 h148 h699 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann146_94_468_808_1417 (_rows : EastFast q) : ¬ hit146 q → hit94 q → hit468 q → hit808 q → hit1417 q → False :=
  fun h146 h94 h468 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down146 h146)) (down146 h146)) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann146_34_699_1417 (_rows : EastFast q) : ¬ hit146 q → hit34 q → hit699 q → hit1417 q → False :=
  fun h146 h34 h699 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down146 h146)) (Strict.weak (up699 h699))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann146_n89_94_290_1292_1417 (_rows : EastFast q) : ¬ hit146 q → ¬ hit89 q → hit94 q → hit290 q → hit1292 q → hit1417 q → False :=
  fun h146 h89 h94 h290 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down146 h146)) (down89 h89)) (Strict.weak (up290 h290))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann163_808_1018_1298 (_rows : EastFast q) : ¬ hit163 q → hit808 q → hit1018 q → hit1298 q → False :=
  fun h163 h808 h1018 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down163 h163)) (Strict.weak (up1018 h1018))) (Strict.weak (up1298 h1298))) rfl

theorem bann164_1445 (_rows : EastFast q) : ¬ hit164 q → hit1445 q → False :=
  fun h164 h1445 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down164 h164)) (rowBound64 _rows)) rfl

theorem bann164_1282 (_rows : EastFast q) : ¬ hit164 q → hit1282 q → False :=
  fun h164 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down164 h164)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem bann164_1270 (_rows : EastFast q) : ¬ hit164 q → hit1270 q → False :=
  fun h164 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down164 h164)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem bann164_951_1368 (_rows : EastFast q) : ¬ hit164 q → hit951 q → hit1368 q → False :=
  fun h164 h951 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down164 h164)) (Strict.weak (up1368 h1368))) (rowBound64 _rows)) rfl

theorem bann164_808_1018_1367 (_rows : EastFast q) : ¬ hit164 q → hit808 q → hit1018 q → hit1367 q → False :=
  fun h164 h808 h1018 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down164 h164)) (Strict.weak (up1018 h1018))) (Strict.weak (up1367 h1367))) rfl

theorem bann164_586_1026_1367 (_rows : EastFast q) : ¬ hit164 q → hit586 q → hit1026 q → hit1367 q → False :=
  fun h164 h586 h1026 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down164 h164)) (Strict.weak (up1026 h1026))) (Strict.weak (up1367 h1367))) rfl

theorem bann164_577_1025_1367 (_rows : EastFast q) : ¬ hit164 q → hit577 q → hit1025 q → hit1367 q → False :=
  fun h164 h577 h1025 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down164 h164)) (Strict.weak (up1025 h1025))) (Strict.weak (up1367 h1367))) rfl

theorem bann164_291_637_1318_1417 (_rows : EastFast q) : ¬ hit164 q → hit291 q → hit637 q → hit1318 q → hit1417 q → False :=
  fun h164 h291 h637 h1318 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down164 h164)) (Strict.weak (up637 h637))) (Strict.weak (up1318 h1318))) (Strict.weak (up1417 h1417))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem bann164_291_634_808_1136_1417 (_rows : EastFast q) : ¬ hit164 q → hit291 q → hit634 q → hit808 q → hit1136 q → hit1417 q → False :=
  fun h164 h291 _h634 h808 h1136 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down164 h164)) (down164 h164)) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1136 h1136))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann164_291_420_808_1417 (_rows : EastFast q) : ¬ hit164 q → hit291 q → hit420 q → hit808 q → hit1417 q → False :=
  fun h164 h291 h420 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down164 h164)) (Strict.weak (up420 h420))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound45 _rows)) rfl

theorem bann164_277_635_1318_1417 (_rows : EastFast q) : ¬ hit164 q → hit277 q → hit635 q → hit1318 q → hit1417 q → False :=
  fun h164 h277 h635 h1318 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down164 h164)) (Strict.weak (up635 h635))) (Strict.weak (up1318 h1318))) (Strict.weak (up1417 h1417))) (rowBound44 _rows)) rfl

theorem bann164_277_625_635_808_1327_1417 (_rows : EastFast q) : ¬ hit164 q → hit277 q → hit625 q → hit635 q → hit808 q → hit1327 q → hit1417 q → False :=
  fun h164 h277 _h625 h635 h808 h1327 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down164 h164)) (down164 h164)) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up1327 h1327))) (Strict.weak (up1417 h1417))) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem bann164_277_333_629_808_1417 (_rows : EastFast q) : ¬ hit164 q → hit277 q → hit333 q → hit629 q → hit808 q → hit1417 q → False :=
  fun h164 h277 h333 h629 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down164 h164)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up333 h333))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem bann164_168 (_rows : EastFast q) : ¬ hit164 q → hit168 q → False :=
  fun h164 h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down164 h164)) (rowBound42 _rows)) rfl

theorem bann164_114 (_rows : EastFast q) : ¬ hit164 q → hit114 q → False :=
  fun h164 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down164 h164)) (rowBound62 _rows)) rfl

theorem bann164_34_1363 (_rows : EastFast q) : ¬ hit164 q → hit34 q → hit1363 q → False :=
  fun h164 h34 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down164 h164)) (Strict.weak (up1363 h1363))) (rowBound64 _rows)) rfl

theorem bann164_n146_100_808_1417 (_rows : EastFast q) : ¬ hit164 q → ¬ hit146 q → hit100 q → hit808 q → hit1417 q → False :=
  fun h164 h146 h100 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down164 h164)) (down164 h164)) (down146 h146)) (down146 h146)) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann173_1252 (_rows : EastFast q) : ¬ hit173 q → hit1252 q → False :=
  fun h173 h1252 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down173 h173)) (rowBound1 _rows)) rfl

theorem bann173_634_1324 (_rows : EastFast q) : ¬ hit173 q → hit634 q → hit1324 q → False :=
  fun h173 h634 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down173 h173)) (Strict.weak (up1324 h1324))) (rowBound1 _rows)) rfl

theorem bann173_633_1347 (_rows : EastFast q) : ¬ hit173 q → hit633 q → hit1347 q → False :=
  fun h173 h633 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down173 h173)) (Strict.weak (up1347 h1347))) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem bann173_622 (_rows : EastFast q) : ¬ hit173 q → hit622 q → False :=
  fun h173 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down173 h173)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem bann173_521_1418 (_rows : EastFast q) : ¬ hit173 q → hit521 q → hit1418 q → False :=
  fun h173 h521 h1418 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down173 h173)) (Strict.weak (up1418 h1418))) rfl

theorem bann173_521_1417 (_rows : EastFast q) : ¬ hit173 q → hit521 q → hit1417 q → False :=
  fun h173 h521 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down173 h173)) (Strict.weak (up1417 h1417))) (rowBound58 _rows)) rfl

theorem bann173_517_634_1198 (_rows : EastFast q) : ¬ hit173 q → hit517 q → hit634 q → hit1198 q → False :=
  fun h173 h517 h634 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down173 h173)) (Strict.weak (up634 h634))) (Strict.weak (up1198 h1198))) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem bann173_291_637_989_1417 (_rows : EastFast q) : ¬ hit173 q → hit291 q → hit637 q → hit989 q → hit1417 q → False :=
  fun h173 h291 h637 h989 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down173 h173)) (Strict.weak (up291 h291))) (Strict.weak (up637 h637))) (Strict.weak (up989 h989))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann173_290_1324 (_rows : EastFast q) : ¬ hit173 q → hit290 q → hit1324 q → False :=
  fun h173 h290 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down173 h173)) (Strict.weak (up1324 h1324))) (rowBound4 _rows)) rfl

theorem bann173_151_164_290_402_1292 (_rows : EastFast q) : ¬ hit173 q → hit151 q → hit164 q → hit290 q → hit402 q → hit1292 q → False :=
  fun h173 h151 h164 h290 h402 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down173 h173)) (down173 h173)) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up290 h290))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up1292 h1292))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann173_83_277_577_1369 (_rows : EastFast q) : ¬ hit173 q → hit83 q → hit277 q → hit577 q → hit1369 q → False :=
  fun h173 h83 h277 h577 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down173 h173)) (down173 h173)) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann173_71_290_721 (_rows : EastFast q) : ¬ hit173 q → hit71 q → hit290 q → hit721 q → False :=
  fun h173 h71 h290 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down173 h173)) (Strict.weak (up71 h71))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up721 h721))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann174_624 (_rows : EastFast q) : ¬ hit174 q → hit624 q → False :=
  fun h174 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down174 h174)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem bann174_402_1292 (_rows : EastFast q) : ¬ hit174 q → hit402 q → hit1292 q → False :=
  fun h174 h402 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down174 h174)) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) rfl

theorem bann174_291_1158_1292 (_rows : EastFast q) : ¬ hit174 q → hit291 q → hit1158 q → hit1292 q → False :=
  fun h174 h291 h1158 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down174 h174)) (Strict.weak (up1158 h1158))) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem bann174_277_1417 (_rows : EastFast q) : ¬ hit174 q → hit277 q → hit1417 q → False :=
  fun h174 h277 h1417 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down174 h174)) (Strict.weak (up1417 h1417))) rfl

theorem bann176_633 (_rows : EastFast q) : ¬ hit176 q → hit633 q → False :=
  fun h176 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down176 h176)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem bann176_352_586_749_1292 (_rows : EastFast q) : ¬ hit176 q → hit352 q → hit586 q → hit749 q → hit1292 q → False :=
  fun h176 h352 h586 h749 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down176 h176)) (Strict.weak (up352 h352))) (Strict.weak (up586 h586))) (Strict.weak (up749 h749))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem bann176_291_1419 (_rows : EastFast q) : ¬ hit176 q → hit291 q → hit1419 q → False :=
  fun h176 h291 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down176 h176)) (Strict.weak (up1419 h1419))) (rowBound42 _rows)) rfl

theorem bann176_291_1417 (_rows : EastFast q) : ¬ hit176 q → hit291 q → hit1417 q → False :=
  fun h176 h291 h1417 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down176 h176)) (Strict.weak (up1417 h1417))) rfl

theorem bann176_291_808_1434 (_rows : EastFast q) : ¬ hit176 q → hit291 q → hit808 q → hit1434 q → False :=
  fun h176 h291 h808 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down176 h176)) (Strict.weak (up808 h808))) (Strict.weak (up1434 h1434))) (rowBound42 _rows)) rfl

theorem bann176_290_837_1292 (_rows : EastFast q) : ¬ hit176 q → hit290 q → hit837 q → hit1292 q → False :=
  fun h176 h290 h837 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down176 h176)) (Strict.weak (up290 h290))) (Strict.weak (up837 h837))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann176_290_346_808_1292 (_rows : EastFast q) : ¬ hit176 q → hit290 q → hit346 q → hit808 q → hit1292 q → False :=
  fun h176 h290 h346 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down176 h176)) (Strict.weak (up346 h346))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) rfl

theorem bann176_98_290_808 (_rows : EastFast q) : ¬ hit176 q → hit98 q → hit290 q → hit808 q → False :=
  fun h176 h98 h290 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down176 h176)) (Strict.weak (up290 h290))) (Strict.weak (up808 h808))) (rowBound42 _rows)) rfl

theorem bann176_n70_95_1292 (_rows : EastFast q) : ¬ hit176 q → ¬ hit70 q → hit95 q → hit1292 q → False :=
  fun h176 h70 h95 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down176 h176)) (down70 h70)) (Strict.weak (up1292 h1292))) rfl

theorem bann179_634_1010 (_rows : EastFast q) : ¬ hit179 q → hit634 q → hit1010 q → False :=
  fun h179 h634 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down179 h179)) (Strict.weak (up1010 h1010))) (rowBound1 _rows)) rfl

theorem bann179_291_1172 (_rows : EastFast q) : ¬ hit179 q → hit291 q → hit1172 q → False :=
  fun h179 h291 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down179 h179)) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) rfl

theorem bann179_291_637_1335 (_rows : EastFast q) : ¬ hit179 q → hit291 q → hit637 q → hit1335 q → False :=
  fun h179 h291 h637 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down179 h179)) (Strict.weak (up291 h291))) (Strict.weak (up637 h637))) (Strict.weak (up1335 h1335))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann179_290_586_629_997 (_rows : EastFast q) : ¬ hit179 q → hit290 q → hit586 q → hit629 q → hit997 q → False :=
  fun h179 h290 h586 h629 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down179 h179)) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem bann179_289_703_1178 (_rows : EastFast q) : ¬ hit179 q → hit289 q → hit703 q → hit1178 q → False :=
  fun h179 h289 _h703 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down179 h179)) (Strict.weak (up1178 h1178))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem bann179_277_629_1225 (_rows : EastFast q) : ¬ hit179 q → hit277 q → hit629 q → hit1225 q → False :=
  fun h179 h277 h629 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down179 h179)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up629 h629))) (Strict.weak (up1225 h1225))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann179_277_625_1225 (_rows : EastFast q) : ¬ hit179 q → hit277 q → hit625 q → hit1225 q → False :=
  fun h179 h277 _h625 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down179 h179)) (Strict.weak (up277 h277))) (Strict.weak (up1225 h1225))) (rowBound4 _rows)) (rowBound44 _rows)) rfl

theorem bann179_277_603_634 (_rows : EastFast q) : ¬ hit179 q → hit277 q → hit603 q → hit634 q → False :=
  fun h179 h277 h603 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down179 h179)) (Strict.weak (up277 h277))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem bann185_94_277 (_rows : EastFast q) : ¬ hit185 q → hit94 q → hit277 q → False :=
  fun h185 h94 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down185 h185)) (Strict.weak (up277 h277))) (rowBound45 _rows)) rfl

theorem bann186_637_1363 (_rows : EastFast q) : ¬ hit186 q → hit637 q → hit1363 q → False :=
  fun h186 h637 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down186 h186)) (Strict.weak (up1363 h1363))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann186_633_749 (_rows : EastFast q) : ¬ hit186 q → hit633 q → hit749 q → False :=
  fun h186 h633 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down186 h186)) (Strict.weak (up749 h749))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem bann186_306 (_rows : EastFast q) : ¬ hit186 q → hit306 q → False :=
  fun h186 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down186 h186)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem bann186_291_586_629_1175 (_rows : EastFast q) : ¬ hit186 q → hit291 q → hit586 q → hit629 q → hit1175 q → False :=
  fun h186 h291 _h586 h629 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down186 h186)) (Strict.weak (up291 h291))) (Strict.weak (up629 h629))) (Strict.weak (up1175 h1175))) (rowBound45 _rows)) rfl

theorem bann186_72_290_402 (_rows : EastFast q) : ¬ hit186 q → hit72 q → hit290 q → hit402 q → False :=
  fun h186 h72 h290 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down186 h186)) (Strict.weak (up290 h290))) (Strict.weak (up402 h402))) (rowBound46 _rows)) rfl

theorem bann189_650 (_rows : EastFast q) : ¬ hit189 q → hit650 q → False :=
  fun h189 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down189 h189)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem bann194_312_1417 (_rows : EastFast q) : ¬ hit194 q → hit312 q → hit1417 q → False :=
  fun h194 h312 h1417 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down194 h194)) (Strict.weak (up1417 h1417))) rfl

theorem bann202_291_829 (_rows : EastFast q) : ¬ hit202 q → hit291 q → hit829 q → False :=
  fun h202 h291 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down202 h202)) (Strict.weak (up829 h829))) (rowBound44 _rows)) rfl

theorem bann202_164_352 (_rows : EastFast q) : ¬ hit202 q → hit164 q → hit352 q → False :=
  fun h202 h164 h352 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down202 h202)) (Strict.weak (up352 h352))) rfl

theorem bann206_276 (_rows : EastFast q) : ¬ hit206 q → hit276 q → False :=
  fun h206 h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down206 h206)) (rowBound4 _rows)) rfl

theorem bann206_158_468 (_rows : EastFast q) : ¬ hit206 q → hit158 q → hit468 q → False :=
  fun h206 h158 h468 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down206 h206)) (Strict.weak (up468 h468))) rfl

theorem bann217_658 (_rows : EastFast q) : ¬ hit217 q → hit658 q → False :=
  fun h217 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down217 h217)) (rowBound1 _rows)) rfl

theorem bann218_660 (_rows : EastFast q) : ¬ hit218 q → hit660 q → False :=
  fun h218 h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down218 h218)) (rowBound1 _rows)) rfl

theorem bann261_268 (_rows : EastFast q) : ¬ hit261 q → hit268 q → False :=
  fun h261 h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down261 h261)) (rowBound45 _rows)) rfl

theorem bann261_259 (_rows : EastFast q) : ¬ hit261 q → hit259 q → False :=
  fun h261 h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down261 h261)) (rowBound44 _rows)) rfl

theorem bann273_291_1152 (_rows : EastFast q) : ¬ hit273 q → hit291 q → hit1152 q → False :=
  fun h273 h291 h1152 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down273 h273)) (Strict.weak (up1152 h1152))) rfl

theorem bann273_290_993 (_rows : EastFast q) : ¬ hit273 q → hit290 q → hit993 q → False :=
  fun h273 h290 h993 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down273 h273)) (Strict.weak (up993 h993))) rfl

theorem bann274_304_1369 (_rows : EastFast q) : ¬ hit274 q → hit304 q → hit1369 q → False :=
  fun h274 h304 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down274 h274)) (Strict.weak (up1369 h1369))) (rowBound68 _rows)) rfl

theorem bann274_299_1369 (_rows : EastFast q) : ¬ hit274 q → hit299 q → hit1369 q → False :=
  fun h274 h299 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down274 h274)) (Strict.weak (up1369 h1369))) (rowBound64 _rows)) rfl

theorem bann274_291_951_1410 (_rows : EastFast q) : ¬ hit274 q → hit291 q → hit951 q → hit1410 q → False :=
  fun h274 h291 h951 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down274 h274)) (Strict.weak (up951 h951))) (Strict.weak (up1410 h1410))) (rowBound36 _rows)) rfl

theorem bann274_290_994 (_rows : EastFast q) : ¬ hit274 q → hit290 q → hit994 q → False :=
  fun h274 h290 h994 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down274 h274)) (Strict.weak (up994 h994))) rfl

theorem bann274_n70_66 (_rows : EastFast q) : ¬ hit274 q → ¬ hit70 q → hit66 q → False :=
  fun h274 h70 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down274 h274)) (down70 h70)) rfl

theorem bann274_n146_144 (_rows : EastFast q) : ¬ hit274 q → ¬ hit146 q → hit144 q → False :=
  fun h274 h146 h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down274 h274)) (down146 h146)) rfl

theorem bann276_539_625 (_rows : EastFast q) : ¬ hit276 q → hit539 q → hit625 q → False :=
  fun h276 h539 h625 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down276 h276)) (Strict.weak (up625 h625))) rfl

theorem bann276_537 (_rows : EastFast q) : ¬ hit276 q → hit537 q → False :=
  fun h276 h537 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down276 h276)) (rowBound64 _rows)) rfl

theorem bann276_309_1385 (_rows : EastFast q) : ¬ hit276 q → hit309 q → hit1385 q → False :=
  fun h276 h309 h1385 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down276 h276)) (Strict.weak (up1385 h1385))) rfl

theorem bann276_299_1371 (_rows : EastFast q) : ¬ hit276 q → hit299 q → hit1371 q → False :=
  fun h276 h299 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down276 h276)) (Strict.weak (up1371 h1371))) (rowBound64 _rows)) rfl

theorem bann276_299_693 (_rows : EastFast q) : ¬ hit276 q → hit299 q → hit693 q → False :=
  fun h276 h299 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down276 h276)) (Strict.weak (up693 h693))) (rowBound42 _rows)) rfl

theorem bann276_296_1207 (_rows : EastFast q) : ¬ hit276 q → hit296 q → hit1207 q → False :=
  fun h276 h296 h1207 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down276 h276)) (Strict.weak (up1207 h1207))) rfl

theorem bann276_290_577_1025_1371 (_rows : EastFast q) : ¬ hit276 q → hit290 q → hit577 q → hit1025 q → hit1371 q → False :=
  fun _h276 h290 h577 h1025 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up577 h577))) (Strict.weak (up1025 h1025))) (Strict.weak (up1371 h1371))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem bann276_290_577_634_1025_1371 (_rows : EastFast q) : ¬ hit276 q → hit290 q → hit577 q → hit634 q → hit1025 q → hit1371 q → False :=
  fun h276 h290 h577 _h634 h1025 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down276 h276)) (Strict.weak (up577 h577))) (Strict.weak (up1025 h1025))) (Strict.weak (up1371 h1371))) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem bann276_277_577_1019_1371 (_rows : EastFast q) : ¬ hit276 q → hit277 q → hit577 q → hit1019 q → hit1371 q → False :=
  fun _h276 _h277 h577 h1019 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1019 h1019))) (Strict.weak (up1371 h1371))) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann276_277_298_1371 (_rows : EastFast q) : ¬ hit276 q → hit277 q → hit298 q → hit1371 q → False :=
  fun h276 h277 h298 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down276 h276)) (down276 h276)) (Strict.weak (up298 h298))) (Strict.weak (up1371 h1371))) (rowBound68 _rows)) rfl

theorem bann277_545 (_rows : EastFast q) : ¬ hit277 q → hit545 q → False :=
  fun h277 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down277 h277)) (rowBound68 _rows)) rfl

theorem bann277_290_574_1016_1417 (_rows : EastFast q) : ¬ hit277 q → hit290 q → hit574 q → hit1016 q → hit1417 q → False :=
  fun h277 h290 h574 h1016 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down277 h277)) (Strict.weak (up574 h574))) (Strict.weak (up1016 h1016))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) rfl

theorem bann277_285_625 (_rows : EastFast q) : ¬ hit277 q → hit285 q → hit625 q → False :=
  fun h277 h285 h625 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down277 h277)) (Strict.weak (up625 h625))) rfl

theorem bann277_276 (_rows : EastFast q) : ¬ hit277 q → hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down277 h277)) (rowBound64 _rows)) rfl

theorem bann278_276 (_rows : EastFast q) : ¬ hit278 q → hit276 q → False :=
  fun h278 h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down278 h278)) (rowBound68 _rows)) rfl

theorem bann285_309_1391 (_rows : EastFast q) : ¬ hit285 q → hit309 q → hit1391 q → False :=
  fun h285 h309 h1391 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down285 h285)) (Strict.weak (up1391 h1391))) rfl

theorem bann285_298 (_rows : EastFast q) : ¬ hit285 q → hit298 q → False :=
  fun h285 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down285 h285)) (rowBound42 _rows)) rfl

theorem bann289_539_637 (_rows : EastFast q) : ¬ hit289 q → hit539 q → hit637 q → False :=
  fun h289 h539 h637 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down289 h289)) (Strict.weak (up637 h637))) rfl

theorem bann289_309_1394 (_rows : EastFast q) : ¬ hit289 q → hit309 q → hit1394 q → False :=
  fun h289 h309 h1394 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down289 h289)) (Strict.weak (up1394 h1394))) rfl

theorem bann289_304_1375 (_rows : EastFast q) : ¬ hit289 q → hit304 q → hit1375 q → False :=
  fun h289 h304 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down289 h289)) (Strict.weak (up1375 h1375))) (rowBound68 _rows)) rfl

theorem bann289_299_1375 (_rows : EastFast q) : ¬ hit289 q → hit299 q → hit1375 q → False :=
  fun h289 h299 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down289 h289)) (Strict.weak (up1375 h1375))) (rowBound64 _rows)) rfl

theorem bann289_296_1215 (_rows : EastFast q) : ¬ hit289 q → hit296 q → hit1215 q → False :=
  fun h289 h296 h1215 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down289 h289)) (Strict.weak (up1215 h1215))) rfl

theorem bann290_550 (_rows : EastFast q) : ¬ hit290 q → hit550 q → False :=
  fun h290 h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down290 h290)) (rowBound68 _rows)) rfl

theorem bann290_539_635 (_rows : EastFast q) : ¬ hit290 q → hit539 q → hit635 q → False :=
  fun h290 h539 h635 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down290 h290)) (Strict.weak (up635 h635))) rfl

theorem bann290_304_1367 (_rows : EastFast q) : ¬ hit290 q → hit304 q → hit1367 q → False :=
  fun h290 h304 h1367 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down290 h290)) (Strict.weak (up1367 h1367))) rfl

theorem bann290_291_1161_1429 (_rows : EastFast q) : ¬ hit290 q → hit291 q → hit1161 q → hit1429 q → False :=
  fun h290 h291 h1161 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (down290 h290)) (Strict.weak (up291 h291))) (Strict.weak (up1161 h1161))) (Strict.weak (up1429 h1429))) rfl

theorem bann290_291_951_1429 (_rows : EastFast q) : ¬ hit290 q → hit291 q → hit951 q → hit1429 q → False :=
  fun h290 h291 h951 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (Strict.weak (up951 h951))) (Strict.weak (up1429 h1429))) (rowBound36 _rows)) rfl

theorem bann290_291_637_808_863_1118_1417 (_rows : EastFast q) : ¬ hit290 q → hit291 q → hit637 q → hit808 q → hit863 q → hit1118 q → hit1417 q → False :=
  fun h290 h291 h637 h808 h863 h1118 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up808 h808))) (Strict.weak (up863 h863))) (Strict.weak (up1118 h1118))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann290_291_636_808_1199 (_rows : EastFast q) : ¬ hit290 q → hit291 q → hit636 q → hit808 q → hit1199 q → False :=
  fun h290 h291 h636 h808 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (Strict.weak (up291 h291))) (Strict.weak (up636 h636))) (Strict.weak (up808 h808))) (Strict.weak (up1199 h1199))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann290_291_397_1418 (_rows : EastFast q) : ¬ hit290 q → hit291 q → hit397 q → hit1418 q → False :=
  fun h290 h291 h397 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (Strict.weak (up397 h397))) (Strict.weak (up1418 h1418))) rfl

theorem bann290_289 (_rows : EastFast q) : ¬ hit290 q → hit289 q → False :=
  fun h290 h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down290 h290)) (rowBound62 _rows)) rfl

theorem bann290_285_634 (_rows : EastFast q) : ¬ hit290 q → hit285 q → hit634 q → False :=
  fun h290 h285 h634 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down290 h290)) (Strict.weak (up634 h634))) rfl

theorem bann290_277_586_634_1225 (_rows : EastFast q) : ¬ hit290 q → hit277 q → hit586 q → hit634 q → hit1225 q → False :=
  fun _h290 h277 h586 _h634 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up586 h586))) (Strict.weak (up1225 h1225))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann290_277_577_634_1224 (_rows : EastFast q) : ¬ hit290 q → hit277 q → hit577 q → hit634 q → hit1224 q → False :=
  fun h290 h277 h577 h634 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down290 h290)) (down290 h290)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1224 h1224))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann290_277_340_629_808_1417 (_rows : EastFast q) : ¬ hit290 q → hit277 q → hit340 q → hit629 q → hit808 q → hit1417 q → False :=
  fun h290 h277 h340 h629 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down290 h290)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up340 h340))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann290_277_332_808_1418 (_rows : EastFast q) : ¬ hit290 q → hit277 q → hit332 q → hit808 q → hit1418 q → False :=
  fun h290 h277 h332 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down290 h290)) (Strict.weak (up277 h277))) (Strict.weak (up332 h332))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann290_277_291_808_1418 (_rows : EastFast q) : ¬ hit290 q → hit277 q → hit291 q → hit808 q → hit1418 q → False :=
  fun h290 h277 h291 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down290 h290)) (Strict.weak (up291 h291))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann290_276 (_rows : EastFast q) : ¬ hit290 q → hit276 q → False :=
  fun h290 h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down290 h290)) (rowBound60 _rows)) rfl

theorem bann290_164_176_291_637_889_1118 (_rows : EastFast q) : ¬ hit290 q → hit164 q → hit176 q → hit291 q → hit637 q → hit889 q → hit1118 q → False :=
  fun h290 h164 h176 h291 h637 h889 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down290 h290)) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann290_149_277 (_rows : EastFast q) : ¬ hit290 q → hit149 q → hit277 q → False :=
  fun h290 h149 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down290 h290)) (Strict.weak (up149 h149))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann290_100_277_629_808_1417 (_rows : EastFast q) : ¬ hit290 q → hit100 q → hit277 q → hit629 q → hit808 q → hit1417 q → False :=
  fun h290 h100 h277 h629 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down290 h290)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann290_n164_277_333_629_808_1417 (_rows : EastFast q) : ¬ hit290 q → ¬ hit164 q → hit277 q → hit333 q → hit629 q → hit808 q → hit1417 q → False :=
  fun h290 h164 h277 h333 h629 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down290 h290)) (down164 h164)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up333 h333))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann290_n277_291_629_808_1158 (_rows : EastFast q) : ¬ hit290 q → ¬ hit277 q → hit291 q → hit629 q → hit808 q → hit1158 q → False :=
  fun h290 h277 h291 h629 h808 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (down277 h277)) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up808 h808))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann291_551 (_rows : EastFast q) : ¬ hit291 q → hit551 q → False :=
  fun h291 h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down291 h291)) (rowBound68 _rows)) rfl

theorem bann291_290_634_808_1018_1292_1375 (_rows : EastFast q) : ¬ hit291 q → hit290 q → hit634 q → hit808 q → hit1018 q → hit1292 q → hit1375 q → False :=
  fun h291 h290 h634 h808 h1018 h1292 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down291 h291)) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1292 h1292))) (Strict.weak (up1375 h1375))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann291_290_586_1020_1299 (_rows : EastFast q) : ¬ hit291 q → hit290 q → hit586 q → hit1020 q → hit1299 q → False :=
  fun h291 h290 h586 h1020 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down291 h291)) (Strict.weak (up586 h586))) (Strict.weak (up1020 h1020))) (Strict.weak (up1299 h1299))) (rowBound36 _rows)) rfl

theorem bann291_290_579_1016_1417 (_rows : EastFast q) : ¬ hit291 q → hit290 q → hit579 q → hit1016 q → hit1417 q → False :=
  fun h291 h290 h579 h1016 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down291 h291)) (Strict.weak (up579 h579))) (Strict.weak (up1016 h1016))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) rfl

theorem bann291_290_352_808_1018_1292 (_rows : EastFast q) : ¬ hit291 q → hit290 q → hit352 q → hit808 q → hit1018 q → hit1292 q → False :=
  fun h291 h290 h352 h808 h1018 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down291 h291)) (Strict.weak (up352 h352))) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) rfl

theorem bann291_289 (_rows : EastFast q) : ¬ hit291 q → hit289 q → False :=
  fun h291 h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down291 h291)) (rowBound64 _rows)) rfl

theorem bann291_107_290_1292 (_rows : EastFast q) : ¬ hit291 q → hit107 q → hit290 q → hit1292 q → False :=
  fun h291 h107 h290 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down291 h291)) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up1292 h1292))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann291_103_290_808_1292 (_rows : EastFast q) : ¬ hit291 q → hit103 q → hit290 q → hit808 q → hit1292 q → False :=
  fun h291 h103 h290 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down291 h291)) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann291_93_290_951 (_rows : EastFast q) : ¬ hit291 q → hit93 q → hit290 q → hit951 q → False :=
  fun h291 h93 h290 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down291 h291)) (Strict.weak (up290 h290))) (Strict.weak (up951 h951))) (rowBound36 _rows)) rfl

theorem bann291_93_277_808_1418 (_rows : EastFast q) : ¬ hit291 q → hit93 q → hit277 q → hit808 q → hit1418 q → False :=
  fun h291 h93 h277 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down291 h291)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann291_n70_93 (_rows : EastFast q) : ¬ hit291 q → ¬ hit70 q → hit93 q → False :=
  fun h291 h70 h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down291 h291)) (down70 h70)) rfl

theorem bann296_315_577_586_629_1290_1376_1460 (_rows : EastFast q) : ¬ hit296 q → hit315 q → hit577 q → hit586 q → hit629 q → hit1290 q → hit1376 q → hit1460 q → False :=
  fun _h296 h315 _h577 _h586 _h629 _h1290 h1376 _h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up1376 h1376))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem bann296_315_468 (_rows : EastFast q) : ¬ hit296 q → hit315 q → hit468 q → False :=
  fun h296 h315 h468 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down296 h296)) (Strict.weak (up468 h468))) rfl

theorem bann296_309_352 (_rows : EastFast q) : ¬ hit296 q → hit309 q → hit352 q → False :=
  fun h296 h309 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down296 h296)) (Strict.weak (up352 h352))) (rowBound45 _rows)) rfl

theorem bann299_290_577_1019 (_rows : EastFast q) : ¬ hit299 q → hit290 q → hit577 q → hit1019 q → False :=
  fun h299 h290 h577 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down299 h299)) (Strict.weak (up577 h577))) (Strict.weak (up1019 h1019))) (rowBound36 _rows)) rfl

theorem bann309_315_577_586_1218_1292 (_rows : EastFast q) : ¬ hit309 q → hit315 q → hit577 q → hit586 q → hit1218 q → hit1292 q → False :=
  fun h309 h315 h577 h586 h1218 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down309 h309)) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up1218 h1218))) (Strict.weak (up1292 h1292))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann309_291_994 (_rows : EastFast q) : ¬ hit309 q → hit291 q → hit994 q → False :=
  fun h309 h291 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down309 h309)) (Strict.weak (up994 h994))) (rowBound62 _rows)) rfl

theorem bann309_n6_291 (_rows : EastFast q) : ¬ hit309 q → ¬ hit6 q → hit291 q → False :=
  fun h309 h6 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down309 h309)) (down6 h6)) (rowBound62 _rows)) rfl

theorem bann311_290_577_1025 (_rows : EastFast q) : ¬ hit311 q → hit290 q → hit577 q → hit1025 q → False :=
  fun h311 h290 h577 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down311 h311)) (Strict.weak (up577 h577))) (Strict.weak (up1025 h1025))) (rowBound36 _rows)) rfl

theorem bann321_343_1292_1404 (_rows : EastFast q) : ¬ hit321 q → hit343 q → hit1292 q → hit1404 q → False :=
  fun h321 h343 h1292 _h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down321 h321)) (down321 h321)) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann321_341_951_1292 (_rows : EastFast q) : ¬ hit321 q → hit341 q → hit951 q → hit1292 q → False :=
  fun h321 h341 h951 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down321 h321)) (Strict.weak (up951 h951))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) rfl

theorem bann321_340_1169 (_rows : EastFast q) : ¬ hit321 q → hit340 q → hit1169 q → False :=
  fun h321 h340 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down321 h321)) (Strict.weak (up1169 h1169))) (rowBound42 _rows)) rfl

theorem bann321_337 (_rows : EastFast q) : ¬ hit321 q → hit337 q → False :=
  fun h321 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down321 h321)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem bann321_332 (_rows : EastFast q) : ¬ hit321 q → hit332 q → False :=
  fun h321 h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down321 h321)) (rowBound45 _rows)) rfl

theorem bann321_331 (_rows : EastFast q) : ¬ hit321 q → hit331 q → False :=
  fun h321 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down321 h321)) (down321 h321)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem bann321_328 (_rows : EastFast q) : ¬ hit321 q → hit328 q → False :=
  fun h321 h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down321 h321)) (rowBound54 _rows)) rfl

theorem bann321_326 (_rows : EastFast q) : ¬ hit321 q → hit326 q → False :=
  fun h321 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down321 h321)) (rowBound4 _rows)) rfl

theorem bann321_325 (_rows : EastFast q) : ¬ hit321 q → hit325 q → False :=
  fun h321 h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down321 h321)) (rowBound2 _rows)) rfl

theorem bann321_81_468 (_rows : EastFast q) : ¬ hit321 q → hit81 q → hit468 q → False :=
  fun h321 h81 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down321 h321)) (down321 h321)) (Strict.weak (up468 h468))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann321_72 (_rows : EastFast q) : ¬ hit321 q → hit72 q → False :=
  fun h321 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down321 h321)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann331_407 (_rows : EastFast q) : ¬ hit331 q → hit407 q → False :=
  fun h331 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down331 h331)) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem bann331_341_1292 (_rows : EastFast q) : ¬ hit331 q → hit341 q → hit1292 q → False :=
  fun h331 h341 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down331 h331)) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) rfl

theorem bann331_72_290 (_rows : EastFast q) : ¬ hit331 q → hit72 q → hit290 q → False :=
  fun h331 h72 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down331 h331)) (Strict.weak (up72 h72))) (Strict.weak (up290 h290))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann331_68 (_rows : EastFast q) : ¬ hit331 q → hit68 q → False :=
  fun h331 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down331 h331)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem bann347_350_1054 (_rows : EastFast q) : ¬ hit347 q → hit350 q → hit1054 q → False :=
  fun h347 h350 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (Strict.weak (up1054 h1054))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann350_624 (_rows : EastFast q) : ¬ hit350 q → hit624 q → False :=
  fun h350 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down350 h350)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann350_467_829 (_rows : EastFast q) : ¬ hit350 q → hit467 q → hit829 q → False :=
  fun h350 h467 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down350 h350)) (Strict.weak (up829 h829))) (rowBound1 _rows)) rfl

theorem bann352_633 (_rows : EastFast q) : ¬ hit352 q → hit633 q → False :=
  fun h352 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down352 h352)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann352_461 (_rows : EastFast q) : ¬ hit352 q → hit461 q → False :=
  fun h352 h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down352 h352)) (rowBound64 _rows)) rfl

theorem bann352_291_432 (_rows : EastFast q) : ¬ hit352 q → hit291 q → hit432 q → False :=
  fun h352 h291 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down352 h352)) (Strict.weak (up432 h432))) (rowBound4 _rows)) rfl

theorem bann352_255 (_rows : EastFast q) : ¬ hit352 q → hit255 q → False :=
  fun h352 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down352 h352)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann354_650 (_rows : EastFast q) : ¬ hit354 q → hit650 q → False :=
  fun h354 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down354 h354)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann396_627_1292 (_rows : EastFast q) : ¬ hit396 q → hit627 q → hit1292 q → False :=
  fun h396 h627 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down396 h396)) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann396_277_1416 (_rows : EastFast q) : ¬ hit396 q → hit277 q → hit1416 q → False :=
  fun h396 h277 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down396 h396)) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) rfl

theorem bann396_277_634_1417 (_rows : EastFast q) : ¬ hit396 q → hit277 q → hit634 q → hit1417 q → False :=
  fun h396 h277 h634 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down396 h396)) (Strict.weak (up634 h634))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann396_174 (_rows : EastFast q) : ¬ hit396 q → hit174 q → False :=
  fun h396 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down396 h396)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann397_634_946_951 (_rows : EastFast q) : ¬ hit397 q → hit634 q → hit946 q → hit951 q → False :=
  fun h397 h634 h946 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down397 h397)) (down397 h397)) (Strict.weak (up634 h634))) (Strict.weak (up946 h946))) (Strict.weak (up951 h951))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann397_577_634_935_951 (_rows : EastFast q) : ¬ hit397 q → hit577 q → hit634 q → hit935 q → hit951 q → False :=
  fun h397 h577 h634 h935 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down397 h397)) (down397 h397)) (down397 h397)) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up935 h935))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann397_n34_808 (_rows : EastFast q) : ¬ hit397 q → ¬ hit34 q → hit808 q → False :=
  fun h397 h34 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down397 h397)) (down34 h34)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann402_506 (_rows : EastFast q) : ¬ hit402 q → hit506 q → False :=
  fun h402 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down402 h402)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann402_164_350 (_rows : EastFast q) : ¬ hit402 q → hit164 q → hit350 q → False :=
  fun h402 h164 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down402 h402)) (Strict.weak (up350 h350))) (rowBound36 _rows)) rfl

theorem bann407_639_1292 (_rows : EastFast q) : ¬ hit407 q → hit639 q → hit1292 q → False :=
  fun h407 h639 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down407 h407)) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann407_291_1416 (_rows : EastFast q) : ¬ hit407 q → hit291 q → hit1416 q → False :=
  fun h407 h291 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down407 h407)) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) rfl

theorem bann407_291_808_1292_1434 (_rows : EastFast q) : ¬ hit407 q → hit291 q → hit808 q → hit1292 q → hit1434 q → False :=
  fun h407 h291 h808 h1292 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down407 h407)) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1434 h1434))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann407_291_634_1417 (_rows : EastFast q) : ¬ hit407 q → hit291 q → hit634 q → hit1417 q → False :=
  fun h407 h291 h634 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down407 h407)) (Strict.weak (up634 h634))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann407_290_637_1417 (_rows : EastFast q) : ¬ hit407 q → hit290 q → hit637 q → hit1417 q → False :=
  fun h407 h290 h637 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down407 h407)) (Strict.weak (up637 h637))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann407_n122_125 (_rows : EastFast q) : ¬ hit407 q → ¬ hit122 q → hit125 q → False :=
  fun h407 h122 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down407 h407)) (down122 h122)) (rowBound36 _rows)) rfl

theorem bann410_202 (_rows : EastFast q) : ¬ hit410 q → hit202 q → False :=
  fun h410 h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down410 h410)) (rowBound36 _rows)) rfl

theorem bann410_75_290 (_rows : EastFast q) : ¬ hit410 q → hit75 q → hit290 q → False :=
  fun h410 h75 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down410 h410)) (Strict.weak (up290 h290))) (rowBound36 _rows)) rfl

theorem bann413_634_1107 (_rows : EastFast q) : ¬ hit413 q → hit634 q → hit1107 q → False :=
  fun h413 h634 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down413 h413)) (Strict.weak (up1107 h1107))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann413_419 (_rows : EastFast q) : ¬ hit413 q → hit419 q → False :=
  fun h413 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down413 h413)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann425_72_158 (_rows : EastFast q) : ¬ hit425 q → hit72 q → hit158 q → False :=
  fun h425 h72 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down425 h425)) (Strict.weak (up158 h158))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann432_n34_122 (_rows : EastFast q) : ¬ hit432 q → ¬ hit34 q → hit122 q → False :=
  fun h432 h34 h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down432 h432)) (down34 h34)) rfl

theorem bann432_n179_n173_289_634_1305 (_rows : EastFast q) : ¬ hit432 q → ¬ hit179 q → ¬ hit173 q → hit289 q → hit634 q → hit1305 q → False :=
  fun _h432 h179 _h173 h289 h634 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down179 h179)) (Strict.weak (up289 h289))) (Strict.weak (up634 h634))) (Strict.weak (up1305 h1305))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem bann467_470 (_rows : EastFast q) : ¬ hit467 q → hit470 q → False :=
  fun h467 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down467 h467)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann467_468 (_rows : EastFast q) : ¬ hit467 q → hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down467 h467)) (rowBound36 _rows)) rfl

theorem bann468_699 (_rows : EastFast q) : ¬ hit468 q → hit699 q → False :=
  fun h468 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down468 h468)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann468_470 (_rows : EastFast q) : ¬ hit468 q → hit470 q → False :=
  fun h468 h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down468 h468)) (rowBound45 _rows)) rfl

theorem bann468_469 (_rows : EastFast q) : ¬ hit468 q → hit469 q → False :=
  fun h468 h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down468 h468)) (rowBound46 _rows)) rfl

theorem bann468_466 (_rows : EastFast q) : ¬ hit468 q → hit466 q → False :=
  fun h468 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down468 h468)) (rowBound44 _rows)) rfl

theorem bann468_446 (_rows : EastFast q) : ¬ hit468 q → hit446 q → False :=
  fun h468 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down468 h468)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem bann468_290_1103 (_rows : EastFast q) : ¬ hit468 q → hit290 q → hit1103 q → False :=
  fun h468 h290 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down468 h468)) (Strict.weak (up1103 h1103))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann468_277_577_635_1019_1105_1417 (_rows : EastFast q) : ¬ hit468 q → hit277 q → hit577 q → hit635 q → hit1019 q → hit1105 q → hit1417 q → False :=
  fun h468 h277 h577 h635 _h1019 h1105 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down468 h468)) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1105 h1105))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann468_n410_290_633 (_rows : EastFast q) : ¬ hit468 q → ¬ hit410 q → hit290 q → hit633 q → False :=
  fun h468 h410 h290 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down468 h468)) (down410 h410)) (Strict.weak (up633 h633))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann469_703 (_rows : EastFast q) : ¬ hit469 q → hit703 q → False :=
  fun h469 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down469 h469)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann469_462_637_1103_1367 (_rows : EastFast q) : ¬ hit469 q → hit462 q → hit637 q → hit1103 q → hit1367 q → False :=
  fun h469 h462 h637 h1103 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down469 h469)) (down469 h469)) (Strict.weak (up462 h462))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1367 h1367))) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann469_461_637_1103 (_rows : EastFast q) : ¬ hit469 q → hit461 q → hit637 q → hit1103 q → False :=
  fun h469 h461 h637 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down469 h469)) (Strict.weak (up637 h637))) (Strict.weak (up1103 h1103))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann469_290_699 (_rows : EastFast q) : ¬ hit469 q → hit290 q → hit699 q → False :=
  fun h469 h290 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down469 h469)) (Strict.weak (up699 h699))) (rowBound36 _rows)) rfl

theorem bann469_255 (_rows : EastFast q) : ¬ hit469 q → hit255 q → False :=
  fun h469 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down469 h469)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem bann478_296_1218 (_rows : EastFast q) : ¬ hit478 q → hit296 q → hit1218 q → False :=
  fun h478 h296 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down478 h478)) (Strict.weak (up1218 h1218))) (rowBound45 _rows)) rfl

theorem bann478_176_633_969 (_rows : EastFast q) : ¬ hit478 q → hit176 q → hit633 q → hit969 q → False :=
  fun _h478 _h176 h633 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up969 h969))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann492_348 (_rows : EastFast q) : ¬ hit492 q → hit348 q → False :=
  fun h492 h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down492 h492)) (rowBound42 _rows)) rfl

theorem bann497_289 (_rows : EastFast q) : ¬ hit497 q → hit289 q → False :=
  fun h497 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down497 h497)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann506_164_276 (_rows : EastFast q) : ¬ hit506 q → hit164 q → hit276 q → False :=
  fun h506 h164 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down506 h506)) (Strict.weak (up276 h276))) (rowBound36 _rows)) rfl

theorem bann517_164_289 (_rows : EastFast q) : ¬ hit517 q → hit164 q → hit289 q → False :=
  fun h517 h164 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down517 h517)) (Strict.weak (up289 h289))) (rowBound36 _rows)) rfl

theorem bann517_n468_289 (_rows : EastFast q) : ¬ hit517 q → ¬ hit468 q → hit289 q → False :=
  fun h517 h468 h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down517 h517)) (down468 h468)) rfl

theorem bann529_1292 (_rows : EastFast q) : ¬ hit529 q → hit1292 q → False :=
  fun h529 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down529 h529)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann529_531 (_rows : EastFast q) : ¬ hit529 q → hit531 q → False :=
  fun h529 h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down529 h529)) (rowBound45 _rows)) rfl

theorem bann529_530 (_rows : EastFast q) : ¬ hit529 q → hit530 q → False :=
  fun h529 h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down529 h529)) (rowBound46 _rows)) rfl

theorem bann529_528 (_rows : EastFast q) : ¬ hit529 q → hit528 q → False :=
  fun h529 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down529 h529)) (rowBound44 _rows)) rfl

theorem bann529_468 (_rows : EastFast q) : ¬ hit529 q → hit468 q → False :=
  fun h529 h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down529 h529)) (rowBound42 _rows)) rfl

theorem bann532_1418 (_rows : EastFast q) : ¬ hit532 q → hit1418 q → False :=
  fun h532 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down532 h532)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann539_537_1103 (_rows : EastFast q) : ¬ hit539 q → hit537 q → hit1103 q → False :=
  fun h539 h537 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down539 h539)) (Strict.weak (up1103 h1103))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann545_285_696 (_rows : EastFast q) : ¬ hit545 q → hit285 q → hit696 q → False :=
  fun h545 h285 h696 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down545 h545)) (Strict.weak (up696 h696))) rfl

theorem bann550_545_659_1216 (_rows : EastFast q) : ¬ hit550 q → hit545 q → hit659 q → hit1216 q → False :=
  fun h550 h545 h659 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down550 h550)) (Strict.weak (up545 h545))) (Strict.weak (up659 h659))) (Strict.weak (up1216 h1216))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann557_n290_277_562 (_rows : EastFast q) : ¬ hit557 q → ¬ hit290 q → hit277 q → hit562 q → False :=
  fun h557 h290 h277 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down557 h557)) (down290 h290)) (Strict.weak (up562 h562))) rfl

theorem bann562_565_634 (_rows : EastFast q) : ¬ hit562 q → hit565 q → hit634 q → False :=
  fun h562 h565 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down562 h562)) (Strict.weak (up634 h634))) (rowBound42 _rows)) rfl

theorem bann562_559_634_1292 (_rows : EastFast q) : ¬ hit562 q → hit559 q → hit634 q → hit1292 q → False :=
  fun h562 h559 h634 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down562 h562)) (Strict.weak (up634 h634))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann562_468_634_1209 (_rows : EastFast q) : ¬ hit562 q → hit468 q → hit634 q → hit1209 q → False :=
  fun h562 h468 h634 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down562 h562)) (Strict.weak (up634 h634))) (Strict.weak (up1209 h1209))) rfl

theorem bann574_580_625 (_rows : EastFast q) : ¬ hit574 q → hit580 q → hit625 q → False :=
  fun h574 h580 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down574 h574)) (Strict.weak (up625 h625))) (rowBound42 _rows)) rfl

theorem bann574_350_573_586 (_rows : EastFast q) : ¬ hit574 q → hit350 q → hit573 q → hit586 q → False :=
  fun h574 h350 h573 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down574 h574)) (down574 h574)) (Strict.weak (up350 h350))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up586 h586))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann575_576 (_rows : EastFast q) : ¬ hit575 q → hit576 q → False :=
  fun h575 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down575 h575)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann577_579 (_rows : EastFast q) : ¬ hit577 q → hit579 q → False :=
  fun h577 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down577 h577)) (rowBound45 _rows)) rfl

theorem bann577_578 (_rows : EastFast q) : ¬ hit577 q → hit578 q → False :=
  fun h577 h578 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down577 h577)) (rowBound46 _rows)) rfl

theorem bann577_574 (_rows : EastFast q) : ¬ hit577 q → hit574 q → False :=
  fun h577 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down577 h577)) (rowBound44 _rows)) rfl

theorem bann578_580_634 (_rows : EastFast q) : ¬ hit578 q → hit580 q → hit634 q → False :=
  fun h578 h580 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down578 h578)) (Strict.weak (up634 h634))) (rowBound42 _rows)) rfl

theorem bann578_290_575_577_629_1292 (_rows : EastFast q) : ¬ hit578 q → hit290 q → hit575 q → hit577 q → hit629 q → hit1292 q → False :=
  fun h578 h290 h575 _h577 h629 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down578 h578)) (down578 h578)) (Strict.weak (up290 h290))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up629 h629))) (Strict.weak (up1292 h1292))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann586_588 (_rows : EastFast q) : ¬ hit586 q → hit588 q → False :=
  fun h586 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down586 h586)) (rowBound45 _rows)) rfl

theorem bann586_587 (_rows : EastFast q) : ¬ hit586 q → hit587 q → False :=
  fun h586 h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down586 h586)) (rowBound46 _rows)) rfl

theorem bann586_583 (_rows : EastFast q) : ¬ hit586 q → hit583 q → False :=
  fun h586 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down586 h586)) (rowBound44 _rows)) rfl

theorem bann620_634_1054 (_rows : EastFast q) : ¬ hit620 q → hit634 q → hit1054 q → False :=
  fun h620 h634 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down620 h620)) (Strict.weak (up1054 h1054))) (rowBound64 _rows)) rfl

theorem bann621_881 (_rows : EastFast q) : ¬ hit621 q → hit881 q → False :=
  fun h621 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down621 h621)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann621_866 (_rows : EastFast q) : ¬ hit621 q → hit866 q → False :=
  fun h621 h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down621 h621)) (rowBound64 _rows)) rfl

theorem bann621_690 (_rows : EastFast q) : ¬ hit621 q → hit690 q → False :=
  fun h621 h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down621 h621)) (rowBound68 _rows)) rfl

theorem bann621_639_1098 (_rows : EastFast q) : ¬ hit621 q → hit639 q → hit1098 q → False :=
  fun h621 h639 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down621 h621)) (Strict.weak (up1098 h1098))) (rowBound62 _rows)) rfl

theorem bann621_637_1184 (_rows : EastFast q) : ¬ hit621 q → hit637 q → hit1184 q → False :=
  fun h621 h637 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down621 h621)) (Strict.weak (up1184 h1184))) (rowBound68 _rows)) rfl

theorem bann621_637_1153 (_rows : EastFast q) : ¬ hit621 q → hit637 q → hit1153 q → False :=
  fun h621 h637 h1153 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down621 h621)) (Strict.weak (up1153 h1153))) rfl

theorem bann621_637_1034_1361 (_rows : EastFast q) : ¬ hit621 q → hit637 q → hit1034 q → hit1361 q → False :=
  fun h621 h637 h1034 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down621 h621)) (Strict.weak (up1034 h1034))) (Strict.weak (up1361 h1361))) (rowBound62 _rows)) rfl

theorem bann621_637_951_1410 (_rows : EastFast q) : ¬ hit621 q → hit637 q → hit951 q → hit1410 q → False :=
  fun h621 h637 h951 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down621 h621)) (Strict.weak (up951 h951))) (Strict.weak (up1410 h1410))) (rowBound36 _rows)) rfl

theorem bann621_637_951_1361 (_rows : EastFast q) : ¬ hit621 q → hit637 q → hit951 q → hit1361 q → False :=
  fun h621 h637 h951 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down621 h621)) (Strict.weak (up637 h637))) (Strict.weak (up951 h951))) (Strict.weak (up1361 h1361))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann621_636_1098 (_rows : EastFast q) : ¬ hit621 q → hit636 q → hit1098 q → False :=
  fun h621 h636 h1098 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down621 h621)) (Strict.weak (up1098 h1098))) rfl

theorem bann621_635_1055 (_rows : EastFast q) : ¬ hit621 q → hit635 q → hit1055 q → False :=
  fun h621 h635 h1055 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down621 h621)) (Strict.weak (up1055 h1055))) rfl

theorem bann621_635_1035_1369 (_rows : EastFast q) : ¬ hit621 q → hit635 q → hit1035 q → hit1369 q → False :=
  fun h621 h635 h1035 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down621 h621)) (Strict.weak (up1035 h1035))) (Strict.weak (up1369 h1369))) rfl

theorem bann621_634_1098 (_rows : EastFast q) : ¬ hit621 q → hit634 q → hit1098 q → False :=
  fun h621 h634 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down621 h621)) (Strict.weak (up1098 h1098))) (rowBound68 _rows)) rfl

theorem bann621_634_994 (_rows : EastFast q) : ¬ hit621 q → hit634 q → hit994 q → False :=
  fun h621 h634 h994 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down621 h621)) (Strict.weak (up994 h994))) rfl

theorem bann621_633_1098 (_rows : EastFast q) : ¬ hit621 q → hit633 q → hit1098 q → False :=
  fun h621 h633 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down621 h621)) (Strict.weak (up1098 h1098))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann621_586_636_1017_1369 (_rows : EastFast q) : ¬ hit621 q → hit586 q → hit636 q → hit1017 q → hit1369 q → False :=
  fun h621 h586 h636 h1017 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down621 h621)) (Strict.weak (up636 h636))) (Strict.weak (up1017 h1017))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) rfl

theorem bann621_586_635_1020_1369 (_rows : EastFast q) : ¬ hit621 q → hit586 q → hit635 q → hit1020 q → hit1369 q → False :=
  fun h621 h586 h635 h1020 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down621 h621)) (Strict.weak (up635 h635))) (Strict.weak (up1020 h1020))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) rfl

theorem bann621_577_635_1019_1369 (_rows : EastFast q) : ¬ hit621 q → hit577 q → hit635 q → hit1019 q → hit1369 q → False :=
  fun h621 h577 h635 h1019 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down621 h621)) (Strict.weak (up635 h635))) (Strict.weak (up1019 h1019))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) rfl

theorem bann621_456_625_635_1325 (_rows : EastFast q) : ¬ hit621 q → hit456 q → hit625 q → hit635 q → hit1325 q → False :=
  fun h621 h456 h625 h635 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down621 h621)) (Strict.weak (up625 h625))) (Strict.weak (up635 h635))) (Strict.weak (up1325 h1325))) (rowBound44 _rows)) rfl

theorem bann621_315_698 (_rows : EastFast q) : ¬ hit621 q → hit315 q → hit698 q → False :=
  fun h621 h315 h698 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down621 h621)) (Strict.weak (up698 h698))) rfl

theorem bann621_315_577_586_629_699_1206_1292 (_rows : EastFast q) : ¬ hit621 q → hit315 q → hit577 q → hit586 q → hit629 q → hit699 q → hit1206 q → hit1292 q → False :=
  fun h621 h315 h577 h586 h629 h699 h1206 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down621 h621)) (down621 h621)) (down621 h621)) (down621 h621)) (down621 h621)) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up1206 h1206))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann621_311_637_1369 (_rows : EastFast q) : ¬ hit621 q → hit311 q → hit637 q → hit1369 q → False :=
  fun h621 h311 _h637 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down621 h621)) (Strict.weak (up1369 h1369))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann621_309_871 (_rows : EastFast q) : ¬ hit621 q → hit309 q → hit871 q → False :=
  fun h621 h309 h871 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down621 h621)) (Strict.weak (up871 h871))) rfl

theorem bann621_291_637_966_1369 (_rows : EastFast q) : ¬ hit621 q → hit291 q → hit637 q → hit966 q → hit1369 q → False :=
  fun h621 h291 _h637 h966 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down621 h621)) (Strict.weak (up966 h966))) (Strict.weak (up1369 h1369))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann621_291_629_966_1369 (_rows : EastFast q) : ¬ hit621 q → hit291 q → hit629 q → hit966 q → hit1369 q → False :=
  fun h621 h291 h629 h966 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down621 h621)) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up966 h966))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann621_291_586_629_909_1325_1369 (_rows : EastFast q) : ¬ hit621 q → hit291 q → hit586 q → hit629 q → hit909 q → hit1325 q → hit1369 q → False :=
  fun h621 h291 h586 h629 h909 _h1325 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down621 h621)) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up909 h909))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann621_291_586_629_895_1325_1369 (_rows : EastFast q) : ¬ hit621 q → hit291 q → hit586 q → hit629 q → hit895 q → hit1325 q → hit1369 q → False :=
  fun h621 h291 h586 h629 h895 h1325 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down621 h621)) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up895 h895))) (Strict.weak (up1325 h1325))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann621_291_577_586_629_897_1325_1369 (_rows : EastFast q) : ¬ hit621 q → hit291 q → hit577 q → hit586 q → hit629 q → hit897 q → hit1325 q → hit1369 q → False :=
  fun h621 h291 h577 h586 h629 h897 h1325 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down621 h621)) (down621 h621)) (down621 h621)) (down621 h621)) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up897 h897))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann621_290_577_629_1025_1369 (_rows : EastFast q) : ¬ hit621 q → hit290 q → hit577 q → hit629 q → hit1025 q → hit1369 q → False :=
  fun h621 h290 h577 h629 h1025 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down621 h621)) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up1025 h1025))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem bann621_290_402_634_1244 (_rows : EastFast q) : ¬ hit621 q → hit290 q → hit402 q → hit634 q → hit1244 q → False :=
  fun h621 _h290 h402 _h634 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down621 h621)) (Strict.weak (up1244 h1244))) (rowBound4 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem bann621_289_577_586_652_1218_1292 (_rows : EastFast q) : ¬ hit621 q → hit289 q → hit577 q → hit586 q → hit652 q → hit1218 q → hit1292 q → False :=
  fun h621 h289 h577 h586 h652 h1218 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down621 h621)) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up1218 h1218))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann621_289_577_586_652_1214_1292 (_rows : EastFast q) : ¬ hit621 q → hit289 q → hit577 q → hit586 q → hit652 q → hit1214 q → hit1292 q → False :=
  fun h621 h289 h577 h586 h652 h1214 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down621 h621)) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up1214 h1214))) (Strict.weak (up1292 h1292))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann621_277_446_577_629_761_1325_1361 (_rows : EastFast q) : ¬ hit621 q → hit277 q → hit446 q → hit577 q → hit629 q → hit761 q → hit1325 q → hit1361 q → False :=
  fun h621 h277 h446 h577 h629 h761 h1325 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down621 h621)) (down621 h621)) (down621 h621)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up761 h761))) (Strict.weak (up1325 h1325))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann621_277_446_577_629_757_1325_1361 (_rows : EastFast q) : ¬ hit621 q → hit277 q → hit446 q → hit577 q → hit629 q → hit757 q → hit1325 q → hit1361 q → False :=
  fun h621 h277 h446 h577 h629 h757 h1325 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down621 h621)) (down621 h621)) (down621 h621)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up757 h757))) (Strict.weak (up1325 h1325))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann621_274_629 (_rows : EastFast q) : ¬ hit621 q → hit274 q → hit629 q → False :=
  fun h621 h274 h629 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down621 h621)) (Strict.weak (up629 h629))) rfl

theorem bann621_271_277_577_586_629_1325_1369 (_rows : EastFast q) : ¬ hit621 q → hit271 q → hit277 q → hit577 q → hit586 q → hit629 q → hit1325 q → hit1369 q → False :=
  fun _h621 h271 h277 h577 _h586 h629 h1325 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up1325 h1325))) (Strict.weak (up1369 h1369))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem bann621_269_277_577_629_1325_1369 (_rows : EastFast q) : ¬ hit621 q → hit269 q → hit277 q → hit577 q → hit629 q → hit1325 q → hit1369 q → False :=
  fun h621 h269 _h277 h577 h629 _h1325 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down621 h621)) (down621 h621)) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann621_268_277_577_586_629_1325_1369 (_rows : EastFast q) : ¬ hit621 q → hit268 q → hit277 q → hit577 q → hit586 q → hit629 q → hit1325 q → hit1369 q → False :=
  fun h621 h268 h277 h577 h586 h629 h1325 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down621 h621)) (down621 h621)) (down621 h621)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann621_258_277_577_629_1325_1369 (_rows : EastFast q) : ¬ hit621 q → hit258 q → hit277 q → hit577 q → hit629 q → hit1325 q → hit1369 q → False :=
  fun _h621 h258 h277 h577 h629 h1325 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1325 h1325))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann621_164_277_577_629_1041_1369 (_rows : EastFast q) : ¬ hit621 q → hit164 q → hit277 q → hit577 q → hit629 q → hit1041 q → hit1369 q → False :=
  fun h621 h164 h277 h577 h629 h1041 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down621 h621)) (down621 h621)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1041 h1041))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) rfl

theorem bann621_144_696 (_rows : EastFast q) : ¬ hit621 q → hit144 q → hit696 q → False :=
  fun h621 h144 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down621 h621)) (Strict.weak (up696 h696))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann621_144_626 (_rows : EastFast q) : ¬ hit621 q → hit144 q → hit626 q → False :=
  fun h621 h144 h626 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down621 h621)) (Strict.weak (up626 h626))) rfl

theorem bann621_104_277_577_586_629_1325_1369 (_rows : EastFast q) : ¬ hit621 q → hit104 q → hit277 q → hit577 q → hit586 q → hit629 q → hit1325 q → hit1369 q → False :=
  fun h621 h104 h277 h577 h586 h629 h1325 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down621 h621)) (down621 h621)) (down621 h621)) (down621 h621)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann621_89_277_577_586_629_1369 (_rows : EastFast q) : ¬ hit621 q → hit89 q → hit277 q → hit577 q → hit586 q → hit629 q → hit1369 q → False :=
  fun _h621 h89 h277 h577 h586 _h629 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem bann621_86_277_577_586_629_1325_1369 (_rows : EastFast q) : ¬ hit621 q → hit86 q → hit277 q → hit577 q → hit586 q → hit629 q → hit1325 q → hit1369 q → False :=
  fun h621 h86 h277 h577 h586 _h629 _h1325 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down621 h621)) (Strict.weak (up86 h86))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem bann621_66_634_951 (_rows : EastFast q) : ¬ hit621 q → hit66 q → hit634 q → hit951 q → False :=
  fun h621 h66 h634 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down621 h621)) (Strict.weak (up634 h634))) (Strict.weak (up951 h951))) (rowBound36 _rows)) rfl

theorem bann621_34_625_1410 (_rows : EastFast q) : ¬ hit621 q → hit34 q → hit625 q → hit1410 q → False :=
  fun h621 h34 h625 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down621 h621)) (Strict.weak (up625 h625))) (Strict.weak (up1410 h1410))) (rowBound36 _rows)) rfl

theorem bann621_n164_586_636_1026_1369 (_rows : EastFast q) : ¬ hit621 q → ¬ hit164 q → hit586 q → hit636 q → hit1026 q → hit1369 q → False :=
  fun h621 h164 h586 h636 h1026 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down621 h621)) (down164 h164)) (Strict.weak (up636 h636))) (Strict.weak (up1026 h1026))) (Strict.weak (up1369 h1369))) rfl

theorem bann621_n276_315_693 (_rows : EastFast q) : ¬ hit621 q → ¬ hit276 q → hit315 q → hit693 q → False :=
  fun h621 h276 h315 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down621 h621)) (down276 h276)) (Strict.weak (up693 h693))) rfl

theorem bann621_n352_456_637 (_rows : EastFast q) : ¬ hit621 q → ¬ hit352 q → hit456 q → hit637 q → False :=
  fun h621 h352 h456 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down621 h621)) (down352 h352)) (Strict.weak (up637 h637))) rfl

theorem bann621_n407_637_1410 (_rows : EastFast q) : ¬ hit621 q → ¬ hit407 q → hit637 q → hit1410 q → False :=
  fun h621 h407 h637 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down621 h621)) (down407 h407)) (Strict.weak (up1410 h1410))) (rowBound36 _rows)) rfl

theorem bann621_n539_536 (_rows : EastFast q) : ¬ hit621 q → ¬ hit539 q → hit536 q → False :=
  fun h621 h539 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down621 h621)) (down539 h539)) rfl

theorem bann621_n550_544_634 (_rows : EastFast q) : ¬ hit621 q → ¬ hit550 q → hit544 q → hit634 q → False :=
  fun h621 h550 h544 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down621 h621)) (down550 h550)) (Strict.weak (up634 h634))) rfl

theorem bann624_883 (_rows : EastFast q) : ¬ hit624 q → hit883 q → False :=
  fun h624 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down624 h624)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann624_868 (_rows : EastFast q) : ¬ hit624 q → hit868 q → False :=
  fun h624 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down624 h624)) (rowBound64 _rows)) rfl

theorem bann624_696_869 (_rows : EastFast q) : ¬ hit624 q → hit696 q → hit869 q → False :=
  fun h624 h696 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down624 h624)) (down624 h624)) (Strict.weak (up869 h869))) rfl

theorem bann624_693 (_rows : EastFast q) : ¬ hit624 q → hit693 q → False :=
  fun h624 h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down624 h624)) (rowBound68 _rows)) rfl

theorem bann624_652_1385 (_rows : EastFast q) : ¬ hit624 q → hit652 q → hit1385 q → False :=
  fun h624 h652 h1385 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down624 h624)) (Strict.weak (up1385 h1385))) rfl

theorem bann624_468_829 (_rows : EastFast q) : ¬ hit624 q → hit468 q → hit829 q → False :=
  fun h624 h468 h829 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down624 h624)) (Strict.weak (up829 h829))) rfl

theorem bann624_378_625_1417 (_rows : EastFast q) : ¬ hit624 q → hit378 q → hit625 q → hit1417 q → False :=
  fun _h624 h378 h625 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up625 h625))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann624_277_871 (_rows : EastFast q) : ¬ hit624 q → hit277 q → hit871 q → False :=
  fun h624 h277 h871 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down624 h624)) (Strict.weak (up871 h871))) rfl

theorem bann624_276_629 (_rows : EastFast q) : ¬ hit624 q → hit276 q → hit629 q → False :=
  fun h624 h276 h629 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down624 h624)) (Strict.weak (up629 h629))) rfl

theorem bann624_174_178_577_629 (_rows : EastFast q) : ¬ hit624 q → hit174 q → hit178 q → hit577 q → hit629 q → False :=
  fun h624 h174 h178 h577 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down624 h624)) (Strict.weak (up178 h178))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann624_158_699 (_rows : EastFast q) : ¬ hit624 q → hit158 q → hit699 q → False :=
  fun h624 h158 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down624 h624)) (Strict.weak (up699 h699))) (rowBound36 _rows)) rfl

theorem bann624_40_277_577_625_1417 (_rows : EastFast q) : ¬ hit624 q → hit40 q → hit277 q → hit577 q → hit625 q → hit1417 q → False :=
  fun h624 h40 h277 h577 h625 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down624 h624)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann624_n309_315_696 (_rows : EastFast q) : ¬ hit624 q → ¬ hit309 q → hit315 q → hit696 q → False :=
  fun h624 h309 h315 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down624 h624)) (down309 h309)) (Strict.weak (up696 h696))) rfl

theorem bann624_n309_315_545_629 (_rows : EastFast q) : ¬ hit624 q → ¬ hit309 q → hit315 q → hit545 q → hit629 q → False :=
  fun h624 h309 h315 h545 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down624 h624)) (down309 h309)) (Strict.weak (up545 h545))) (Strict.weak (up629 h629))) rfl

theorem bann624_n309_277_315_629_1292_1378_1460 (_rows : EastFast q) : ¬ hit624 q → ¬ hit309 q → hit277 q → hit315 q → hit629 q → hit1292 q → hit1378 q → hit1460 q → False :=
  fun h624 h309 h277 h315 h629 h1292 h1378 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down624 h624)) (down309 h309)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1292 h1292))) (Strict.weak (up1378 h1378))) (Strict.weak (up1460 h1460))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann624_n309_277_315_577_586_629_1292_1376_1460 (_rows : EastFast q) : ¬ hit624 q → ¬ hit309 q → hit277 q → hit315 q → hit577 q → hit586 q → hit629 q → hit1292 q → hit1376 q → hit1460 q → False :=
  fun h624 h309 h277 h315 h577 h586 h629 h1292 h1376 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down624 h624)) (down624 h624)) (down309 h309)) (down309 h309)) (Strict.weak (up277 h277))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1376 h1376))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann625_696 (_rows : EastFast q) : ¬ hit625 q → hit696 q → False :=
  fun h625 h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down625 h625)) (rowBound68 _rows)) rfl

theorem bann625_650 (_rows : EastFast q) : ¬ hit625 q → hit650 q → False :=
  fun h625 h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down625 h625)) (rowBound62 _rows)) rfl

theorem bann625_624 (_rows : EastFast q) : ¬ hit625 q → hit624 q → False :=
  fun h625 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down625 h625)) (rowBound64 _rows)) rfl

theorem bann625_468_659_1208 (_rows : EastFast q) : ¬ hit625 q → hit468 q → hit659 q → hit1208 q → False :=
  fun h625 h468 h659 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down625 h625)) (Strict.weak (up659 h659))) (Strict.weak (up1208 h1208))) rfl

theorem bann625_277_629 (_rows : EastFast q) : ¬ hit625 q → hit277 q → hit629 q → False :=
  fun h625 h277 h629 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down625 h625)) (Strict.weak (up629 h629))) rfl

theorem bann625_n285_277 (_rows : EastFast q) : ¬ hit625 q → ¬ hit285 q → hit277 q → False :=
  fun h625 h285 h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down625 h625)) (down285 h285)) rfl

theorem bann626_696 (_rows : EastFast q) : ¬ hit626 q → hit696 q → False :=
  fun h626 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down626 h626)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann626_627 (_rows : EastFast q) : ¬ hit626 q → hit627 q → False :=
  fun h626 h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down626 h626)) (rowBound64 _rows)) rfl

theorem bann626_625 (_rows : EastFast q) : ¬ hit626 q → hit625 q → False :=
  fun h626 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down626 h626)) (rowBound68 _rows)) rfl

theorem bann626_624 (_rows : EastFast q) : ¬ hit626 q → hit624 q → False :=
  fun h626 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down626 h626)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann626_402_635 (_rows : EastFast q) : ¬ hit626 q → hit402 q → hit635 q → False :=
  fun h626 h402 _h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down626 h626)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem bann626_n285_277 (_rows : EastFast q) : ¬ hit626 q → ¬ hit285 q → hit277 q → False :=
  fun h626 h285 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down626 h626)) (down285 h285)) (rowBound68 _rows)) rfl

theorem bann627_634_1050_1414 (_rows : EastFast q) : ¬ hit627 q → hit634 q → hit1050 q → hit1414 q → False :=
  fun h627 h634 h1050 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down627 h627)) (Strict.weak (up1050 h1050))) (Strict.weak (up1414 h1414))) rfl

theorem bann627_624 (_rows : EastFast q) : ¬ hit627 q → hit624 q → False :=
  fun h627 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down627 h627)) (rowBound68 _rows)) rfl

theorem bann627_164_644 (_rows : EastFast q) : ¬ hit627 q → hit164 q → hit644 q → False :=
  fun h627 h164 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down627 h627)) (Strict.weak (up644 h644))) (rowBound36 _rows)) rfl

theorem bann627_158 (_rows : EastFast q) : ¬ hit627 q → hit158 q → False :=
  fun h627 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down627 h627)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann627_n309_277_315_629 (_rows : EastFast q) : ¬ hit627 q → ¬ hit309 q → hit277 q → hit315 q → hit629 q → False :=
  fun h627 h309 h277 h315 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down627 h627)) (down309 h309)) (Strict.weak (up315 h315))) (Strict.weak (up629 h629))) rfl

theorem bann629_871 (_rows : EastFast q) : ¬ hit629 q → hit871 q → False :=
  fun h629 h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down629 h629)) (rowBound64 _rows)) rfl

theorem bann629_712_808_1418 (_rows : EastFast q) : ¬ hit629 q → hit712 q → hit808 q → hit1418 q → False :=
  fun h629 h712 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down629 h629)) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann629_701_1418 (_rows : EastFast q) : ¬ hit629 q → hit701 q → hit1418 q → False :=
  fun h629 h701 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down629 h629)) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann629_698 (_rows : EastFast q) : ¬ hit629 q → hit698 q → False :=
  fun h629 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down629 h629)) (rowBound68 _rows)) rfl

theorem bann629_661_1292 (_rows : EastFast q) : ¬ hit629 q → hit661 q → hit1292 q → False :=
  fun h629 h661 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down629 h629)) (Strict.weak (up1292 h1292))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem bann629_659_1382 (_rows : EastFast q) : ¬ hit629 q → hit659 q → hit1382 q → False :=
  fun _h629 h659 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1382 h1382))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann629_659_1381 (_rows : EastFast q) : ¬ hit629 q → hit659 q → hit1381 q → False :=
  fun _h629 h659 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1381 h1381))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann629_659_1292_1379 (_rows : EastFast q) : ¬ hit629 q → hit659 q → hit1292 q → hit1379 q → False :=
  fun _h629 h659 h1292 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up1292 h1292))) (Strict.weak (up1379 h1379))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_659_1292_1378 (_rows : EastFast q) : ¬ hit629 q → hit659 q → hit1292 q → hit1378 q → False :=
  fun _h629 h659 h1292 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up1292 h1292))) (Strict.weak (up1378 h1378))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_659_703_1216 (_rows : EastFast q) : ¬ hit629 q → hit659 q → hit703 q → hit1216 q → False :=
  fun h629 h659 h703 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down629 h629)) (Strict.weak (up703 h703))) (Strict.weak (up1216 h1216))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann629_659_699_1217 (_rows : EastFast q) : ¬ hit629 q → hit659 q → hit699 q → hit1217 q → False :=
  fun h629 h659 h699 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down629 h629)) (Strict.weak (up699 h699))) (Strict.weak (up1217 h1217))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann629_659_699_1208 (_rows : EastFast q) : ¬ hit629 q → hit659 q → hit699 q → hit1208 q → False :=
  fun h629 h659 h699 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down629 h629)) (Strict.weak (up699 h699))) (Strict.weak (up1208 h1208))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann629_654_808_1418 (_rows : EastFast q) : ¬ hit629 q → hit654 q → hit808 q → hit1418 q → False :=
  fun h629 h654 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down629 h629)) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) rfl

theorem bann629_638_1169_1292 (_rows : EastFast q) : ¬ hit629 q → hit638 q → hit1169 q → hit1292 q → False :=
  fun h629 h638 h1169 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down629 h629)) (Strict.weak (up1169 h1169))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) rfl

theorem bann629_637_745_1417 (_rows : EastFast q) : ¬ hit629 q → hit637 q → hit745 q → hit1417 q → False :=
  fun h629 h637 h745 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down629 h629)) (down629 h629)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up745 h745))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann629_636_1004_1292 (_rows : EastFast q) : ¬ hit629 q → hit636 q → hit1004 q → hit1292 q → False :=
  fun h629 h636 h1004 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down629 h629)) (Strict.weak (up1004 h1004))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) rfl

theorem bann629_635_808_1033_1417 (_rows : EastFast q) : ¬ hit629 q → hit635 q → hit808 q → hit1033 q → hit1417 q → False :=
  fun h629 h635 h808 h1033 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down629 h629)) (Strict.weak (up808 h808))) (Strict.weak (up1033 h1033))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) rfl

theorem bann629_634_1330_1418 (_rows : EastFast q) : ¬ hit629 q → hit634 q → hit1330 q → hit1418 q → False :=
  fun h629 h634 h1330 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down629 h629)) (Strict.weak (up634 h634))) (Strict.weak (up1330 h1330))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann629_631_1418 (_rows : EastFast q) : ¬ hit629 q → hit631 q → hit1418 q → False :=
  fun h629 h631 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down629 h629)) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) rfl

theorem bann629_586_661_1292 (_rows : EastFast q) : ¬ hit629 q → hit586 q → hit661 q → hit1292 q → False :=
  fun h629 h586 h661 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down629 h629)) (Strict.weak (up661 h661))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem bann629_586_656_1292_1418 (_rows : EastFast q) : ¬ hit629 q → hit586 q → hit656 q → hit1292 q → hit1418 q → False :=
  fun h629 h586 h656 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down629 h629)) (Strict.weak (up656 h656))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_586_653_1292_1418 (_rows : EastFast q) : ¬ hit629 q → hit586 q → hit653 q → hit1292 q → hit1418 q → False :=
  fun h629 h586 h653 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down629 h629)) (Strict.weak (up653 h653))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann629_577_655_1292_1418 (_rows : EastFast q) : ¬ hit629 q → hit577 q → hit655 q → hit1292 q → hit1418 q → False :=
  fun h629 h577 h655 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down629 h629)) (Strict.weak (up655 h655))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_577_651_1418 (_rows : EastFast q) : ¬ hit629 q → hit577 q → hit651 q → hit1418 q → False :=
  fun h629 h577 h651 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down629 h629)) (Strict.weak (up651 h651))) (Strict.weak (up1418 h1418))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_577_634_1025_1369 (_rows : EastFast q) : ¬ hit629 q → hit577 q → hit634 q → hit1025 q → hit1369 q → False :=
  fun h629 h577 h634 h1025 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down629 h629)) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1025 h1025))) (Strict.weak (up1369 h1369))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann629_577_586_659_1292_1380 (_rows : EastFast q) : ¬ hit629 q → hit577 q → hit586 q → hit659 q → hit1292 q → hit1380 q → False :=
  fun _h629 _h577 _h586 h659 _h1292 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1380 h1380))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem bann629_577_586_659_1292_1376 (_rows : EastFast q) : ¬ hit629 q → hit577 q → hit586 q → hit659 q → hit1292 q → hit1376 q → False :=
  fun h629 h577 h586 h659 h1292 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down629 h629)) (down629 h629)) (Strict.weak (up586 h586))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1376 h1376))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_577_586_652_1393_1404 (_rows : EastFast q) : ¬ hit629 q → hit577 q → hit586 q → hit652 q → hit1393 q → hit1404 q → False :=
  fun h629 h577 h586 h652 h1393 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down629 h629)) (Strict.weak (up586 h586))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1404 h1404))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann629_562_659_1292 (_rows : EastFast q) : ¬ hit629 q → hit562 q → hit659 q → hit1292 q → False :=
  fun h629 h562 h659 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down629 h629)) (Strict.weak (up659 h659))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann629_333_625_636_808_1061_1292 (_rows : EastFast q) : ¬ hit629 q → hit333 q → hit625 q → hit636 q → hit808 q → hit1061 q → hit1292 q → False :=
  fun h629 h333 h625 h636 h808 h1061 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down629 h629)) (down629 h629)) (down629 h629)) (down629 h629)) (down629 h629)) (Strict.weak (up333 h333))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_127_626_808_1292 (_rows : EastFast q) : ¬ hit629 q → hit127 q → hit626 q → hit808 q → hit1292 q → False :=
  fun h629 h127 h626 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down629 h629)) (Strict.weak (up626 h626))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_126_626_808_1066_1292 (_rows : EastFast q) : ¬ hit629 q → hit126 q → hit626 q → hit808 q → hit1066 q → hit1292 q → False :=
  fun _h629 h126 h626 h808 _h1066 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up626 h626))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann629_125_626_808_1066_1292 (_rows : EastFast q) : ¬ hit629 q → hit125 q → hit626 q → hit808 q → hit1066 q → hit1292 q → False :=
  fun h629 h125 h626 h808 h1066 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down629 h629)) (down629 h629)) (down629 h629)) (Strict.weak (up125 h125))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1292 h1292))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_123_626_1292 (_rows : EastFast q) : ¬ hit629 q → hit123 q → hit626 q → hit1292 q → False :=
  fun h629 h123 h626 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down629 h629)) (Strict.weak (up626 h626))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann629_121_626_808_1292 (_rows : EastFast q) : ¬ hit629 q → hit121 q → hit626 q → hit808 q → hit1292 q → False :=
  fun h629 h121 h626 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down629 h629)) (Strict.weak (up626 h626))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann629_120_586_626_1066_1292 (_rows : EastFast q) : ¬ hit629 q → hit120 q → hit586 q → hit626 q → hit1066 q → hit1292 q → False :=
  fun h629 h120 h586 h626 _h1066 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down629 h629)) (Strict.weak (up586 h586))) (Strict.weak (up626 h626))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_11_119_626_1292 (_rows : EastFast q) : ¬ hit629 q → hit11 q → hit119 q → hit626 q → hit1292 q → False :=
  fun h629 h11 h119 h626 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down629 h629)) (Strict.weak (up11 h11))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up1292 h1292))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_9_621_1292 (_rows : EastFast q) : ¬ hit629 q → hit9 q → hit621 q → hit1292 q → False :=
  fun h629 h9 h621 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down629 h629)) (Strict.weak (up621 h621))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann629_5_11_19_621_808 (_rows : EastFast q) : ¬ hit629 q → hit5 q → hit11 q → hit19 q → hit621 q → hit808 q → False :=
  fun h629 h5 h11 h19 h621 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down629 h629)) (Strict.weak (up5 h5))) (Strict.weak (up11 h11))) (Strict.weak (up19 h19))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_4_621 (_rows : EastFast q) : ¬ hit629 q → hit4 q → hit621 q → False :=
  fun h629 h4 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down629 h629)) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann629_3_621 (_rows : EastFast q) : ¬ hit629 q → hit3 q → hit621 q → False :=
  fun h629 h3 h621 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down629 h629)) (Strict.weak (up621 h621))) rfl

theorem bann629_n274_621 (_rows : EastFast q) : ¬ hit629 q → ¬ hit274 q → hit621 q → False :=
  fun h629 h274 h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down629 h629)) (down274 h274)) rfl

theorem bann629_n276_624 (_rows : EastFast q) : ¬ hit629 q → ¬ hit276 q → hit624 q → False :=
  fun h629 h276 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down629 h629)) (down276 h276)) rfl

theorem bann629_n277_625 (_rows : EastFast q) : ¬ hit629 q → ¬ hit277 q → hit625 q → False :=
  fun h629 h277 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down629 h629)) (down277 h277)) rfl

theorem bann629_n289_633 (_rows : EastFast q) : ¬ hit629 q → ¬ hit289 q → hit633 q → False :=
  fun h629 h289 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down629 h629)) (down289 h289)) rfl

theorem bann629_n290_634 (_rows : EastFast q) : ¬ hit629 q → ¬ hit290 q → hit634 q → False :=
  fun h629 h290 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down629 h629)) (down290 h290)) rfl

theorem bann629_n291_637 (_rows : EastFast q) : ¬ hit629 q → ¬ hit291 q → hit637 q → False :=
  fun h629 h291 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down629 h629)) (down291 h291)) rfl

theorem bann629_n296_468_659 (_rows : EastFast q) : ¬ hit629 q → ¬ hit296 q → hit468 q → hit659 q → False :=
  fun h629 h296 h468 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down629 h629)) (down296 h296)) (Strict.weak (up659 h659))) rfl

theorem bann629_n309_652 (_rows : EastFast q) : ¬ hit629 q → ¬ hit309 q → hit652 q → False :=
  fun h629 h309 h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down629 h629)) (down309 h309)) rfl

theorem bann629_n545_696 (_rows : EastFast q) : ¬ hit629 q → ¬ hit545 q → hit696 q → False :=
  fun h629 h545 h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down629 h629)) (down545 h545)) rfl

theorem bann629_n550_659_699_1216 (_rows : EastFast q) : ¬ hit629 q → ¬ hit550 q → hit659 q → hit699 q → hit1216 q → False :=
  fun h629 _h550 h659 h699 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down629 h629)) (Strict.weak (up699 h699))) (Strict.weak (up1216 h1216))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann629_n551_704 (_rows : EastFast q) : ¬ hit629 q → ¬ hit551 q → hit704 q → False :=
  fun h629 h551 h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down629 h629)) (down551 h551)) rfl

theorem bann629_n621_659_699_1213 (_rows : EastFast q) : ¬ hit629 q → ¬ hit621 q → hit659 q → hit699 q → hit1213 q → False :=
  fun h629 h621 h659 h699 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down629 h629)) (down621 h621)) (Strict.weak (up659 h659))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up1213 h1213))) (rowBound36 _rows)) rfl

theorem bann629_n621_577_586_659_1292_1380_1460 (_rows : EastFast q) : ¬ hit629 q → ¬ hit621 q → hit577 q → hit586 q → hit659 q → hit1292 q → hit1380 q → hit1460 q → False :=
  fun h629 h621 h577 h586 h659 h1292 h1380 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down629 h629)) (down629 h629)) (down629 h629)) (down629 h629)) (down621 h621)) (down621 h621)) (Strict.weak (up586 h586))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1380 h1380))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_n621_577_586_659_1292_1376_1460 (_rows : EastFast q) : ¬ hit629 q → ¬ hit621 q → hit577 q → hit586 q → hit659 q → hit1292 q → hit1376 q → hit1460 q → False :=
  fun h629 h621 h577 h586 h659 h1292 h1376 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down629 h629)) (down629 h629)) (down629 h629)) (down629 h629)) (down621 h621)) (down621 h621)) (Strict.weak (up586 h586))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1376 h1376))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann629_n621_577_586_634_659_1206_1292 (_rows : EastFast q) : ¬ hit629 q → ¬ hit621 q → hit577 q → hit586 q → hit634 q → hit659 q → hit1206 q → hit1292 q → False :=
  fun h629 h621 h577 h586 h634 h659 h1206 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down629 h629)) (down629 h629)) (down629 h629)) (down629 h629)) (down621 h621)) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1206 h1206))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann632_661_808 (_rows : EastFast q) : ¬ hit632 q → hit661 q → hit808 q → False :=
  fun h632 h661 h808 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down632 h632)) (Strict.weak (up808 h808))) rfl

theorem bann632_625_808_1430 (_rows : EastFast q) : ¬ hit632 q → hit625 q → hit808 q → hit1430 q → False :=
  fun h632 h625 h808 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down632 h632)) (Strict.weak (up808 h808))) (Strict.weak (up1430 h1430))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann633_873 (_rows : EastFast q) : ¬ hit633 q → hit873 q → False :=
  fun h633 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down633 h633)) (rowBound64 _rows)) rfl

theorem bann633_704_875 (_rows : EastFast q) : ¬ hit633 q → hit704 q → hit875 q → False :=
  fun h633 h704 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down633 h633)) (down633 h633)) (Strict.weak (up875 h875))) rfl

theorem bann633_702 (_rows : EastFast q) : ¬ hit633 q → hit702 q → False :=
  fun h633 h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down633 h633)) (rowBound68 _rows)) rfl

theorem bann633_652_1394 (_rows : EastFast q) : ¬ hit633 q → hit652 q → hit1394 q → False :=
  fun h633 h652 h1394 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down633 h633)) (Strict.weak (up1394 h1394))) rfl

theorem bann633_586_875_1017_1298 (_rows : EastFast q) : ¬ hit633 q → hit586 q → hit875 q → hit1017 q → hit1298 q → False :=
  fun h633 h586 h875 h1017 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down633 h633)) (Strict.weak (up875 h875))) (Strict.weak (up1017 h1017))) (Strict.weak (up1298 h1298))) (rowBound36 _rows)) rfl

theorem bann633_586_703_1017_1368 (_rows : EastFast q) : ¬ hit633 q → hit586 q → hit703 q → hit1017 q → hit1368 q → False :=
  fun h633 h586 h703 h1017 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down633 h633)) (Strict.weak (up703 h703))) (Strict.weak (up1017 h1017))) (Strict.weak (up1368 h1368))) (rowBound36 _rows)) rfl

theorem bann633_410_699 (_rows : EastFast q) : ¬ hit633 q → hit410 q → hit699 q → False :=
  fun h633 h410 h699 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down633 h633)) (Strict.weak (up699 h699))) rfl

theorem bann633_291_871 (_rows : EastFast q) : ¬ hit633 q → hit291 q → hit871 q → False :=
  fun h633 h291 h871 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down633 h633)) (Strict.weak (up871 h871))) rfl

theorem bann633_291_296_577_586_629_1140_1292_1417 (_rows : EastFast q) : ¬ hit633 q → hit291 q → hit296 q → hit577 q → hit586 q → hit629 q → hit1140 q → hit1292 q → hit1417 q → False :=
  fun h633 h291 h296 h577 h586 h629 h1140 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down633 h633)) (down633 h633)) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1140 h1140))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann633_291_296_577_586_629_1135_1417 (_rows : EastFast q) : ¬ hit633 q → hit291 q → hit296 q → hit577 q → hit586 q → hit629 q → hit1135 q → hit1417 q → False :=
  fun h633 h291 h296 h577 h586 h629 h1135 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down633 h633)) (Strict.weak (up291 h291))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1135 h1135))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann633_289_629 (_rows : EastFast q) : ¬ hit633 q → hit289 q → hit629 q → False :=
  fun h633 h289 h629 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down633 h633)) (Strict.weak (up629 h629))) rfl

theorem bann633_202_699 (_rows : EastFast q) : ¬ hit633 q → hit202 q → hit699 q → False :=
  fun h633 h202 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down633 h633)) (Strict.weak (up699 h699))) (rowBound36 _rows)) rfl

theorem bann633_n309_315_704 (_rows : EastFast q) : ¬ hit633 q → ¬ hit309 q → hit315 q → hit704 q → False :=
  fun h633 h309 h315 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down633 h633)) (down309 h309)) (Strict.weak (up704 h704))) rfl

theorem bann633_n309_291_315_577_586_629_1135_1292_1460 (_rows : EastFast q) : ¬ hit633 q → ¬ hit309 q → hit291 q → hit315 q → hit577 q → hit586 q → hit629 q → hit1135 q → hit1292 q → hit1460 q → False :=
  fun h633 h309 h291 h315 h577 h586 h629 h1135 h1292 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down633 h633)) (down309 h309)) (down309 h309)) (down309 h309)) (Strict.weak (up291 h291))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1135 h1135))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann634_874 (_rows : EastFast q) : ¬ hit634 q → hit874 q → False :=
  fun h634 h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down634 h634)) (rowBound64 _rows)) rfl

theorem bann634_703 (_rows : EastFast q) : ¬ hit634 q → hit703 q → False :=
  fun h634 h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down634 h634)) (rowBound68 _rows)) rfl

theorem bann634_696_875 (_rows : EastFast q) : ¬ hit634 q → hit696 q → hit875 q → False :=
  fun h634 h696 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down634 h634)) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up875 h875))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann634_693 (_rows : EastFast q) : ¬ hit634 q → hit693 q → False :=
  fun h634 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down634 h634)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann634_652_1395 (_rows : EastFast q) : ¬ hit634 q → hit652 q → hit1395 q → False :=
  fun h634 h652 h1395 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down634 h634)) (Strict.weak (up1395 h1395))) rfl

theorem bann634_637_951_1429 (_rows : EastFast q) : ¬ hit634 q → hit637 q → hit951 q → hit1429 q → False :=
  fun h634 h637 h951 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down634 h634)) (Strict.weak (up951 h951))) (Strict.weak (up1429 h1429))) (rowBound36 _rows)) rfl

theorem bann634_633 (_rows : EastFast q) : ¬ hit634 q → hit633 q → False :=
  fun h634 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down634 h634)) (rowBound62 _rows)) rfl

theorem bann634_627_637_808_1292 (_rows : EastFast q) : ¬ hit634 q → hit627 q → hit637 q → hit808 q → hit1292 q → False :=
  fun h634 h627 h637 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down634 h634)) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann634_625_1234 (_rows : EastFast q) : ¬ hit634 q → hit625 q → hit1234 q → False :=
  fun h634 h625 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down634 h634)) (Strict.weak (up1234 h1234))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann634_624 (_rows : EastFast q) : ¬ hit634 q → hit624 q → False :=
  fun h634 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down634 h634)) (rowBound60 _rows)) rfl

theorem bann634_577_625_1019_1371 (_rows : EastFast q) : ¬ hit634 q → hit577 q → hit625 q → hit1019 q → hit1371 q → False :=
  fun h634 h577 h625 h1019 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down634 h634)) (Strict.weak (up625 h625))) (Strict.weak (up1019 h1019))) (Strict.weak (up1371 h1371))) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann634_545_637_808_1418 (_rows : EastFast q) : ¬ hit634 q → hit545 q → hit637 q → hit808 q → hit1418 q → False :=
  fun h634 h545 h637 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down634 h634)) (Strict.weak (up637 h637))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann634_468_837 (_rows : EastFast q) : ¬ hit634 q → hit468 q → hit837 q → False :=
  fun h634 h468 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down634 h634)) (Strict.weak (up837 h837))) (rowBound62 _rows)) rfl

theorem bann634_410_699 (_rows : EastFast q) : ¬ hit634 q → hit410 q → hit699 q → False :=
  fun h634 h410 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down634 h634)) (Strict.weak (up699 h699))) (rowBound62 _rows)) rfl

theorem bann634_291_889_1118_1417 (_rows : EastFast q) : ¬ hit634 q → hit291 q → hit889 q → hit1118 q → hit1417 q → False :=
  fun _h634 h291 h889 h1118 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up889 h889))) (Strict.weak (up1118 h1118))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann634_291_699_808_1292_1414 (_rows : EastFast q) : ¬ hit634 q → hit291 q → hit699 q → hit808 q → hit1292 q → hit1414 q → False :=
  fun h634 h291 h699 h808 h1292 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down634 h634)) (Strict.weak (up291 h291))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1414 h1414))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann634_291_637_808_942_1418 (_rows : EastFast q) : ¬ hit634 q → hit291 q → hit637 q → hit808 q → hit942 q → hit1418 q → False :=
  fun h634 h291 h637 h808 h942 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down634 h634)) (Strict.weak (up637 h637))) (Strict.weak (up808 h808))) (Strict.weak (up942 h942))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann634_291_629_659_1381 (_rows : EastFast q) : ¬ hit634 q → hit291 q → hit629 q → hit659 q → hit1381 q → False :=
  fun h634 h291 h629 h659 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down634 h634)) (Strict.weak (up291 h291))) (Strict.weak (up629 h629))) (Strict.weak (up659 h659))) (Strict.weak (up1381 h1381))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann634_291_625_808_1418 (_rows : EastFast q) : ¬ hit634 q → hit291 q → hit625 q → hit808 q → hit1418 q → False :=
  fun h634 h291 h625 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down634 h634)) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann634_290_698 (_rows : EastFast q) : ¬ hit634 q → hit290 q → hit698 q → False :=
  fun h634 h290 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down634 h634)) (Strict.weak (up698 h698))) (rowBound68 _rows)) rfl

theorem bann634_290_629 (_rows : EastFast q) : ¬ hit634 q → hit290 q → hit629 q → False :=
  fun h634 h290 h629 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down634 h634)) (Strict.weak (up629 h629))) rfl

theorem bann634_277_704_808_1418 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit704 q → hit808 q → hit1418 q → False :=
  fun h634 h277 h704 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down634 h634)) (Strict.weak (up704 h704))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann634_277_699_808_1430 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit699 q → hit808 q → hit1430 q → False :=
  fun h634 h277 h699 h808 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down634 h634)) (Strict.weak (up277 h277))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up1430 h1430))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann634_277_637_808_1418 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit637 q → hit808 q → hit1418 q → False :=
  fun h634 h277 h637 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down634 h634)) (Strict.weak (up637 h637))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann634_277_625_1228_1417 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit625 q → hit1228 q → hit1417 q → False :=
  fun _h634 h277 _h625 h1228 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up1228 h1228))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann634_277_577_625_1224_1417 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit577 q → hit625 q → hit1224 q → hit1417 q → False :=
  fun _h634 h277 h577 h625 h1224 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up1224 h1224))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann634_277_341_625_808_1292_1418 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit341 q → hit625 q → hit808 q → hit1292 q → hit1418 q → False :=
  fun h634 h277 h341 h625 h808 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down634 h634)) (Strict.weak (up341 h341))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann634_277_340_808_1416 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit340 q → hit808 q → hit1416 q → False :=
  fun h634 h277 h340 h808 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down634 h634)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up340 h340))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann634_277_333_625_808_864_1417 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit333 q → hit625 q → hit808 q → hit864 q → hit1417 q → False :=
  fun h634 h277 h333 h625 _h808 h864 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down634 h634)) (Strict.weak (up333 h333))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up864 h864))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann634_277_333_625_808_862_1292_1417 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit333 q → hit625 q → hit808 q → hit862 q → hit1292 q → hit1417 q → False :=
  fun _h634 h277 h333 h625 h808 h862 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up862 h862))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann634_277_333_625_808_861_1292_1417 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit333 q → hit625 q → hit808 q → hit861 q → hit1292 q → hit1417 q → False :=
  fun h634 h277 h333 h625 h808 h861 _h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down634 h634)) (down634 h634)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up861 h861))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann634_277_333_625_808_860_1417 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit333 q → hit625 q → hit808 q → hit860 q → hit1417 q → False :=
  fun _h634 h277 h333 h625 _h808 h860 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up333 h333))) (Strict.weak (up625 h625))) (Strict.weak (up860 h860))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann634_277_333_586_625_808_859_1292_1417 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit333 q → hit586 q → hit625 q → hit808 q → hit859 q → hit1292 q → hit1417 q → False :=
  fun _h634 h277 h333 h586 h625 h808 h859 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up586 h586))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up859 h859))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann634_277_333_577_625_808_858_1292_1417 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit333 q → hit577 q → hit625 q → hit808 q → hit858 q → hit1292 q → hit1417 q → False :=
  fun h634 h277 h333 _h577 h625 h808 h858 _h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down634 h634)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up333 h333))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up858 h858))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem bann634_277_332_625_808_1418 (_rows : EastFast q) : ¬ hit634 q → hit277 q → hit332 q → hit625 q → hit808 q → hit1418 q → False :=
  fun h634 h277 h332 h625 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down634 h634)) (Strict.weak (up332 h332))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann634_198_586_625_1418 (_rows : EastFast q) : ¬ hit634 q → hit198 q → hit586 q → hit625 q → hit1418 q → False :=
  fun _h634 h198 h586 h625 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up586 h586))) (Strict.weak (up625 h625))) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem bann634_197_277_577_625_1292_1418 (_rows : EastFast q) : ¬ hit634 q → hit197 q → hit277 q → hit577 q → hit625 q → hit1292 q → hit1418 q → False :=
  fun _h634 h197 h277 h577 h625 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up625 h625))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem bann634_164_291_637_808_1188_1292_1418 (_rows : EastFast q) : ¬ hit634 q → hit164 q → hit291 q → hit637 q → hit808 q → hit1188 q → hit1292 q → hit1418 q → False :=
  fun h634 h164 h291 h637 h808 h1188 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down634 h634)) (Strict.weak (up164 h164))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up808 h808))) (Strict.weak (up1188 h1188))) (Strict.weak (up1418 h1418))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann634_158_699 (_rows : EastFast q) : ¬ hit634 q → hit158 q → hit699 q → False :=
  fun h634 h158 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down634 h634)) (Strict.weak (up699 h699))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem bann634_158_277_333_625_808_889_1292 (_rows : EastFast q) : ¬ hit634 q → hit158 q → hit277 q → hit333 q → hit625 q → hit808 q → hit889 q → hit1292 q → False :=
  fun h634 h158 _h277 h333 _h625 h808 h889 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down634 h634)) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up333 h333))) (Strict.weak (up808 h808))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann634_100_277_625_808_1417 (_rows : EastFast q) : ¬ hit634 q → hit100 q → hit277 q → hit625 q → hit808 q → hit1417 q → False :=
  fun h634 h100 h277 h625 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down634 h634)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann634_54_277_625_808_1418 (_rows : EastFast q) : ¬ hit634 q → hit54 q → hit277 q → hit625 q → hit808 q → hit1418 q → False :=
  fun h634 h54 h277 h625 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down634 h634)) (Strict.weak (up277 h277))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann634_42_277_625_808_1418 (_rows : EastFast q) : ¬ hit634 q → hit42 q → hit277 q → hit625 q → hit808 q → hit1418 q → False :=
  fun _h634 h42 _h277 h625 _h808 _h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up625 h625))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann634_34_625_1429 (_rows : EastFast q) : ¬ hit634 q → hit34 q → hit625 q → hit1429 q → False :=
  fun h634 h34 h625 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down634 h634)) (Strict.weak (up625 h625))) (Strict.weak (up1429 h1429))) (rowBound36 _rows)) rfl

theorem bann634_n70_639_1292 (_rows : EastFast q) : ¬ hit634 q → ¬ hit70 q → hit639 q → hit1292 q → False :=
  fun h634 h70 h639 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down634 h634)) (down70 h70)) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann634_n72_637_1418 (_rows : EastFast q) : ¬ hit634 q → ¬ hit72 q → hit637 q → hit1418 q → False :=
  fun h634 h72 h637 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down634 h634)) (down72 h72)) (Strict.weak (up1418 h1418))) rfl

theorem bann634_n173_291_637_1160_1417 (_rows : EastFast q) : ¬ hit634 q → ¬ hit173 q → hit291 q → hit637 q → hit1160 q → hit1417 q → False :=
  fun h634 h173 h291 h637 h1160 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down634 h634)) (down173 h173)) (Strict.weak (up637 h637))) (Strict.weak (up1160 h1160))) (Strict.weak (up1417 h1417))) rfl

theorem bann634_n285_290 (_rows : EastFast q) : ¬ hit634 q → ¬ hit285 q → hit290 q → False :=
  fun h634 h285 h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down634 h634)) (down285 h285)) rfl

theorem bann634_n407_637_1429 (_rows : EastFast q) : ¬ hit634 q → ¬ hit407 q → hit637 q → hit1429 q → False :=
  fun h634 h407 h637 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down634 h634)) (down407 h407)) (Strict.weak (up1429 h1429))) (rowBound36 _rows)) rfl

theorem bann634_n545_550_625 (_rows : EastFast q) : ¬ hit634 q → ¬ hit545 q → hit550 q → hit625 q → False :=
  fun h634 h545 h550 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down634 h634)) (down545 h545)) (Strict.weak (up625 h625))) rfl

theorem bann634_n624_627_704_808_1292 (_rows : EastFast q) : ¬ hit634 q → ¬ hit624 q → hit627 q → hit704 q → hit808 q → hit1292 q → False :=
  fun h634 h624 h627 h704 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down634 h634)) (down624 h624)) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up704 h704))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann635_704 (_rows : EastFast q) : ¬ hit635 q → hit704 q → False :=
  fun h635 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down635 h635)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann635_703 (_rows : EastFast q) : ¬ hit635 q → hit703 q → False :=
  fun h635 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down635 h635)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann635_637 (_rows : EastFast q) : ¬ hit635 q → hit637 q → False :=
  fun h635 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down635 h635)) (rowBound62 _rows)) rfl

theorem bann635_634 (_rows : EastFast q) : ¬ hit635 q → hit634 q → False :=
  fun h635 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down635 h635)) (rowBound64 _rows)) rfl

theorem bann635_625 (_rows : EastFast q) : ¬ hit635 q → hit625 q → False :=
  fun h635 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down635 h635)) (rowBound60 _rows)) rfl

theorem bann635_291_629 (_rows : EastFast q) : ¬ hit635 q → hit291 q → hit629 q → False :=
  fun h635 h291 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down635 h635)) (Strict.weak (up629 h629))) (rowBound62 _rows)) rfl

theorem bann635_6_621 (_rows : EastFast q) : ¬ hit635 q → hit6 q → hit621 q → False :=
  fun h635 h6 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down635 h635)) (Strict.weak (up621 h621))) (rowBound64 _rows)) rfl

theorem bann636_639 (_rows : EastFast q) : ¬ hit636 q → hit639 q → False :=
  fun h636 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down636 h636)) (rowBound62 _rows)) rfl

theorem bann636_637_1164_1417 (_rows : EastFast q) : ¬ hit636 q → hit637 q → hit1164 q → hit1417 q → False :=
  fun h636 h637 h1164 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down636 h636)) (Strict.weak (up637 h637))) (Strict.weak (up1164 h1164))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem bann636_635_1034_1368 (_rows : EastFast q) : ¬ hit636 q → hit635 q → hit1034 q → hit1368 q → False :=
  fun h636 h635 h1034 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down636 h636)) (Strict.weak (up1034 h1034))) (Strict.weak (up1368 h1368))) (rowBound62 _rows)) rfl

theorem bann636_634 (_rows : EastFast q) : ¬ hit636 q → hit634 q → False :=
  fun h636 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down636 h636)) (rowBound68 _rows)) rfl

theorem bann636_627 (_rows : EastFast q) : ¬ hit636 q → hit627 q → False :=
  fun h636 h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down636 h636)) (rowBound60 _rows)) rfl

theorem bann636_291_637_1175_1417 (_rows : EastFast q) : ¬ hit636 q → hit291 q → hit637 q → hit1175 q → hit1417 q → False :=
  fun h636 h291 h637 h1175 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down636 h636)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem bann636_291_577_635_638_720_1417 (_rows : EastFast q) : ¬ hit636 q → hit291 q → hit577 q → hit635 q → hit638 q → hit720 q → hit1417 q → False :=
  fun h636 h291 h577 h635 h638 h720 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down636 h636)) (down636 h636)) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up720 h720))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann636_164_290_625 (_rows : EastFast q) : ¬ hit636 q → hit164 q → hit290 q → hit625 q → False :=
  fun h636 h164 h290 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down636 h636)) (Strict.weak (up290 h290))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann636_164_277_459_625_635 (_rows : EastFast q) : ¬ hit636 q → hit164 q → hit277 q → hit459 q → hit625 q → hit635 q → False :=
  fun h636 h164 h277 h459 h625 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down636 h636)) (down636 h636)) (Strict.weak (up164 h164))) (Strict.weak (up277 h277))) (Strict.weak (up459 h459))) (Strict.weak (up625 h625))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann636_158 (_rows : EastFast q) : ¬ hit636 q → hit158 q → False :=
  fun h636 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down636 h636)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem bann636_n124_1430 (_rows : EastFast q) : ¬ hit636 q → ¬ hit124 q → hit1430 q → False :=
  fun h636 h124 h1430 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down636 h636)) (down124 h124)) rfl

theorem bann636_n446_432_635 (_rows : EastFast q) : ¬ hit636 q → ¬ hit446 q → hit432 q → hit635 q → False :=
  fun h636 h446 h432 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down636 h636)) (down446 h446)) (Strict.weak (up635 h635))) rfl

theorem bann636_n468_290 (_rows : EastFast q) : ¬ hit636 q → ¬ hit468 q → hit290 q → False :=
  fun h636 h468 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down636 h636)) (down468 h468)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann637_704 (_rows : EastFast q) : ¬ hit637 q → hit704 q → False :=
  fun h637 h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down637 h637)) (rowBound68 _rows)) rfl

theorem bann637_650 (_rows : EastFast q) : ¬ hit637 q → hit650 q → False :=
  fun h637 h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down637 h637)) (rowBound60 _rows)) rfl

theorem bann637_633 (_rows : EastFast q) : ¬ hit637 q → hit633 q → False :=
  fun h637 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down637 h637)) (rowBound64 _rows)) rfl

theorem bann637_291_629 (_rows : EastFast q) : ¬ hit637 q → hit291 q → hit629 q → False :=
  fun h637 h291 h629 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down637 h637)) (Strict.weak (up629 h629))) rfl

theorem bann637_277_331_629_808 (_rows : EastFast q) : ¬ hit637 q → hit277 q → hit331 q → hit629 q → hit808 q → False :=
  fun h637 h277 h331 h629 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down637 h637)) (Strict.weak (up331 h331))) (Strict.weak (up629 h629))) (Strict.weak (up808 h808))) rfl

theorem bann637_125_625 (_rows : EastFast q) : ¬ hit637 q → hit125 q → hit625 q → False :=
  fun _h637 h125 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann637_93_634_951 (_rows : EastFast q) : ¬ hit637 q → hit93 q → hit634 q → hit951 q → False :=
  fun h637 h93 h634 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down637 h637)) (Strict.weak (up634 h634))) (Strict.weak (up951 h951))) (rowBound36 _rows)) rfl

theorem bann637_n285_291 (_rows : EastFast q) : ¬ hit637 q → ¬ hit285 q → hit291 q → False :=
  fun h637 h285 h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down637 h637)) (down285 h285)) rfl

theorem bann638_637 (_rows : EastFast q) : ¬ hit638 q → hit637 q → False :=
  fun h638 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down638 h638)) (rowBound68 _rows)) rfl

theorem bann638_633 (_rows : EastFast q) : ¬ hit638 q → hit633 q → False :=
  fun h638 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down638 h638)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann638_164_291 (_rows : EastFast q) : ¬ hit638 q → hit164 q → hit291 q → False :=
  fun h638 h164 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down638 h638)) (Strict.weak (up291 h291))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann639_652_1396 (_rows : EastFast q) : ¬ hit639 q → hit652 q → hit1396 q → False :=
  fun h639 h652 h1396 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down639 h639)) (Strict.weak (up1396 h1396))) rfl

theorem bann639_n309_291_315_629 (_rows : EastFast q) : ¬ hit639 q → ¬ hit309 q → hit291 q → hit315 q → hit629 q → False :=
  fun h639 h309 h291 h315 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down639 h639)) (down309 h309)) (Strict.weak (up315 h315))) (Strict.weak (up629 h629))) rfl

theorem bann641_295_629 (_rows : EastFast q) : ¬ hit641 q → hit295 q → hit629 q → False :=
  fun h641 h295 h629 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down641 h641)) (Strict.weak (up629 h629))) rfl

theorem bann643_634_1050_1434 (_rows : EastFast q) : ¬ hit643 q → hit634 q → hit1050 q → hit1434 q → False :=
  fun h643 h634 h1050 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down643 h643)) (Strict.weak (up1050 h1050))) (Strict.weak (up1434 h1434))) rfl

theorem bann643_321_350_629 (_rows : EastFast q) : ¬ hit643 q → hit321 q → hit350 q → hit629 q → False :=
  fun h643 h321 h350 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down643 h643)) (Strict.weak (up350 h350))) (Strict.weak (up629 h629))) rfl

theorem bann643_n70_n34_103_699_808 (_rows : EastFast q) : ¬ hit643 q → ¬ hit70 q → ¬ hit34 q → hit103 q → hit699 q → hit808 q → False :=
  fun h643 h70 h34 h103 h699 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down643 h643)) (down643 h643)) (down70 h70)) (down34 h34)) (down34 h34)) (down34 h34)) (Strict.weak (up103 h103))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann644_468_627 (_rows : EastFast q) : ¬ hit644 q → hit468 q → hit627 q → False :=
  fun h644 h468 h627 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down644 h644)) (Strict.weak (up627 h627))) rfl

theorem bann644_277_432 (_rows : EastFast q) : ¬ hit644 q → hit277 q → hit432 q → False :=
  fun h644 h277 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down644 h644)) (Strict.weak (up432 h432))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann646_539_637 (_rows : EastFast q) : ¬ hit646 q → hit539 q → hit637 q → False :=
  fun h646 h539 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down646 h646)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann646_352 (_rows : EastFast q) : ¬ hit646 q → hit352 q → False :=
  fun h646 h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down646 h646)) (rowBound4 _rows)) rfl

theorem bann652_309_629 (_rows : EastFast q) : ¬ hit652 q → hit309 q → hit629 q → False :=
  fun h652 h309 h629 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down652 h652)) (Strict.weak (up629 h629))) rfl

theorem bann652_291_629_994 (_rows : EastFast q) : ¬ hit652 q → hit291 q → hit629 q → hit994 q → False :=
  fun h652 h291 h629 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down652 h652)) (Strict.weak (up629 h629))) (Strict.weak (up994 h994))) (rowBound62 _rows)) rfl

theorem bann652_277_629_994 (_rows : EastFast q) : ¬ hit652 q → hit277 q → hit629 q → hit994 q → False :=
  fun h652 h277 h629 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down652 h652)) (Strict.weak (up629 h629))) (Strict.weak (up994 h994))) (rowBound60 _rows)) rfl

theorem bann652_n6_635 (_rows : EastFast q) : ¬ hit652 q → ¬ hit6 q → hit635 q → False :=
  fun h652 h6 h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down652 h652)) (down6 h6)) rfl

theorem bann652_n285_309 (_rows : EastFast q) : ¬ hit652 q → ¬ hit285 q → hit309 q → False :=
  fun h652 h285 h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down652 h652)) (down285 h285)) rfl

theorem bann652_n633_659_704 (_rows : EastFast q) : ¬ hit652 q → ¬ hit633 q → hit659 q → hit704 q → False :=
  fun h652 h633 h659 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down652 h652)) (down633 h633)) (Strict.weak (up704 h704))) rfl

theorem bann652_n639_637_659 (_rows : EastFast q) : ¬ hit652 q → ¬ hit639 q → hit637 q → hit659 q → False :=
  fun h652 h639 h637 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down652 h652)) (down639 h639)) (Strict.weak (up659 h659))) rfl

theorem bann659_315_629 (_rows : EastFast q) : ¬ hit659 q → hit315 q → hit629 q → False :=
  fun h659 h315 h629 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down659 h659)) (Strict.weak (up629 h629))) rfl

theorem bann661_n643_633_1149 (_rows : EastFast q) : ¬ hit661 q → ¬ hit643 q → hit633 q → hit1149 q → False :=
  fun h661 h643 h633 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down661 h661)) (down643 h643)) (Strict.weak (up633 h633))) (Strict.weak (up1149 h1149))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann696_883 (_rows : EastFast q) : ¬ hit696 q → hit883 q → False :=
  fun h696 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down696 h696)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann696_693 (_rows : EastFast q) : ¬ hit696 q → hit693 q → False :=
  fun h696 h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down696 h696)) (rowBound64 _rows)) rfl

theorem bann696_545_629 (_rows : EastFast q) : ¬ hit696 q → hit545 q → hit629 q → False :=
  fun h696 h545 h629 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down696 h696)) (Strict.weak (up629 h629))) rfl

theorem bann696_277_698 (_rows : EastFast q) : ¬ hit696 q → hit277 q → hit698 q → False :=
  fun h696 h277 h698 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down696 h696)) (Strict.weak (up698 h698))) rfl

theorem bann696_134_625_1371 (_rows : EastFast q) : ¬ hit696 q → hit134 q → hit625 q → hit1371 q → False :=
  fun _h696 h134 h625 _h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up625 h625))) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem bann696_n290_277_703 (_rows : EastFast q) : ¬ hit696 q → ¬ hit290 q → hit277 q → hit703 q → False :=
  fun h696 h290 h277 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down696 h696)) (down290 h290)) (Strict.weak (up703 h703))) rfl

theorem bann696_n562_557_703 (_rows : EastFast q) : ¬ hit696 q → ¬ hit562 q → hit557 q → hit703 q → False :=
  fun h696 h562 h557 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down696 h696)) (down562 h562)) (Strict.weak (up703 h703))) rfl

theorem bann698_n289_702 (_rows : EastFast q) : ¬ hit698 q → ¬ hit289 q → hit702 q → False :=
  fun h698 h289 h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down698 h698)) (down289 h289)) rfl

theorem bann699_704 (_rows : EastFast q) : ¬ hit699 q → hit704 q → False :=
  fun h699 h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down699 h699)) (rowBound45 _rows)) rfl

theorem bann699_703 (_rows : EastFast q) : ¬ hit699 q → hit703 q → False :=
  fun h699 h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down699 h699)) (rowBound46 _rows)) rfl

theorem bann699_696 (_rows : EastFast q) : ¬ hit699 q → hit696 q → False :=
  fun h699 h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down699 h699)) (rowBound44 _rows)) rfl

theorem bann699_621_1460 (_rows : EastFast q) : ¬ hit699 q → hit621 q → hit1460 q → False :=
  fun h699 h621 h1460 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down699 h699)) (Strict.weak (up1460 h1460))) rfl

theorem bann699_468_661_808 (_rows : EastFast q) : ¬ hit699 q → hit468 q → hit661 q → hit808 q → False :=
  fun h699 h468 h661 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down699 h699)) (Strict.weak (up468 h468))) (Strict.weak (up661 h661))) (Strict.weak (up808 h808))) (rowBound42 _rows)) rfl

theorem bann702_289_698 (_rows : EastFast q) : ¬ hit702 q → hit289 q → hit698 q → False :=
  fun h702 h289 h698 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down702 h702)) (Strict.weak (up698 h698))) rfl

theorem bann703_883 (_rows : EastFast q) : ¬ hit703 q → hit883 q → False :=
  fun h703 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down703 h703)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann703_702 (_rows : EastFast q) : ¬ hit703 q → hit702 q → False :=
  fun h703 h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down703 h703)) (rowBound62 _rows)) rfl

theorem bann703_693 (_rows : EastFast q) : ¬ hit703 q → hit693 q → False :=
  fun h703 h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down703 h703)) (rowBound60 _rows)) rfl

theorem bann703_104_276_625_635_808_1292 (_rows : EastFast q) : ¬ hit703 q → hit104 q → hit276 q → hit625 q → hit635 q → hit808 q → hit1292 q → False :=
  fun h703 h104 h276 h625 h635 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down703 h703)) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up625 h625))) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann703_84_276_625_635_808_1292 (_rows : EastFast q) : ¬ hit703 q → hit84 q → hit276 q → hit625 q → hit635 q → hit808 q → hit1292 q → False :=
  fun h703 h84 h276 h625 h635 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down703 h703)) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann703_n277_290_696 (_rows : EastFast q) : ¬ hit703 q → ¬ hit277 q → hit290 q → hit696 q → False :=
  fun h703 h277 h290 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down703 h703)) (down277 h277)) (Strict.weak (up696 h696))) rfl

theorem bann703_n291_290_704 (_rows : EastFast q) : ¬ hit703 q → ¬ hit291 q → hit290 q → hit704 q → False :=
  fun h703 h291 h290 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down703 h703)) (down291 h291)) (Strict.weak (up704 h704))) rfl

theorem bann703_n633_704_874 (_rows : EastFast q) : ¬ hit703 q → ¬ hit633 q → hit704 q → hit874 q → False :=
  fun h703 h633 h704 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down703 h703)) (down633 h633)) (Strict.weak (up874 h874))) rfl

theorem bann704_702 (_rows : EastFast q) : ¬ hit704 q → hit702 q → False :=
  fun h704 h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down704 h704)) (rowBound64 _rows)) rfl

theorem bann704_291_698 (_rows : EastFast q) : ¬ hit704 q → hit291 q → hit698 q → False :=
  fun h704 h291 h698 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down704 h704)) (Strict.weak (up698 h698))) rfl

theorem bann704_n277_291_696 (_rows : EastFast q) : ¬ hit704 q → ¬ hit277 q → hit291 q → hit696 q → False :=
  fun h704 h277 h291 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down704 h704)) (down277 h277)) (Strict.weak (up696 h696))) rfl

theorem bann704_n290_291_703 (_rows : EastFast q) : ¬ hit704 q → ¬ hit290 q → hit291 q → hit703 q → False :=
  fun h704 h290 h291 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down704 h704)) (down290 h290)) (Strict.weak (up703 h703))) rfl

theorem bann718_808_1144 (_rows : EastFast q) : ¬ hit718 q → hit808 q → hit1144 q → False :=
  fun h718 h808 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down718 h718)) (Strict.weak (up1144 h1144))) (rowBound36 _rows)) rfl

theorem bann722_n164_808_1118_1418 (_rows : EastFast q) : ¬ hit722 q → ¬ hit164 q → hit808 q → hit1118 q → hit1418 q → False :=
  fun h722 h164 h808 h1118 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down722 h722)) (down164 h164)) (Strict.weak (up1118 h1118))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) rfl

theorem bann723_n621_634_714 (_rows : EastFast q) : ¬ hit723 q → ¬ hit621 q → hit634 q → hit714 q → False :=
  fun h723 h621 h634 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down723 h723)) (down621 h621)) (down621 h621)) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) rfl

theorem bann726_944 (_rows : EastFast q) : ¬ hit726 q → hit944 q → False :=
  fun h726 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down726 h726)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann726_11_935 (_rows : EastFast q) : ¬ hit726 q → hit11 q → hit935 q → False :=
  fun h726 h11 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down726 h726)) (Strict.weak (up935 h935))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann730_740_808_1292 (_rows : EastFast q) : ¬ hit730 q → hit740 q → hit808 q → hit1292 q → False :=
  fun h730 h740 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down730 h730)) (Strict.weak (up808 h808))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem bann731_1059 (_rows : EastFast q) : ¬ hit731 q → hit1059 q → False :=
  fun h731 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down731 h731)) (rowBound2 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann731_1004 (_rows : EastFast q) : ¬ hit731 q → hit1004 q → False :=
  fun h731 h1004 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down731 h731)) (rowBound62 _rows)) rfl

theorem bann745_577_747_1292 (_rows : EastFast q) : ¬ hit745 q → hit577 q → hit747 q → hit1292 q → False :=
  fun h745 h577 h747 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down745 h745)) (Strict.weak (up747 h747))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem bann745_n730_724_808 (_rows : EastFast q) : ¬ hit745 q → ¬ hit730 q → hit724 q → hit808 q → False :=
  fun h745 h730 h724 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down745 h745)) (down730 h730)) (Strict.weak (up808 h808))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann803_859 (_rows : EastFast q) : ¬ hit803 q → hit859 q → False :=
  fun h803 h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down803 h803)) (rowBound68 _rows)) rfl

theorem bann808_811 (_rows : EastFast q) : ¬ hit808 q → hit811 q → False :=
  fun h808 h811 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down808 h808)) (rowBound45 _rows)) rfl

theorem bann808_810 (_rows : EastFast q) : ¬ hit808 q → hit810 q → False :=
  fun h808 h810 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down808 h808)) (rowBound46 _rows)) rfl

theorem bann808_805 (_rows : EastFast q) : ¬ hit808 q → hit805 q → False :=
  fun h808 h805 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down808 h808)) (rowBound44 _rows)) rfl

theorem bann812_407_586_637_962 (_rows : EastFast q) : ¬ hit812 q → hit407 q → hit586 q → hit637 q → hit962 q → False :=
  fun h812 h407 h586 h637 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down812 h812)) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann854_276_808_1292 (_rows : EastFast q) : ¬ hit854 q → hit276 q → hit808 q → hit1292 q → False :=
  fun h854 h276 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down854 h854)) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem bann860_277_577_858_1292 (_rows : EastFast q) : ¬ hit860 q → hit277 q → hit577 q → hit858 q → hit1292 q → False :=
  fun h860 h277 h577 h858 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down860 h860)) (Strict.weak (up577 h577))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem bann860_174_577_586_1369 (_rows : EastFast q) : ¬ hit860 q → hit174 q → hit577 q → hit586 q → hit1369 q → False :=
  fun h860 h174 h577 h586 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down860 h860)) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann860_n634_625_864 (_rows : EastFast q) : ¬ hit860 q → ¬ hit634 q → hit625 q → hit864 q → False :=
  fun h860 h634 h625 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down860 h860)) (down634 h634)) (Strict.weak (up864 h864))) rfl

theorem bann861_862 (_rows : EastFast q) : ¬ hit861 q → hit862 q → False :=
  fun h861 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down861 h861)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann861_586_803_1292 (_rows : EastFast q) : ¬ hit861 q → hit586 q → hit803 q → hit1292 q → False :=
  fun h861 h586 h803 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down861 h861)) (Strict.weak (up803 h803))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann863_864 (_rows : EastFast q) : ¬ hit863 q → hit864 q → False :=
  fun h863 h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down863 h863)) (rowBound46 _rows)) rfl

theorem bann864_291_577_586_635_1103_1361_1417 (_rows : EastFast q) : ¬ hit864 q → hit291 q → hit577 q → hit586 q → hit635 q → hit1103 q → hit1361 q → hit1417 q → False :=
  fun h864 h291 h577 h586 h635 h1103 h1361 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down864 h864)) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up635 h635))) (Strict.weak (up1103 h1103))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem bann864_n179_290_577_1369 (_rows : EastFast q) : ¬ hit864 q → ¬ hit179 q → hit290 q → hit577 q → hit1369 q → False :=
  fun h864 h179 h290 h577 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down864 h864)) (down179 h179)) (Strict.weak (up577 h577))) (Strict.weak (up1369 h1369))) (rowBound64 _rows)) rfl

theorem bann864_n291_290_865 (_rows : EastFast q) : ¬ hit864 q → ¬ hit291 q → hit290 q → hit865 q → False :=
  fun h864 h291 h290 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down864 h864)) (down291 h291)) (Strict.weak (up865 h865))) rfl

theorem bann871_699_829 (_rows : EastFast q) : ¬ hit871 q → hit699 q → hit829 q → False :=
  fun h871 h699 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down871 h871)) (Strict.weak (up829 h829))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann871_n276_868 (_rows : EastFast q) : ¬ hit871 q → ¬ hit276 q → hit868 q → False :=
  fun h871 h276 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down871 h871)) (down276 h276)) rfl

theorem bann871_n289_873 (_rows : EastFast q) : ¬ hit871 q → ¬ hit289 q → hit873 q → False :=
  fun h871 h289 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down871 h871)) (down289 h289)) rfl

theorem bann871_n291_633 (_rows : EastFast q) : ¬ hit871 q → ¬ hit291 q → hit633 q → False :=
  fun h871 h291 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down871 h871)) (down291 h291)) rfl

theorem bann874_n624_703_869 (_rows : EastFast q) : ¬ hit874 q → ¬ hit624 q → hit703 q → hit869 q → False :=
  fun h874 h624 h703 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down874 h874)) (down624 h624)) (Strict.weak (up869 h869))) rfl

theorem bann874_n633_703_875 (_rows : EastFast q) : ¬ hit874 q → ¬ hit633 q → hit703 q → hit875 q → False :=
  fun h874 h633 h703 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down874 h874)) (down633 h633)) (Strict.weak (up875 h875))) rfl

theorem bann885_71_290_577_633_1185 (_rows : EastFast q) : ¬ hit885 q → hit71 q → hit290 q → hit577 q → hit633 q → hit1185 q → False :=
  fun _h885 h71 h290 h577 _h633 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up290 h290))) (Strict.weak (up577 h577))) (Strict.weak (up1185 h1185))) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann889_891 (_rows : EastFast q) : ¬ hit889 q → hit891 q → False :=
  fun h889 h891 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down889 h889)) (rowBound45 _rows)) rfl

theorem bann889_890 (_rows : EastFast q) : ¬ hit889 q → hit890 q → False :=
  fun h889 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down889 h889)) (rowBound46 _rows)) rfl

theorem bann889_888 (_rows : EastFast q) : ¬ hit889 q → hit888 q → False :=
  fun h889 h888 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down889 h889)) (rowBound44 _rows)) rfl

theorem bann889_863 (_rows : EastFast q) : ¬ hit889 q → hit863 q → False :=
  fun h889 h863 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down889 h889)) (rowBound58 _rows)) rfl

theorem bann889_468_808 (_rows : EastFast q) : ¬ hit889 q → hit468 q → hit808 q → False :=
  fun h889 h468 h808 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down889 h889)) (Strict.weak (up808 h808))) rfl

theorem bann889_277_699_808 (_rows : EastFast q) : ¬ hit889 q → hit277 q → hit699 q → hit808 q → False :=
  fun h889 h277 h699 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down889 h889)) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann890_469_808 (_rows : EastFast q) : ¬ hit890 q → hit469 q → hit808 q → False :=
  fun h890 h469 h808 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down890 h890)) (Strict.weak (up808 h808))) rfl

theorem bann890_291_634_863 (_rows : EastFast q) : ¬ hit890 q → hit291 q → hit634 q → hit863 q → False :=
  fun h890 h291 h634 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down890 h890)) (Strict.weak (up634 h634))) (Strict.weak (up863 h863))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann890_290_637_863 (_rows : EastFast q) : ¬ hit890 q → hit290 q → hit637 q → hit863 q → False :=
  fun h890 h290 _h637 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down890 h890)) (Strict.weak (up863 h863))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann938_206_808 (_rows : EastFast q) : ¬ hit938 q → hit206 q → hit808 q → False :=
  fun h938 h206 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down938 h938)) (Strict.weak (up206 h206))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem bann944_946 (_rows : EastFast q) : ¬ hit944 q → hit946 q → False :=
  fun h944 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down944 h944)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann944_291_577_586_1113 (_rows : EastFast q) : ¬ hit944 q → hit291 q → hit577 q → hit586 q → hit1113 q → False :=
  fun h944 _h291 h577 h586 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down944 h944)) (Strict.weak (up586 h586))) (Strict.weak (up1113 h1113))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann944_276_808 (_rows : EastFast q) : ¬ hit944 q → hit276 q → hit808 q → False :=
  fun h944 h276 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down944 h944)) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann944_34_938 (_rows : EastFast q) : ¬ hit944 q → hit34 q → hit938 q → False :=
  fun h944 h34 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down944 h944)) (Strict.weak (up938 h938))) (rowBound36 _rows)) rfl

theorem bann944_19_937 (_rows : EastFast q) : ¬ hit944 q → hit19 q → hit937 q → False :=
  fun h944 h19 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down944 h944)) (Strict.weak (up937 h937))) (rowBound36 _rows)) rfl

theorem bann944_11_935 (_rows : EastFast q) : ¬ hit944 q → hit11 q → hit935 q → False :=
  fun h944 h11 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down944 h944)) (Strict.weak (up935 h935))) (rowBound36 _rows)) rfl

theorem bann949_944_1292 (_rows : EastFast q) : ¬ hit949 q → hit944 q → hit1292 q → False :=
  fun h949 h944 _h1292 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down949 h949)) (rowBound6 _rows)) rfl

theorem bann949_479_808 (_rows : EastFast q) : ¬ hit949 q → hit479 q → hit808 q → False :=
  fun h949 h479 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down949 h949)) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) rfl

theorem bann951_987 (_rows : EastFast q) : ¬ hit951 q → hit987 q → False :=
  fun h951 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down951 h951)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem bann951_986 (_rows : EastFast q) : ¬ hit951 q → hit986 q → False :=
  fun h951 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down951 h951)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann951_976 (_rows : EastFast q) : ¬ hit951 q → hit976 q → False :=
  fun h951 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down951 h951)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem bann951_960 (_rows : EastFast q) : ¬ hit951 q → hit960 q → False :=
  fun h951 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down951 h951)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann951_954 (_rows : EastFast q) : ¬ hit951 q → hit954 q → False :=
  fun h951 h954 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down951 h951)) (rowBound56 _rows)) rfl

theorem bann951_949 (_rows : EastFast q) : ¬ hit951 q → hit949 q → False :=
  fun h951 h949 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down951 h951)) (rowBound58 _rows)) rfl

theorem bann951_944 (_rows : EastFast q) : ¬ hit951 q → hit944 q → False :=
  fun h951 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down951 h951)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann951_938 (_rows : EastFast q) : ¬ hit951 q → hit938 q → False :=
  fun h951 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down951 h951)) (down951 h951)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann951_860 (_rows : EastFast q) : ¬ hit951 q → hit860 q → False :=
  fun h951 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down951 h951)) (down951 h951)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem bann951_808_1123 (_rows : EastFast q) : ¬ hit951 q → hit808 q → hit1123 q → False :=
  fun h951 h808 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down951 h951)) (Strict.weak (up1123 h1123))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann951_808_1121 (_rows : EastFast q) : ¬ hit951 q → hit808 q → hit1121 q → False :=
  fun h951 h808 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down951 h951)) (Strict.weak (up1121 h1121))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann951_726 (_rows : EastFast q) : ¬ hit951 q → hit726 q → False :=
  fun h951 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down951 h951)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem bann951_718 (_rows : EastFast q) : ¬ hit951 q → hit718 q → False :=
  fun h951 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down951 h951)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann951_577_1029 (_rows : EastFast q) : ¬ hit951 q → hit577 q → hit1029 q → False :=
  fun h951 h577 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down951 h951)) (Strict.weak (up1029 h1029))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem bann951_577_586_1113 (_rows : EastFast q) : ¬ hit951 q → hit577 q → hit586 q → hit1113 q → False :=
  fun h951 h577 h586 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down951 h951)) (down951 h951)) (down951 h951)) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann951_529_577_993 (_rows : EastFast q) : ¬ hit951 q → hit529 q → hit577 q → hit993 q → False :=
  fun h951 h529 h577 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down951 h951)) (Strict.weak (up577 h577))) (Strict.weak (up993 h993))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann951_478_808 (_rows : EastFast q) : ¬ hit951 q → hit478 q → hit808 q → False :=
  fun h951 h478 h808 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down951 h951)) (Strict.weak (up808 h808))) rfl

theorem bann951_468_743 (_rows : EastFast q) : ¬ hit951 q → hit468 q → hit743 q → False :=
  fun h951 h468 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down951 h951)) (Strict.weak (up743 h743))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann951_291_808_1151 (_rows : EastFast q) : ¬ hit951 q → hit291 q → hit808 q → hit1151 q → False :=
  fun h951 h291 h808 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down951 h951)) (down951 h951)) (Strict.weak (up291 h291))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1151 h1151))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

