import Submission.Eleven.Thinb24321a.Relations0
import Submission.Eleven.Thinb24321a.Relations1
import Submission.Eleven.Thinb24321a.Relations2
import Submission.Eleven.Thinb24321a.Relations3
import Submission.Eleven.Thinb24321a.Relations4
import Submission.Eleven.Thinb24321a.Relations5
import Submission.Eleven.Thinb24321a.Relations6
import Submission.Eleven.Thinb24321a.Relations7
import Submission.Eleven.Thinb24321a.Relations8
import Submission.Eleven.Thinb24321a.Relations9
import Submission.Eleven.Thinb24321a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24321a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban17_250_433_491 (_rows : Prices q) : hit17 q → hit250 q → hit433 q → hit491 q → False :=
  fun h17 h250 _h433 _h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up250 h250))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban17_246 (_rows : Prices q) : hit17 q → hit246 q → False :=
  fun h17 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up246 h246))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem ban17_245 (_rows : Prices q) : hit17 q → hit245 q → False :=
  fun h17 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up245 h245))) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem ban17_122_255_257 (_rows : Prices q) : hit17 q → hit122 q → hit255 q → hit257 q → False :=
  fun h17 h122 h255 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up255 h255))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_428 (_rows : Prices q) : hit12 q → hit428 q → False :=
  fun h12 h428 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up428 h428))) rfl

theorem ban12_380_394 (_rows : Prices q) : hit12 q → hit380 q → hit394 q → False :=
  fun h12 h380 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up380 h380))) (Strict.weak (up394 h394))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban12_122_258_288_355 (_rows : Prices q) : hit12 q → hit122 q → hit258 q → hit288 q → hit355 q → False :=
  fun h12 h122 h258 h288 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up258 h258))) (Strict.weak (up288 h288))) (Strict.weak (up355 h355))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban4_440_528 (_rows : Prices q) : hit4 q → hit440 q → hit528 q → False :=
  fun h4 _h440 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up528 h528))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban4_235_439_502_524 (_rows : Prices q) : hit4 q → hit235 q → hit439 q → hit502 q → hit524 q → False :=
  fun h4 h235 _h439 _h502 _h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up235 h235))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban4_228_439_524_534 (_rows : Prices q) : hit4 q → hit228 q → hit439 q → hit524 q → hit534 q → False :=
  fun h4 h228 _h439 _h524 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up228 h228))) (Strict.weak (up534 h534))) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban4_225_439_524 (_rows : Prices q) : hit4 q → hit225 q → hit439 q → hit524 q → False :=
  fun h4 h225 _h439 _h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up225 h225))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann32_653 (_rows : Prices q) : ¬ hit32 q → hit653 q → False :=
  fun h32 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down32 h32)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann52_16 (_rows : Prices q) : ¬ hit52 q → hit16 q → False :=
  fun h52 h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down52 h52)) (rowBound38 _rows)) rfl

theorem bann74_78_286 (_rows : Prices q) : ¬ hit74 q → hit78 q → hit286 q → False :=
  fun h74 h78 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down74 h74)) (Strict.weak (up286 h286))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann74_76 (_rows : Prices q) : ¬ hit74 q → hit76 q → False :=
  fun h74 h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound38 _rows)) rfl

theorem bann88_90 (_rows : Prices q) : ¬ hit88 q → hit90 q → False :=
  fun h88 h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound38 _rows)) rfl

theorem bann88_44_432_480 (_rows : Prices q) : ¬ hit88 q → hit44 q → hit432 q → hit480 q → False :=
  fun h88 h44 _h432 _h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down88 h88)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann100_108 (_rows : Prices q) : ¬ hit100 q → hit108 q → False :=
  fun h100 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down100 h100)) (rowBound27 _rows)) (rowBound42 _rows)) rfl

theorem bann100_107_338 (_rows : Prices q) : ¬ hit100 q → hit107 q → hit338 q → False :=
  fun h100 h107 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down100 h100)) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem bann100_106 (_rows : Prices q) : ¬ hit100 q → hit106 q → False :=
  fun h100 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down100 h100)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem bann100_105 (_rows : Prices q) : ¬ hit100 q → hit105 q → False :=
  fun h100 h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down100 h100)) (rowBound26 _rows)) rfl

theorem bann100_104_327 (_rows : Prices q) : ¬ hit100 q → hit104 q → hit327 q → False :=
  fun h100 h104 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down100 h100)) (Strict.weak (up327 h327))) (rowBound3 _rows)) rfl

theorem bann100_103 (_rows : Prices q) : ¬ hit100 q → hit103 q → False :=
  fun h100 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (down100 h100)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann100_102 (_rows : Prices q) : ¬ hit100 q → hit102 q → False :=
  fun h100 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (down100 h100)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann100_101 (_rows : Prices q) : ¬ hit100 q → hit101 q → False :=
  fun h100 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (down100 h100)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann105_107_439 (_rows : Prices q) : ¬ hit105 q → hit107 q → hit439 q → False :=
  fun h105 h107 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (Strict.weak (up439 h439))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann122_128 (_rows : Prices q) : ¬ hit122 q → hit128 q → False :=
  fun h122 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down122 h122)) (rowBound27 _rows)) (rowBound42 _rows)) rfl

theorem bann122_127 (_rows : Prices q) : ¬ hit122 q → hit127 q → False :=
  fun h122 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down122 h122)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem bann122_126 (_rows : Prices q) : ¬ hit122 q → hit126 q → False :=
  fun h122 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down122 h122)) (rowBound26 _rows)) rfl

theorem bann122_124 (_rows : Prices q) : ¬ hit122 q → hit124 q → False :=
  fun h122 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem bann122_123 (_rows : Prices q) : ¬ hit122 q → hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound5 _rows)) rfl

theorem bann123_125 (_rows : Prices q) : ¬ hit123 q → hit125 q → False :=
  fun h123 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down123 h123)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann130_144 (_rows : Prices q) : ¬ hit130 q → hit144 q → False :=
  fun h130 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down130 h130)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem bann130_143_199_349_370_575 (_rows : Prices q) : ¬ hit130 q → hit143 q → hit199 q → hit349 q → hit370 q → hit575 q → False :=
  fun h130 h143 h199 h349 h370 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down130 h130)) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up199 h199))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up370 h370))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann130_142 (_rows : Prices q) : ¬ hit130 q → hit142 q → False :=
  fun h130 h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down130 h130)) (rowBound39 _rows)) rfl

theorem bann130_139_555 (_rows : Prices q) : ¬ hit130 q → hit139 q → hit555 q → False :=
  fun h130 h139 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down130 h130)) (Strict.weak (up555 h555))) (rowBound37 _rows)) rfl

theorem bann130_139_338_349_370_556 (_rows : Prices q) : ¬ hit130 q → hit139 q → hit338 q → hit349 q → hit370 q → hit556 q → False :=
  fun h130 h139 h338 h349 h370 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down130 h130)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up338 h338))) (Strict.weak (up349 h349))) (Strict.weak (up370 h370))) (Strict.weak (up556 h556))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann130_139_299_338_370 (_rows : Prices q) : ¬ hit130 q → hit139 q → hit299 q → hit338 q → hit370 q → False :=
  fun h130 h139 h299 h338 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down130 h130)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up299 h299))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann130_139_220_296_349 (_rows : Prices q) : ¬ hit130 q → hit139 q → hit220 q → hit296 q → hit349 q → False :=
  fun _h130 h139 _h220 h296 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up296 h296))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann130_139_220_294_349_370 (_rows : Prices q) : ¬ hit130 q → hit139 q → hit220 q → hit294 q → hit349 q → hit370 q → False :=
  fun _h130 h139 _h220 h294 h349 _h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up294 h294))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann130_139_220_293_338_349_433 (_rows : Prices q) : ¬ hit130 q → hit139 q → hit220 q → hit293 q → hit338 q → hit349 q → hit433 q → False :=
  fun h130 h139 h220 h293 h338 h349 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down130 h130)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up293 h293))) (Strict.weak (up338 h338))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann130_139_190_554 (_rows : Prices q) : ¬ hit130 q → hit139 q → hit190 q → hit554 q → False :=
  fun _h130 h139 h190 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up190 h190))) (Strict.weak (up554 h554))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann130_139_188_554 (_rows : Prices q) : ¬ hit130 q → hit139 q → hit188 q → hit554 q → False :=
  fun h130 h139 h188 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down130 h130)) (Strict.weak (up188 h188))) (Strict.weak (up554 h554))) rfl

theorem bann130_135_555 (_rows : Prices q) : ¬ hit130 q → hit135 q → hit555 q → False :=
  fun h130 h135 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down130 h130)) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann130_134 (_rows : Prices q) : ¬ hit130 q → hit134 q → False :=
  fun h130 h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down130 h130)) (rowBound3 _rows)) rfl

theorem bann130_132_349_432_575 (_rows : Prices q) : ¬ hit130 q → hit132 q → hit349 q → hit432 q → hit575 q → False :=
  fun h130 h132 h349 h432 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (Strict.weak (up132 h132))) (Strict.weak (up349 h349))) (Strict.weak (up432 h432))) (Strict.weak (up575 h575))) (rowBound10 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem bann130_132_313 (_rows : Prices q) : ¬ hit130 q → hit132 q → hit313 q → False :=
  fun h130 h132 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (Strict.weak (up313 h313))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem bann130_132_312 (_rows : Prices q) : ¬ hit130 q → hit132 q → hit312 q → False :=
  fun h130 h132 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann130_132_311 (_rows : Prices q) : ¬ hit130 q → hit132 q → hit311 q → False :=
  fun h130 h132 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (Strict.weak (up311 h311))) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem bann130_132_310 (_rows : Prices q) : ¬ hit130 q → hit132 q → hit310 q → False :=
  fun h130 h132 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (down130 h130)) (Strict.weak (up132 h132))) (Strict.weak (up310 h310))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem bann130_132_309 (_rows : Prices q) : ¬ hit130 q → hit132 q → hit309 q → False :=
  fun h130 h132 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (down130 h130)) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up309 h309))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann130_132_308 (_rows : Prices q) : ¬ hit130 q → hit132 q → hit308 q → False :=
  fun h130 h132 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (down130 h130)) (Strict.weak (up132 h132))) (Strict.weak (up308 h308))) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem bann130_132_302_432 (_rows : Prices q) : ¬ hit130 q → hit132 q → hit302 q → hit432 q → False :=
  fun h130 h132 h302 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (Strict.weak (up302 h302))) (Strict.weak (up432 h432))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann130_132_202_314_319 (_rows : Prices q) : ¬ hit130 q → hit132 q → hit202 q → hit314 q → hit319 q → False :=
  fun h130 h132 h202 h314 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (Strict.weak (up202 h202))) (Strict.weak (up314 h314))) (Strict.weak (up319 h319))) (rowBound34 _rows)) rfl

theorem bann130_80_139_326_433 (_rows : Prices q) : ¬ hit130 q → hit80 q → hit139 q → hit326 q → hit433 q → False :=
  fun _h130 h80 h139 h326 _h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up139 h139))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann130_12_188_315_392 (_rows : Prices q) : ¬ hit130 q → hit12 q → hit188 q → hit315 q → hit392 q → False :=
  fun h130 h12 h188 h315 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down130 h130)) (Strict.weak (up188 h188))) (Strict.weak (up315 h315))) (Strict.weak (up392 h392))) (rowBound39 _rows)) rfl

theorem bann130_n100_143 (_rows : Prices q) : ¬ hit130 q → ¬ hit100 q → hit143 q → False :=
  fun h130 h100 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down130 h130)) (down100 h100)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem bann130_n100_132 (_rows : Prices q) : ¬ hit130 q → ¬ hit100 q → hit132 q → False :=
  fun h130 h100 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (down100 h100)) (rowBound3 _rows)) rfl

theorem bann132_143 (_rows : Prices q) : ¬ hit132 q → hit143 q → False :=
  fun h132 h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down132 h132)) (rowBound39 _rows)) rfl

theorem bann132_100_130_258_365_433 (_rows : Prices q) : ¬ hit132 q → hit100 q → hit130 q → hit258 q → hit365 q → hit433 q → False :=
  fun h132 h100 h130 h258 h365 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down132 h132)) (Strict.weak (up100 h100))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up258 h258))) (Strict.weak (up365 h365))) (Strict.weak (up433 h433))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann135_145 (_rows : Prices q) : ¬ hit135 q → hit145 q → False :=
  fun h135 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down135 h135)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann137_147 (_rows : Prices q) : ¬ hit137 q → hit147 q → False :=
  fun h137 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down137 h137)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann137_n130_139_191_338_349 (_rows : Prices q) : ¬ hit137 q → ¬ hit130 q → hit139 q → hit191 q → hit338 q → hit349 q → False :=
  fun h137 h130 h139 h191 h338 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (down130 h130)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up191 h191))) (Strict.weak (up338 h338))) (Strict.weak (up349 h349))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem bann142_145_541 (_rows : Prices q) : ¬ hit142 q → hit145 q → hit541 q → False :=
  fun h142 h145 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (Strict.weak (up541 h541))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann165_168 (_rows : Prices q) : ¬ hit165 q → hit168 q → False :=
  fun h165 h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound38 _rows)) rfl

theorem bann172_186_555 (_rows : Prices q) : ¬ hit172 q → hit186 q → hit555 q → False :=
  fun h172 h186 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down172 h172)) (Strict.weak (up555 h555))) (rowBound37 _rows)) rfl

theorem bann172_130_202_338 (_rows : Prices q) : ¬ hit172 q → hit130 q → hit202 q → hit338 q → False :=
  fun h172 h130 h202 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down172 h172)) (Strict.weak (up202 h202))) (Strict.weak (up338 h338))) rfl

theorem bann172_130_201_326 (_rows : Prices q) : ¬ hit172 q → hit130 q → hit201 q → hit326 q → False :=
  fun h172 h130 h201 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down172 h172)) (Strict.weak (up201 h201))) (Strict.weak (up326 h326))) (rowBound38 _rows)) rfl

theorem bann172_122_175 (_rows : Prices q) : ¬ hit172 q → hit122 q → hit175 q → False :=
  fun h172 h122 h175 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down172 h172)) (Strict.weak (up175 h175))) rfl

theorem bann172_n100_122_173 (_rows : Prices q) : ¬ hit172 q → ¬ hit100 q → hit122 q → hit173 q → False :=
  fun h172 h100 h122 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down172 h172)) (down100 h100)) (Strict.weak (up173 h173))) rfl

theorem bann173_132_181_370 (_rows : Prices q) : ¬ hit173 q → hit132 q → hit181 q → hit370 q → False :=
  fun h173 h132 h181 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down173 h173)) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann175_186_557 (_rows : Prices q) : ¬ hit175 q → hit186 q → hit557 q → False :=
  fun h175 h186 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down175 h175)) (Strict.weak (up557 h557))) (rowBound37 _rows)) rfl

theorem bann186_139_202_338 (_rows : Prices q) : ¬ hit186 q → hit139 q → hit202 q → hit338 q → False :=
  fun h186 h139 h202 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down186 h186)) (Strict.weak (up202 h202))) (Strict.weak (up338 h338))) rfl

theorem bann186_139_179_349 (_rows : Prices q) : ¬ hit186 q → hit139 q → hit179 q → hit349 q → False :=
  fun h186 h139 h179 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down186 h186)) (Strict.weak (up179 h179))) (Strict.weak (up349 h349))) (rowBound37 _rows)) rfl

theorem bann186_122_178_575 (_rows : Prices q) : ¬ hit186 q → hit122 q → hit178 q → hit575 q → False :=
  fun h186 h122 h178 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down186 h186)) (Strict.weak (up178 h178))) (Strict.weak (up575 h575))) (rowBound47 _rows)) rfl

theorem bann187_207_555 (_rows : Prices q) : ¬ hit187 q → hit207 q → hit555 q → False :=
  fun h187 h207 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down187 h187)) (Strict.weak (up555 h555))) (rowBound38 _rows)) rfl

theorem bann187_172 (_rows : Prices q) : ¬ hit187 q → hit172 q → False :=
  fun h187 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down187 h187)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann187_130_200_349 (_rows : Prices q) : ¬ hit187 q → hit130 q → hit200 q → hit349 q → False :=
  fun h187 h130 h200 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down187 h187)) (Strict.weak (up200 h200))) (Strict.weak (up349 h349))) (rowBound38 _rows)) rfl

theorem bann188_608 (_rows : Prices q) : ¬ hit188 q → hit608 q → False :=
  fun h188 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down188 h188)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem bann188_189 (_rows : Prices q) : ¬ hit188 q → hit189 q → False :=
  fun h188 h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound38 _rows)) rfl

theorem bann188_187 (_rows : Prices q) : ¬ hit188 q → hit187 q → False :=
  fun h188 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down188 h188)) (rowBound37 _rows)) rfl

theorem bann188_130_191 (_rows : Prices q) : ¬ hit188 q → hit130 q → hit191 q → False :=
  fun h188 h130 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down188 h188)) (down188 h188)) (down188 h188)) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann190_203_550 (_rows : Prices q) : ¬ hit190 q → hit203 q → hit550 q → False :=
  fun h190 h203 h550 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down190 h190)) (Strict.weak (up550 h550))) rfl

theorem bann197_624 (_rows : Prices q) : ¬ hit197 q → hit624 q → False :=
  fun h197 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down197 h197)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann197_619 (_rows : Prices q) : ¬ hit197 q → hit619 q → False :=
  fun h197 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down197 h197)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem bann198_199 (_rows : Prices q) : ¬ hit198 q → hit199 q → False :=
  fun h198 h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down198 h198)) (rowBound38 _rows)) rfl

theorem bann199_178 (_rows : Prices q) : ¬ hit199 q → hit178 q → False :=
  fun h199 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down199 h199)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann200_179 (_rows : Prices q) : ¬ hit200 q → hit179 q → False :=
  fun h200 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down200 h200)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann200_n71_130_258_625 (_rows : Prices q) : ¬ hit200 q → ¬ hit71 q → hit130 q → hit258 q → hit625 q → False :=
  fun h200 _h71 _h130 _h258 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down200 h200)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann201_205 (_rows : Prices q) : ¬ hit201 q → hit205 q → False :=
  fun h201 h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down201 h201)) (rowBound39 _rows)) rfl

theorem bann201_188_289 (_rows : Prices q) : ¬ hit201 q → hit188 q → hit289 q → False :=
  fun h201 h188 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down201 h201)) (Strict.weak (up289 h289))) (rowBound39 _rows)) rfl

theorem bann201_181 (_rows : Prices q) : ¬ hit201 q → hit181 q → False :=
  fun h201 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down201 h201)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann203_291 (_rows : Prices q) : ¬ hit203 q → hit291 q → False :=
  fun h203 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down203 h203)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem bann203_205 (_rows : Prices q) : ¬ hit203 q → hit205 q → False :=
  fun h203 h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down203 h203)) (rowBound42 _rows)) rfl

theorem bann203_204 (_rows : Prices q) : ¬ hit203 q → hit204 q → False :=
  fun h203 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down203 h203)) (rowBound43 _rows)) rfl

theorem bann203_202 (_rows : Prices q) : ¬ hit203 q → hit202 q → False :=
  fun h203 h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down203 h203)) (rowBound44 _rows)) rfl

theorem bann203_201_365_392 (_rows : Prices q) : ¬ hit203 q → hit201 q → hit365 q → hit392 q → False :=
  fun h203 h201 h365 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down203 h203)) (down203 h203)) (Strict.weak (up201 h201))) (Strict.weak (up365 h365))) (Strict.weak (up392 h392))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann203_200_357 (_rows : Prices q) : ¬ hit203 q → hit200 q → hit357 q → False :=
  fun _h203 h200 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up357 h357))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann203_188_288 (_rows : Prices q) : ¬ hit203 q → hit188 q → hit288 q → False :=
  fun h203 h188 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down203 h203)) (Strict.weak (up288 h288))) (rowBound43 _rows)) rfl

theorem bann203_188_287 (_rows : Prices q) : ¬ hit203 q → hit188 q → hit287 q → False :=
  fun h203 h188 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down203 h203)) (Strict.weak (up287 h287))) (rowBound44 _rows)) rfl

theorem bann203_181 (_rows : Prices q) : ¬ hit203 q → hit181 q → False :=
  fun h203 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down203 h203)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann203_178 (_rows : Prices q) : ¬ hit203 q → hit178 q → False :=
  fun h203 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down203 h203)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem bann203_n130_139 (_rows : Prices q) : ¬ hit203 q → ¬ hit130 q → hit139 q → False :=
  fun h203 h130 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down203 h203)) (down130 h130)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem bann204_179 (_rows : Prices q) : ¬ hit204 q → hit179 q → False :=
  fun h204 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down204 h204)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann207_208 (_rows : Prices q) : ¬ hit207 q → hit208 q → False :=
  fun h207 h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down207 h207)) (rowBound39 _rows)) rfl

theorem bann207_188_291 (_rows : Prices q) : ¬ hit207 q → hit188 q → hit291 q → False :=
  fun h207 h188 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down207 h207)) (Strict.weak (up291 h291))) (rowBound39 _rows)) rfl

theorem bann207_186 (_rows : Prices q) : ¬ hit207 q → hit186 q → False :=
  fun h207 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down207 h207)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann207_122_439_624 (_rows : Prices q) : ¬ hit207 q → hit122 q → hit439 q → hit624 q → False :=
  fun h207 h122 h439 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down207 h207)) (Strict.weak (up439 h439))) (Strict.weak (up624 h624))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem bann209_480 (_rows : Prices q) : ¬ hit209 q → hit480 q → False :=
  fun h209 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down209 h209)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann220_491 (_rows : Prices q) : ¬ hit220 q → hit491 q → False :=
  fun h220 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down220 h220)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann220_244_502 (_rows : Prices q) : ¬ hit220 q → hit244 q → hit502 q → False :=
  fun h220 h244 _h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down220 h220)) (down220 h220)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound42 _rows)) rfl

theorem bann220_242_327 (_rows : Prices q) : ¬ hit220 q → hit242 q → hit327 q → False :=
  fun h220 h242 _h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down220 h220)) (down220 h220)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem bann220_232 (_rows : Prices q) : ¬ hit220 q → hit232 q → False :=
  fun h220 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down220 h220)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann220_223 (_rows : Prices q) : ¬ hit220 q → hit223 q → False :=
  fun h220 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down220 h220)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem bann220_222 (_rows : Prices q) : ¬ hit220 q → hit222 q → False :=
  fun h220 h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down220 h220)) (rowBound6 _rows)) rfl

theorem bann220_221 (_rows : Prices q) : ¬ hit220 q → hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down220 h220)) (rowBound5 _rows)) rfl

theorem bann220_122_243_327_534 (_rows : Prices q) : ¬ hit220 q → hit122 q → hit243 q → hit327 q → hit534 q → False :=
  fun h220 h122 h243 _h327 _h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down220 h220)) (down220 h220)) (Strict.weak (up243 h243))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem bann221_132_338_432 (_rows : Prices q) : ¬ hit221 q → hit132 q → hit338 q → hit432 q → False :=
  fun h221 h132 h338 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down221 h221)) (Strict.weak (up338 h338))) (Strict.weak (up432 h432))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann225_242 (_rows : Prices q) : ¬ hit225 q → hit242 q → False :=
  fun h225 h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down225 h225)) (rowBound3 _rows)) rfl

theorem bann225_231_398 (_rows : Prices q) : ¬ hit225 q → hit231 q → hit398 q → False :=
  fun h225 h231 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down225 h225)) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound34 _rows)) rfl

theorem bann225_228_398 (_rows : Prices q) : ¬ hit225 q → hit228 q → hit398 q → False :=
  fun h225 h228 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (Strict.weak (up398 h398))) (rowBound39 _rows)) rfl

theorem bann225_227_393_398 (_rows : Prices q) : ¬ hit225 q → hit227 q → hit393 q → hit398 q → False :=
  fun h225 h227 _h393 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (Strict.weak (up398 h398))) (rowBound44 _rows)) rfl

theorem bann225_132_200_370 (_rows : Prices q) : ¬ hit225 q → hit132 q → hit200 q → hit370 q → False :=
  fun h225 h132 h200 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down225 h225)) (Strict.weak (up200 h200))) (Strict.weak (up370 h370))) (rowBound38 _rows)) rfl

theorem bann227_370_446 (_rows : Prices q) : ¬ hit227 q → hit370 q → hit446 q → False :=
  fun h227 h370 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down227 h227)) (Strict.weak (up446 h446))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann228_229 (_rows : Prices q) : ¬ hit228 q → hit229 q → False :=
  fun h228 h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound38 _rows)) rfl

theorem bann232_230 (_rows : Prices q) : ¬ hit232 q → hit230 q → False :=
  fun h232 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down232 h232)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann242_224_439 (_rows : Prices q) : ¬ hit242 q → hit224 q → hit439 q → False :=
  fun h242 h224 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down242 h242)) (Strict.weak (up439 h439))) (rowBound35 _rows)) rfl

theorem bann245_502 (_rows : Prices q) : ¬ hit245 q → hit502 q → False :=
  fun h245 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down245 h245)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann245_248_386 (_rows : Prices q) : ¬ hit245 q → hit248 q → hit386 q → False :=
  fun h245 h248 _h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down245 h245)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem bann245_246 (_rows : Prices q) : ¬ hit245 q → hit246 q → False :=
  fun h245 h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (rowBound5 _rows)) rfl

theorem bann246_250 (_rows : Prices q) : ¬ hit246 q → hit250 q → False :=
  fun h246 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down246 h246)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann257_201_258_326 (_rows : Prices q) : ¬ hit257 q → hit201 q → hit258 q → hit326 q → False :=
  fun h257 h201 h258 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down257 h257)) (Strict.weak (up258 h258))) (Strict.weak (up326 h326))) (rowBound38 _rows)) rfl

theorem bann257_12_199_258_317_338 (_rows : Prices q) : ¬ hit257 q → hit12 q → hit199 q → hit258 q → hit317 q → hit338 q → False :=
  fun h257 h12 h199 h258 h317 _h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down257 h257)) (Strict.weak (up199 h199))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up317 h317))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem bann258_286 (_rows : Prices q) : ¬ hit258 q → hit286 q → False :=
  fun h258 h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down258 h258)) (rowBound37 _rows)) rfl

theorem bann258_262_370 (_rows : Prices q) : ¬ hit258 q → hit262 q → hit370 q → False :=
  fun h258 h262 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down258 h258)) (Strict.weak (up370 h370))) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann258_261_349 (_rows : Prices q) : ¬ hit258 q → hit261 q → hit349 q → False :=
  fun h258 h261 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down258 h258)) (Strict.weak (up349 h349))) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann258_260_338 (_rows : Prices q) : ¬ hit258 q → hit260 q → hit338 q → False :=
  fun h258 h260 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down258 h258)) (Strict.weak (up338 h338))) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann258_259 (_rows : Prices q) : ¬ hit258 q → hit259 q → False :=
  fun h258 h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down258 h258)) (rowBound6 _rows)) rfl

theorem bann258_257_608 (_rows : Prices q) : ¬ hit258 q → hit257 q → hit608 q → False :=
  fun h258 h257 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down258 h258)) (Strict.weak (up608 h608))) (rowBound13 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem bann258_257_315_392 (_rows : Prices q) : ¬ hit258 q → hit257 q → hit315 q → hit392 q → False :=
  fun h258 h257 h315 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down258 h258)) (Strict.weak (up315 h315))) (Strict.weak (up392 h392))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann258_122_257_318 (_rows : Prices q) : ¬ hit258 q → hit122 q → hit257 q → hit318 q → False :=
  fun h258 h122 h257 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down258 h258)) (down258 h258)) (down258 h258)) (down258 h258)) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann258_100_130_263_338_349_370_556 (_rows : Prices q) : ¬ hit258 q → hit100 q → hit130 q → hit263 q → hit338 q → hit349 q → hit370 q → hit556 q → False :=
  fun h258 h100 h130 h263 h338 h349 h370 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down258 h258)) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound10 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann258_n130_100_139_338_349_370 (_rows : Prices q) : ¬ hit258 q → ¬ hit130 q → hit100 q → hit139 q → hit338 q → hit349 q → hit370 q → False :=
  fun h258 h130 h100 h139 h338 h349 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down258 h258)) (down130 h130)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up338 h338))) (Strict.weak (up349 h349))) (Strict.weak (up370 h370))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem bann258_n203_257_396 (_rows : Prices q) : ¬ hit258 q → ¬ hit203 q → hit257 q → hit396 q → False :=
  fun h258 h203 h257 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down258 h258)) (down203 h203)) (Strict.weak (up396 h396))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann263_264 (_rows : Prices q) : ¬ hit263 q → hit264 q → False :=
  fun h263 h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down263 h263)) (rowBound38 _rows)) rfl

theorem bann269_484_573 (_rows : Prices q) : ¬ hit269 q → hit484 q → hit573 q → False :=
  fun h269 h484 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down269 h269)) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann269_483_573 (_rows : Prices q) : ¬ hit269 q → hit483 q → hit573 q → False :=
  fun h269 h483 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down269 h269)) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann269_439_484 (_rows : Prices q) : ¬ hit269 q → hit439 q → hit484 q → False :=
  fun h269 h439 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down269 h269)) (Strict.weak (up439 h439))) (Strict.weak (up484 h484))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann269_439_483 (_rows : Prices q) : ¬ hit269 q → hit439 q → hit483 q → False :=
  fun h269 h439 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down269 h269)) (Strict.weak (up439 h439))) (Strict.weak (up483 h483))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann269_314_324_326_439_445_524 (_rows : Prices q) : ¬ hit269 q → hit314 q → hit324 q → hit326 q → hit439 q → hit445 q → hit524 q → False :=
  fun _h269 _h314 h324 _h326 _h439 h445 _h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann269_276 (_rows : Prices q) : ¬ hit269 q → hit276 q → False :=
  fun h269 h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down269 h269)) (rowBound38 _rows)) rfl

theorem bann269_162_338 (_rows : Prices q) : ¬ hit269 q → hit162 q → hit338 q → False :=
  fun h269 h162 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down269 h269)) (Strict.weak (up162 h162))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann269_117_314_439 (_rows : Prices q) : ¬ hit269 q → hit117 q → hit314 q → hit439 q → False :=
  fun h269 h117 h314 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down269 h269)) (Strict.weak (up314 h314))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem bann270_277 (_rows : Prices q) : ¬ hit270 q → hit277 q → False :=
  fun h270 h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down270 h270)) (rowBound38 _rows)) rfl

theorem bann272_399_434 (_rows : Prices q) : ¬ hit272 q → hit399 q → hit434 q → False :=
  fun h272 h399 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down272 h272)) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann272_279 (_rows : Prices q) : ¬ hit272 q → hit279 q → False :=
  fun h272 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down272 h272)) (rowBound38 _rows)) rfl

theorem bann286_291_349_491 (_rows : Prices q) : ¬ hit286 q → hit291 q → hit349 q → hit491 q → False :=
  fun h286 h291 h349 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down286 h286)) (Strict.weak (up349 h349))) (Strict.weak (up491 h491))) (rowBound35 _rows)) rfl

theorem bann286_291_338_502 (_rows : Prices q) : ¬ hit286 q → hit291 q → hit338 q → hit502 q → False :=
  fun h286 h291 h338 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down286 h286)) (Strict.weak (up338 h338))) (Strict.weak (up502 h502))) (rowBound35 _rows)) rfl

theorem bann286_n130_139_554 (_rows : Prices q) : ¬ hit286 q → ¬ hit130 q → hit139 q → hit554 q → False :=
  fun h286 h130 h139 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down286 h286)) (down130 h130)) (Strict.weak (up554 h554))) rfl

theorem bann286_n201_289 (_rows : Prices q) : ¬ hit286 q → ¬ hit201 q → hit289 q → False :=
  fun h286 h201 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down286 h286)) (down201 h201)) (rowBound39 _rows)) rfl

theorem bann286_n203_289 (_rows : Prices q) : ¬ hit286 q → ¬ hit203 q → hit289 q → False :=
  fun h286 h203 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down286 h286)) (down203 h203)) (rowBound42 _rows)) rfl

theorem bann286_n203_288 (_rows : Prices q) : ¬ hit286 q → ¬ hit203 q → hit288 q → False :=
  fun h286 h203 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down286 h286)) (down203 h203)) (rowBound43 _rows)) rfl

theorem bann286_n203_287 (_rows : Prices q) : ¬ hit286 q → ¬ hit203 q → hit287 q → False :=
  fun h286 h203 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (down203 h203)) (rowBound44 _rows)) rfl

theorem bann286_n207_291 (_rows : Prices q) : ¬ hit286 q → ¬ hit207 q → hit291 q → False :=
  fun h286 h207 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down286 h286)) (down207 h207)) (rowBound39 _rows)) rfl

theorem bann297_300 (_rows : Prices q) : ¬ hit297 q → hit300 q → False :=
  fun h297 h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down297 h297)) (rowBound26 _rows)) rfl

theorem bann301_139_554 (_rows : Prices q) : ¬ hit301 q → hit139 q → hit554 q → False :=
  fun h301 h139 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down301 h301)) (Strict.weak (up554 h554))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem bann301_130_258 (_rows : Prices q) : ¬ hit301 q → hit130 q → hit258 q → False :=
  fun h301 h130 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down301 h301)) (Strict.weak (up258 h258))) (rowBound10 _rows)) rfl

theorem bann302_303_528 (_rows : Prices q) : ¬ hit302 q → hit303 q → hit528 q → False :=
  fun h302 h303 h528 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down302 h302)) (Strict.weak (up528 h528))) rfl

theorem bann307_314_439 (_rows : Prices q) : ¬ hit307 q → hit314 q → hit439 q → False :=
  fun h307 h314 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down307 h307)) (Strict.weak (up439 h439))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann307_313 (_rows : Prices q) : ¬ hit307 q → hit313 q → False :=
  fun h307 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down307 h307)) (rowBound27 _rows)) (rowBound42 _rows)) rfl

theorem bann307_311 (_rows : Prices q) : ¬ hit307 q → hit311 q → False :=
  fun h307 h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down307 h307)) (rowBound26 _rows)) rfl

theorem bann307_122_386_575 (_rows : Prices q) : ¬ hit307 q → hit122 q → hit386 q → hit575 q → False :=
  fun h307 h122 h386 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down307 h307)) (Strict.weak (up386 h386))) (Strict.weak (up575 h575))) (rowBound47 _rows)) rfl

theorem bann314_139_338_349 (_rows : Prices q) : ¬ hit314 q → hit139 q → hit338 q → hit349 q → False :=
  fun h314 h139 h338 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down314 h314)) (Strict.weak (up338 h338))) (Strict.weak (up349 h349))) (rowBound37 _rows)) rfl

theorem bann314_132_338_433 (_rows : Prices q) : ¬ hit314 q → hit132 q → hit338 q → hit433 q → False :=
  fun h314 h132 h338 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down314 h314)) (Strict.weak (up338 h338))) (Strict.weak (up433 h433))) (rowBound10 _rows)) (rowBound35 _rows)) rfl

theorem bann314_130_338_433 (_rows : Prices q) : ¬ hit314 q → hit130 q → hit338 q → hit433 q → False :=
  fun h314 h130 h338 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down314 h314)) (Strict.weak (up338 h338))) (Strict.weak (up433 h433))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem bann314_122_349_575 (_rows : Prices q) : ¬ hit314 q → hit122 q → hit349 q → hit575 q → False :=
  fun h314 h122 h349 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down314 h314)) (Strict.weak (up349 h349))) (Strict.weak (up575 h575))) (rowBound47 _rows)) rfl

theorem bann314_122_338_574 (_rows : Prices q) : ¬ hit314 q → hit122 q → hit338 q → hit574 q → False :=
  fun h314 h122 h338 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down314 h314)) (Strict.weak (up338 h338))) (Strict.weak (up574 h574))) (rowBound47 _rows)) rfl

theorem bann314_122_338_440 (_rows : Prices q) : ¬ hit314 q → hit122 q → hit338 q → hit440 q → False :=
  fun h314 h122 h338 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down314 h314)) (Strict.weak (up338 h338))) (Strict.weak (up440 h440))) (rowBound35 _rows)) rfl

theorem bann314_n198_433 (_rows : Prices q) : ¬ hit314 q → ¬ hit198 q → hit433 q → False :=
  fun h314 h198 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down314 h314)) (down198 h198)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann315_317 (_rows : Prices q) : ¬ hit315 q → hit317 q → False :=
  fun h315 h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down315 h315)) (rowBound3 _rows)) rfl

theorem bann319_541_573 (_rows : Prices q) : ¬ hit319 q → hit541 q → hit573 q → False :=
  fun h319 h541 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down319 h319)) (Strict.weak (up573 h573))) (rowBound47 _rows)) rfl

theorem bann319_139_338_370 (_rows : Prices q) : ¬ hit319 q → hit139 q → hit338 q → hit370 q → False :=
  fun h319 h139 h338 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down319 h319)) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (rowBound37 _rows)) rfl

theorem bann319_122_370_575 (_rows : Prices q) : ¬ hit319 q → hit122 q → hit370 q → hit575 q → False :=
  fun h319 h122 h370 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down319 h319)) (Strict.weak (up370 h370))) (Strict.weak (up575 h575))) (rowBound47 _rows)) rfl

theorem bann319_122_370_441 (_rows : Prices q) : ¬ hit319 q → hit122 q → hit370 q → hit441 q → False :=
  fun h319 h122 h370 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down319 h319)) (Strict.weak (up370 h370))) (Strict.weak (up441 h441))) (rowBound35 _rows)) rfl

theorem bann319_122_338_573 (_rows : Prices q) : ¬ hit319 q → hit122 q → hit338 q → hit573 q → False :=
  fun h319 h122 h338 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down319 h319)) (Strict.weak (up338 h338))) (Strict.weak (up573 h573))) (rowBound47 _rows)) rfl

theorem bann319_122_338_439 (_rows : Prices q) : ¬ hit319 q → hit122 q → hit338 q → hit439 q → False :=
  fun h319 h122 h338 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down319 h319)) (Strict.weak (up338 h338))) (Strict.weak (up439 h439))) (rowBound35 _rows)) rfl

theorem bann320_130_370_433 (_rows : Prices q) : ¬ hit320 q → hit130 q → hit370 q → hit433 q → False :=
  fun h320 h130 h370 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down320 h320)) (Strict.weak (up370 h370))) (Strict.weak (up433 h433))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem bann325_441_559 (_rows : Prices q) : ¬ hit325 q → hit441 q → hit559 q → False :=
  fun h325 h441 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down325 h325)) (Strict.weak (up559 h559))) (rowBound35 _rows)) rfl

theorem bann325_338_574 (_rows : Prices q) : ¬ hit325 q → hit338 q → hit574 q → False :=
  fun h325 h338 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down325 h325)) (Strict.weak (up574 h574))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem bann325_n269_338_440 (_rows : Prices q) : ¬ hit325 q → ¬ hit269 q → hit338 q → hit440 q → False :=
  fun h325 _h269 h338 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down325 h325)) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann326_555_573 (_rows : Prices q) : ¬ hit326 q → hit555 q → hit573 q → False :=
  fun h326 h555 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down326 h326)) (Strict.weak (up573 h573))) (rowBound5 _rows)) (rowBound47 _rows)) rfl

theorem bann326_554_573 (_rows : Prices q) : ¬ hit326 q → hit554 q → hit573 q → False :=
  fun h326 h554 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down326 h326)) (Strict.weak (up573 h573))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem bann326_439_555 (_rows : Prices q) : ¬ hit326 q → hit439 q → hit555 q → False :=
  fun h326 h439 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down326 h326)) (Strict.weak (up555 h555))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem bann326_439_554 (_rows : Prices q) : ¬ hit326 q → hit439 q → hit554 q → False :=
  fun h326 h439 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down326 h326)) (Strict.weak (up554 h554))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann327_330 (_rows : Prices q) : ¬ hit327 q → hit330 q → False :=
  fun h327 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down327 h327)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann327_328 (_rows : Prices q) : ¬ hit327 q → hit328 q → False :=
  fun h327 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down327 h327)) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann327_122_331 (_rows : Prices q) : ¬ hit327 q → hit122 q → hit331 q → False :=
  fun h327 h122 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down327 h327)) (Strict.weak (up331 h331))) (rowBound1 _rows)) rfl

theorem bann328_329 (_rows : Prices q) : ¬ hit328 q → hit329 q → False :=
  fun h328 h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down328 h328)) (rowBound38 _rows)) rfl

theorem bann338_575 (_rows : Prices q) : ¬ hit338 q → hit575 q → False :=
  fun h338 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down338 h338)) (rowBound27 _rows)) (rowBound47 _rows)) rfl

theorem bann338_441 (_rows : Prices q) : ¬ hit338 q → hit441 q → False :=
  fun h338 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down338 h338)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem bann338_434_554 (_rows : Prices q) : ¬ hit338 q → hit434 q → hit554 q → False :=
  fun h338 h434 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down338 h338)) (Strict.weak (up554 h554))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann338_344 (_rows : Prices q) : ¬ hit338 q → hit344 q → False :=
  fun h338 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down338 h338)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann338_342 (_rows : Prices q) : ¬ hit338 q → hit342 q → False :=
  fun h338 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down338 h338)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem bann338_339 (_rows : Prices q) : ¬ hit338 q → hit339 q → False :=
  fun h338 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down338 h338)) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann338_122_346 (_rows : Prices q) : ¬ hit338 q → hit122 q → hit346 q → False :=
  fun h338 h122 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down338 h338)) (Strict.weak (up346 h346))) (rowBound1 _rows)) rfl

theorem bann340_44_345_528 (_rows : Prices q) : ¬ hit340 q → hit44 q → hit345 q → hit528 q → False :=
  fun h340 h44 h345 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down340 h340)) (Strict.weak (up345 h345))) (Strict.weak (up528 h528))) (rowBound37 _rows)) rfl

theorem bann341_343 (_rows : Prices q) : ¬ hit341 q → hit343 q → False :=
  fun h341 h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down341 h341)) (rowBound38 _rows)) rfl

theorem bann341_n285_44_347 (_rows : Prices q) : ¬ hit341 q → ¬ hit285 q → hit44 q → hit347 q → False :=
  fun h341 h285 h44 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down341 h341)) (down285 h285)) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound6 _rows)) (rowBound13 _rows)) (rowBound42 _rows)) rfl

theorem bann349_440 (_rows : Prices q) : ¬ hit349 q → hit440 q → False :=
  fun h349 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down349 h349)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem bann349_353 (_rows : Prices q) : ¬ hit349 q → hit353 q → False :=
  fun h349 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down349 h349)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem bann349_352 (_rows : Prices q) : ¬ hit349 q → hit352 q → False :=
  fun h349 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann349_351 (_rows : Prices q) : ¬ hit349 q → hit351 q → False :=
  fun h349 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down349 h349)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem bann349_350 (_rows : Prices q) : ¬ hit349 q → hit350 q → False :=
  fun h349 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down349 h349)) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann354_122_359_365 (_rows : Prices q) : ¬ hit354 q → hit122 q → hit359 q → hit365 q → False :=
  fun h354 h122 h359 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down354 h354)) (Strict.weak (up359 h359))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem bann355_356 (_rows : Prices q) : ¬ hit355 q → hit356 q → False :=
  fun h355 h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down355 h355)) (rowBound38 _rows)) rfl

theorem bann355_354 (_rows : Prices q) : ¬ hit355 q → hit354 q → False :=
  fun h355 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down355 h355)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem bann355_257_357 (_rows : Prices q) : ¬ hit355 q → hit257 q → hit357 q → False :=
  fun h355 h257 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down355 h355)) (down355 h355)) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann355_201_357_370 (_rows : Prices q) : ¬ hit355 q → hit201 q → hit357 q → hit370 q → False :=
  fun h355 h201 h357 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down355 h355)) (Strict.weak (up357 h357))) (Strict.weak (up370 h370))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann355_198_338_357 (_rows : Prices q) : ¬ hit355 q → hit198 q → hit338 q → hit357 q → False :=
  fun h355 h198 h338 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down355 h355)) (Strict.weak (up338 h338))) (Strict.weak (up357 h357))) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann355_12_258_357 (_rows : Prices q) : ¬ hit355 q → hit12 q → hit258 q → hit357 q → False :=
  fun h355 h12 _h258 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down355 h355)) (Strict.weak (up357 h357))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound38 _rows)) rfl

theorem bann355_n258_n130_357 (_rows : Prices q) : ¬ hit355 q → ¬ hit258 q → ¬ hit130 q → hit357 q → False :=
  fun h355 h258 h130 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down355 h355)) (down258 h258)) (down130 h130)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann360_364 (_rows : Prices q) : ¬ hit360 q → hit364 q → False :=
  fun h360 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down360 h360)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem bann360_363 (_rows : Prices q) : ¬ hit360 q → hit363 q → False :=
  fun h360 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down360 h360)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem bann360_361 (_rows : Prices q) : ¬ hit360 q → hit361 q → False :=
  fun h360 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann361_362 (_rows : Prices q) : ¬ hit361 q → hit362 q → False :=
  fun h361 h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down361 h361)) (rowBound38 _rows)) rfl

theorem bann365_368 (_rows : Prices q) : ¬ hit365 q → hit368 q → False :=
  fun h365 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down365 h365)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem bann365_366 (_rows : Prices q) : ¬ hit365 q → hit366 q → False :=
  fun h365 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down365 h365)) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann366_367 (_rows : Prices q) : ¬ hit366 q → hit367 q → False :=
  fun h366 h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down366 h366)) (rowBound38 _rows)) rfl

theorem bann370_439 (_rows : Prices q) : ¬ hit370 q → hit439 q → False :=
  fun h370 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down370 h370)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem bann370_373 (_rows : Prices q) : ¬ hit370 q → hit373 q → False :=
  fun h370 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down370 h370)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann370_372 (_rows : Prices q) : ¬ hit370 q → hit372 q → False :=
  fun h370 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down370 h370)) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann370_371 (_rows : Prices q) : ¬ hit370 q → hit371 q → False :=
  fun h370 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann370_122_374 (_rows : Prices q) : ¬ hit370 q → hit122 q → hit374 q → False :=
  fun h370 h122 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down370 h370)) (Strict.weak (up374 h374))) (rowBound1 _rows)) rfl

theorem bann376_377 (_rows : Prices q) : ¬ hit376 q → hit377 q → False :=
  fun h376 h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down376 h376)) (rowBound38 _rows)) rfl

theorem bann376_375 (_rows : Prices q) : ¬ hit376 q → hit375 q → False :=
  fun h376 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down376 h376)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem bann376_338_355_380 (_rows : Prices q) : ¬ hit376 q → hit338 q → hit355 q → hit380 q → False :=
  fun h376 h338 h355 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down376 h376)) (down376 h376)) (Strict.weak (up355 h355))) (Strict.weak (up380 h380))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann381_385 (_rows : Prices q) : ¬ hit381 q → hit385 q → False :=
  fun h381 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down381 h381)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem bann381_384 (_rows : Prices q) : ¬ hit381 q → hit384 q → False :=
  fun h381 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down381 h381)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann381_383 (_rows : Prices q) : ¬ hit381 q → hit383 q → False :=
  fun h381 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down381 h381)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem bann381_382 (_rows : Prices q) : ¬ hit381 q → hit382 q → False :=
  fun h381 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down381 h381)) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann386_389 (_rows : Prices q) : ¬ hit386 q → hit389 q → False :=
  fun h386 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down386 h386)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann386_387 (_rows : Prices q) : ¬ hit386 q → hit387 q → False :=
  fun h386 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down386 h386)) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann386_370_574 (_rows : Prices q) : ¬ hit386 q → hit370 q → hit574 q → False :=
  fun h386 h370 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down386 h386)) (Strict.weak (up574 h574))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem bann386_349_573 (_rows : Prices q) : ¬ hit386 q → hit349 q → hit573 q → False :=
  fun h386 h349 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down386 h386)) (Strict.weak (up573 h573))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem bann386_326_433 (_rows : Prices q) : ¬ hit386 q → hit326 q → hit433 q → False :=
  fun h386 h326 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down386 h386)) (Strict.weak (up433 h433))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann386_122_388 (_rows : Prices q) : ¬ hit386 q → hit122 q → hit388 q → False :=
  fun h386 _h122 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down386 h386)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem bann392_396_502 (_rows : Prices q) : ¬ hit392 q → hit396 q → hit502 q → False :=
  fun h392 h396 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down392 h392)) (Strict.weak (up502 h502))) (rowBound34 _rows)) rfl

theorem bann393_398 (_rows : Prices q) : ¬ hit393 q → hit398 q → False :=
  fun h393 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down393 h393)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann394_n203_122_201_396 (_rows : Prices q) : ¬ hit394 q → ¬ hit203 q → hit122 q → hit201 q → hit396 q → False :=
  fun h394 h203 h122 h201 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down394 h394)) (down394 h394)) (down203 h203)) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up396 h396))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann396_401 (_rows : Prices q) : ¬ hit396 q → hit401 q → False :=
  fun h396 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down396 h396)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann396_392_575 (_rows : Prices q) : ¬ hit396 q → hit392 q → hit575 q → False :=
  fun h396 h392 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down396 h396)) (Strict.weak (up575 h575))) (rowBound47 _rows)) rfl

theorem bann399_n130_132_178_314_370 (_rows : Prices q) : ¬ hit399 q → ¬ hit130 q → hit132 q → hit178 q → hit314 q → hit370 q → False :=
  fun h399 h130 h132 h178 h314 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down399 h399)) (down130 h130)) (Strict.weak (up132 h132))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann399_n130_132_143_370_574 (_rows : Prices q) : ¬ hit399 q → ¬ hit130 q → hit132 q → hit143 q → hit370 q → hit574 q → False :=
  fun h399 h130 h132 h143 h370 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down399 h399)) (down130 h130)) (Strict.weak (up143 h143))) (Strict.weak (up370 h370))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann401_399_439 (_rows : Prices q) : ¬ hit401 q → hit399 q → hit439 q → False :=
  fun h401 h399 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down401 h401)) (Strict.weak (up439 h439))) (rowBound35 _rows)) rfl

theorem bann401_398_440 (_rows : Prices q) : ¬ hit401 q → hit398 q → hit440 q → False :=
  fun h401 h398 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down401 h401)) (Strict.weak (up440 h440))) (rowBound35 _rows)) rfl

theorem bann415_132_365_433 (_rows : Prices q) : ¬ hit415 q → hit132 q → hit365 q → hit433 q → False :=
  fun h415 h132 h365 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down415 h415)) (Strict.weak (up132 h132))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up433 h433))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann421_370_434_452 (_rows : Prices q) : ¬ hit421 q → hit370 q → hit434 q → hit452 q → False :=
  fun _h421 h370 h434 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up434 h434))) (Strict.weak (up452 h452))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann421_314_398_439_524 (_rows : Prices q) : ¬ hit421 q → hit314 q → hit398 q → hit439 q → hit524 q → False :=
  fun h421 h314 h398 _h439 _h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down421 h421)) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann425_401 (_rows : Prices q) : ¬ hit425 q → hit401 q → False :=
  fun h425 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down425 h425)) (rowBound39 _rows)) rfl

theorem bann428_432_480 (_rows : Prices q) : ¬ hit428 q → hit432 q → hit480 q → False :=
  fun h428 h432 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down428 h428)) (Strict.weak (up480 h480))) (rowBound34 _rows)) rfl

theorem bann428_429 (_rows : Prices q) : ¬ hit428 q → hit429 q → False :=
  fun h428 h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down428 h428)) (rowBound38 _rows)) rfl

theorem bann428_220_433 (_rows : Prices q) : ¬ hit428 q → hit220 q → hit433 q → False :=
  fun h428 h220 h433 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down428 h428)) (Strict.weak (up433 h433))) rfl

theorem bann428_n355_n41_359 (_rows : Prices q) : ¬ hit428 q → ¬ hit355 q → ¬ hit41 q → hit359 q → False :=
  fun h428 h355 h41 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down428 h428)) (down355 h355)) (down41 h41)) (rowBound38 _rows)) rfl

theorem bann432_436 (_rows : Prices q) : ¬ hit432 q → hit436 q → False :=
  fun h432 h436 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down432 h432)) (rowBound38 _rows)) rfl

theorem bann433_440 (_rows : Prices q) : ¬ hit433 q → hit440 q → False :=
  fun h433 h440 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down433 h433)) (rowBound37 _rows)) rfl

theorem bann433_437 (_rows : Prices q) : ¬ hit433 q → hit437 q → False :=
  fun h433 h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down433 h433)) (rowBound38 _rows)) rfl

theorem bann434_438 (_rows : Prices q) : ¬ hit434 q → hit438 q → False :=
  fun h434 h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down434 h434)) (rowBound38 _rows)) rfl

theorem bann436_439 (_rows : Prices q) : ¬ hit436 q → hit439 q → False :=
  fun h436 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down436 h436)) (rowBound39 _rows)) rfl

theorem bann438_441 (_rows : Prices q) : ¬ hit438 q → hit441 q → False :=
  fun h438 h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down438 h438)) (rowBound39 _rows)) rfl

theorem bann439_466 (_rows : Prices q) : ¬ hit439 q → hit466 q → False :=
  fun h439 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down439 h439)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem bann439_365_401 (_rows : Prices q) : ¬ hit439 q → hit365 q → hit401 q → False :=
  fun h439 h365 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down439 h439)) (Strict.weak (up401 h401))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann439_239_440 (_rows : Prices q) : ¬ hit439 q → hit239 q → hit440 q → False :=
  fun h439 h239 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down439 h439)) (Strict.weak (up440 h440))) (rowBound6 _rows)) rfl

theorem bann440_491_574 (_rows : Prices q) : ¬ hit440 q → hit491 q → hit574 q → False :=
  fun _h440 h491 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up574 h574))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann440_276_325 (_rows : Prices q) : ¬ hit440 q → hit276 q → hit325 q → False :=
  fun h440 h276 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down440 h440)) (Strict.weak (up325 h325))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem bann440_92_441 (_rows : Prices q) : ¬ hit440 q → hit92 q → hit441 q → False :=
  fun h440 h92 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down440 h440)) (Strict.weak (up441 h441))) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem bann440_88_441 (_rows : Prices q) : ¬ hit440 q → hit88 q → hit441 q → False :=
  fun h440 h88 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down440 h440)) (Strict.weak (up441 h441))) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann440_74_502_574 (_rows : Prices q) : ¬ hit440 q → hit74 q → hit502 q → hit574 q → False :=
  fun _h440 h74 h502 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up502 h502))) (Strict.weak (up574 h574))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem bann440_4 (_rows : Prices q) : ¬ hit440 q → hit4 q → False :=
  fun h440 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down440 h440)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem bann440_n207_355_396 (_rows : Prices q) : ¬ hit440 q → ¬ hit207 q → hit355 q → hit396 q → False :=
  fun h440 _h207 h355 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down440 h440)) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann441_272_360_566 (_rows : Prices q) : ¬ hit441 q → hit272 q → hit360 q → hit566 q → False :=
  fun _h441 h272 _h360 h566 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up566 h566))) (rowBound2 _rows)) rfl

theorem bann441_191_370_575 (_rows : Prices q) : ¬ hit441 q → hit191 q → hit370 q → hit575 q → False :=
  fun _h441 h191 h370 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up370 h370))) (Strict.weak (up575 h575))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem bann441_92_258_491_575 (_rows : Prices q) : ¬ hit441 q → hit92 q → hit258 q → hit491 q → hit575 q → False :=
  fun _h441 h92 h258 h491 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up258 h258))) (Strict.weak (up491 h491))) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann441_88_130_258_491_575 (_rows : Prices q) : ¬ hit441 q → hit88 q → hit130 q → hit258 q → hit491 q → hit575 q → False :=
  fun h441 h88 h130 h258 h491 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down441 h441)) (Strict.weak (up130 h130))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up491 h491))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann441_78_258_574 (_rows : Prices q) : ¬ hit441 q → hit78 q → hit258 q → hit574 q → False :=
  fun h441 h78 h258 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down441 h441)) (Strict.weak (up258 h258))) (Strict.weak (up574 h574))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound47 _rows)) rfl

theorem bann441_74_130_286_433 (_rows : Prices q) : ¬ hit441 q → hit74 q → hit130 q → hit286 q → hit433 q → False :=
  fun h441 h74 h130 h286 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down441 h441)) (Strict.weak (up130 h130))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up433 h433))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann441_17_433_491 (_rows : Prices q) : ¬ hit441 q → hit17 q → hit433 q → hit491 q → False :=
  fun h441 h17 h433 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down441 h441)) (down441 h441)) (Strict.weak (up17 h17))) (Strict.weak (up433 h433))) (Strict.weak (up491 h491))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann441_17_428 (_rows : Prices q) : ¬ hit441 q → hit17 q → hit428 q → False :=
  fun h441 h17 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down441 h441)) (Strict.weak (up428 h428))) (rowBound5 _rows)) rfl

theorem bann441_17_122_250 (_rows : Prices q) : ¬ hit441 q → hit17 q → hit122 q → hit250 q → False :=
  fun _h441 h17 h122 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up122 h122))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound36 _rows)) rfl

theorem bann441_17_122_248_386 (_rows : Prices q) : ¬ hit441 q → hit17 q → hit122 q → hit248 q → hit386 q → False :=
  fun _h441 h17 _h122 h248 _h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up248 h248))) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem bann441_5 (_rows : Prices q) : ¬ hit441 q → hit5 q → False :=
  fun h441 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down441 h441)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem bann441_n130_74_139_220_433_554 (_rows : Prices q) : ¬ hit441 q → ¬ hit130 q → hit74 q → hit139 q → hit220 q → hit433 q → hit554 q → False :=
  fun h441 h130 h74 h139 _h220 h433 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down441 h441)) (down130 h130)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up433 h433))) (Strict.weak (up554 h554))) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem bann447_462 (_rows : Prices q) : ¬ hit447 q → hit462 q → False :=
  fun h447 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down447 h447)) (down447 h447)) (Strict.weak (up462 h462))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann447_451 (_rows : Prices q) : ¬ hit447 q → hit451 q → False :=
  fun h447 h451 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down447 h447)) (rowBound38 _rows)) rfl

theorem bann447_n130_132_203_314_338_432 (_rows : Prices q) : ¬ hit447 q → ¬ hit130 q → hit132 q → hit203 q → hit314 q → hit338 q → hit432 q → False :=
  fun h447 h130 h132 h203 h314 h338 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down447 h447)) (down130 h130)) (Strict.weak (up132 h132))) (Strict.weak (up203 h203))) (Strict.weak (up314 h314))) (Strict.weak (up338 h338))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann448_453 (_rows : Prices q) : ¬ hit448 q → hit453 q → False :=
  fun h448 h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down448 h448)) (rowBound38 _rows)) rfl

theorem bann453_652 (_rows : Prices q) : ¬ hit453 q → hit652 q → False :=
  fun h453 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down453 h453)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem bann453_464 (_rows : Prices q) : ¬ hit453 q → hit464 q → False :=
  fun h453 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down453 h453)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann453_454 (_rows : Prices q) : ¬ hit453 q → hit454 q → False :=
  fun h453 h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down453 h453)) (rowBound43 _rows)) rfl

theorem bann453_452 (_rows : Prices q) : ¬ hit453 q → hit452 q → False :=
  fun h453 h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down453 h453)) (rowBound44 _rows)) rfl

theorem bann455_461 (_rows : Prices q) : ¬ hit455 q → hit461 q → False :=
  fun h455 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down455 h455)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann455_8 (_rows : Prices q) : ¬ hit455 q → hit8 q → False :=
  fun h455 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down455 h455)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann456_439_446 (_rows : Prices q) : ¬ hit456 q → hit439 q → hit446 q → False :=
  fun h456 h439 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down456 h456)) (Strict.weak (up446 h446))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann456_n12_130_295 (_rows : Prices q) : ¬ hit456 q → ¬ hit12 q → hit130 q → hit295 q → False :=
  fun h456 h12 h130 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down456 h456)) (down12 h12)) (Strict.weak (up295 h295))) (rowBound43 _rows)) rfl

theorem bann457_n409_410_432 (_rows : Prices q) : ¬ hit457 q → ¬ hit409 q → hit410 q → hit432 q → False :=
  fun h457 _h409 h410 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down457 h457)) (Strict.weak (up432 h432))) (rowBound34 _rows)) rfl

theorem bann458_208_480 (_rows : Prices q) : ¬ hit458 q → hit208 q → hit480 q → False :=
  fun h458 h208 h480 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down458 h458)) (Strict.weak (up480 h480))) rfl

theorem bann458_n99_n44_46_122_301 (_rows : Prices q) : ¬ hit458 q → ¬ hit99 q → ¬ hit44 q → hit46 q → hit122 q → hit301 q → False :=
  fun _h458 h99 h44 h46 h122 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down99 h99)) (down44 h44)) (Strict.weak (up46 h46))) (Strict.weak (up122 h122))) (Strict.weak (up301 h301))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann459_417_433 (_rows : Prices q) : ¬ hit459 q → hit417 q → hit433 q → False :=
  fun h459 h417 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down459 h459)) (Strict.weak (up433 h433))) (rowBound34 _rows)) rfl

theorem bann467_471 (_rows : Prices q) : ¬ hit467 q → hit471 q → False :=
  fun h467 h471 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down467 h467)) (rowBound38 _rows)) rfl

theorem bann467_269 (_rows : Prices q) : ¬ hit467 q → hit269 q → False :=
  fun h467 h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down467 h467)) (rowBound3 _rows)) rfl

theorem bann467_166 (_rows : Prices q) : ¬ hit467 q → hit166 q → False :=
  fun h467 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down467 h467)) (rowBound5 _rows)) (rowBound38 _rows)) rfl

theorem bann467_162 (_rows : Prices q) : ¬ hit467 q → hit162 q → False :=
  fun h467 h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down467 h467)) (rowBound5 _rows)) rfl

theorem bann467_122_440_618 (_rows : Prices q) : ¬ hit467 q → hit122 q → hit440 q → hit618 q → False :=
  fun h467 h122 h440 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down467 h467)) (Strict.weak (up440 h440))) (Strict.weak (up618 h618))) (rowBound47 _rows)) rfl

theorem bann470_474 (_rows : Prices q) : ¬ hit470 q → hit474 q → False :=
  fun h470 h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down470 h470)) (rowBound38 _rows)) rfl

theorem bann470_280 (_rows : Prices q) : ¬ hit470 q → hit280 q → False :=
  fun h470 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down470 h470)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann470_165 (_rows : Prices q) : ¬ hit470 q → hit165 q → False :=
  fun h470 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down470 h470)) (rowBound5 _rows)) rfl

theorem bann480_381_486 (_rows : Prices q) : ¬ hit480 q → hit381 q → hit486 q → False :=
  fun h480 h381 h486 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down480 h480)) (Strict.weak (up486 h486))) rfl

theorem bann480_360_485 (_rows : Prices q) : ¬ hit480 q → hit360 q → hit485 q → False :=
  fun h480 h360 h485 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down480 h480)) (Strict.weak (up485 h485))) rfl

theorem bann480_122_490 (_rows : Prices q) : ¬ hit480 q → hit122 q → hit490 q → False :=
  fun h480 h122 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down480 h480)) (down480 h480)) (Strict.weak (up490 h490))) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem bann480_100_314 (_rows : Prices q) : ¬ hit480 q → hit100 q → hit314 q → False :=
  fun h480 h100 h314 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down480 h480)) (Strict.weak (up314 h314))) rfl

theorem bann480_n130_143_314 (_rows : Prices q) : ¬ hit480 q → ¬ hit130 q → hit143 q → hit314 q → False :=
  fun h480 h130 h143 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down480 h480)) (down130 h130)) (Strict.weak (up314 h314))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem bann491_501_559 (_rows : Prices q) : ¬ hit491 q → hit501 q → hit559 q → False :=
  fun h491 h501 _h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down491 h491)) (down491 h491)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem bann491_381_497 (_rows : Prices q) : ¬ hit491 q → hit381 q → hit497 q → False :=
  fun h491 h381 h497 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down491 h491)) (Strict.weak (up497 h497))) rfl

theorem bann491_325_328_496 (_rows : Prices q) : ¬ hit491 q → hit325 q → hit328 q → hit496 q → False :=
  fun h491 h325 h328 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down491 h491)) (Strict.weak (up328 h328))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound43 _rows)) rfl

theorem bann491_100_319 (_rows : Prices q) : ¬ hit491 q → hit100 q → hit319 q → False :=
  fun h491 h100 h319 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down491 h491)) (Strict.weak (up319 h319))) rfl

theorem bann491_n188_132_338_432_480 (_rows : Prices q) : ¬ hit491 q → ¬ hit188 q → hit132 q → hit338 q → hit432 q → hit480 q → False :=
  fun h491 h188 h132 h338 h432 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down491 h491)) (down188 h188)) (Strict.weak (up338 h338))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up480 h480))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann491_n325_338 (_rows : Prices q) : ¬ hit491 q → ¬ hit325 q → hit338 q → False :=
  fun h491 h325 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down491 h491)) (down325 h325)) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann491_n328_338 (_rows : Prices q) : ¬ hit491 q → ¬ hit328 q → hit338 q → False :=
  fun h491 h328 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down491 h491)) (down328 h328)) (rowBound37 _rows)) rfl

theorem bann502_507 (_rows : Prices q) : ¬ hit502 q → hit507 q → False :=
  fun h502 h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down502 h502)) (rowBound26 _rows)) rfl

theorem bann502_439_505 (_rows : Prices q) : ¬ hit502 q → hit439 q → hit505 q → False :=
  fun h502 h439 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down502 h502)) (down502 h502)) (Strict.weak (up505 h505))) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem bann502_338_505 (_rows : Prices q) : ¬ hit502 q → hit338 q → hit505 q → False :=
  fun h502 h338 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down502 h502)) (Strict.weak (up505 h505))) (rowBound42 _rows)) rfl

theorem bann502_314_504 (_rows : Prices q) : ¬ hit502 q → hit314 q → hit504 q → False :=
  fun h502 h314 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down502 h502)) (Strict.weak (up504 h504))) (rowBound36 _rows)) rfl

theorem bann502_269 (_rows : Prices q) : ¬ hit502 q → hit269 q → False :=
  fun h502 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down502 h502)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann502_100_320 (_rows : Prices q) : ¬ hit502 q → hit100 q → hit320 q → False :=
  fun h502 h100 h320 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down502 h502)) (Strict.weak (up320 h320))) rfl

theorem bann502_100_122_370_574 (_rows : Prices q) : ¬ hit502 q → hit100 q → hit122 q → hit370 q → hit574 q → False :=
  fun h502 h100 h122 h370 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down502 h502)) (Strict.weak (up122 h122))) (Strict.weak (up370 h370))) (Strict.weak (up574 h574))) (rowBound47 _rows)) rfl

theorem bann502_n434_433_491 (_rows : Prices q) : ¬ hit502 q → ¬ hit434 q → hit433 q → hit491 q → False :=
  fun h502 h434 h433 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down502 h502)) (down434 h434)) (Strict.weak (up491 h491))) rfl

theorem bann505_370_452 (_rows : Prices q) : ¬ hit505 q → hit370 q → hit452 q → False :=
  fun h505 h370 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down505 h505)) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann507_401 (_rows : Prices q) : ¬ hit507 q → hit401 q → False :=
  fun h507 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down507 h507)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann524_439_525 (_rows : Prices q) : ¬ hit524 q → hit439 q → hit525 q → False :=
  fun h524 h439 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down524 h524)) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem bann528_491 (_rows : Prices q) : ¬ hit528 q → hit491 q → False :=
  fun h528 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down528 h528)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem bann528_100_338 (_rows : Prices q) : ¬ hit528 q → hit100 q → hit338 q → False :=
  fun h528 h100 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down528 h528)) (Strict.weak (up338 h338))) (rowBound42 _rows)) rfl

theorem bann532_534 (_rows : Prices q) : ¬ hit532 q → hit534 q → False :=
  fun h532 h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down532 h532)) (rowBound3 _rows)) rfl

theorem bann532_n441_440_528 (_rows : Prices q) : ¬ hit532 q → ¬ hit441 q → hit440 q → hit528 q → False :=
  fun h532 h441 h440 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down532 h532)) (down441 h441)) (Strict.weak (up528 h528))) rfl

theorem bann534_533 (_rows : Prices q) : ¬ hit534 q → hit533 q → False :=
  fun h534 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down534 h534)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann534_502 (_rows : Prices q) : ¬ hit534 q → hit502 q → False :=
  fun h534 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down534 h534)) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem bann541_543 (_rows : Prices q) : ¬ hit541 q → hit543 q → False :=
  fun h541 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down541 h541)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem bann541_542 (_rows : Prices q) : ¬ hit541 q → hit542 q → False :=
  fun h541 h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down541 h541)) (rowBound5 _rows)) rfl

theorem bann541_225_314_439_524 (_rows : Prices q) : ¬ hit541 q → hit225 q → hit314 q → hit439 q → hit524 q → False :=
  fun h541 h225 h314 _h439 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down541 h541)) (down541 h541)) (Strict.weak (up225 h225))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up524 h524))) (rowBound10 _rows)) (rowBound35 _rows)) rfl

theorem bann541_122_338 (_rows : Prices q) : ¬ hit541 q → hit122 q → hit338 q → False :=
  fun h541 h122 h338 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down541 h541)) (Strict.weak (up338 h338))) rfl

theorem bann542_122_434_555 (_rows : Prices q) : ¬ hit542 q → hit122 q → hit434 q → hit555 q → False :=
  fun h542 h122 h434 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down542 h542)) (Strict.weak (up434 h434))) (Strict.weak (up555 h555))) (rowBound35 _rows)) rfl

theorem bann548_552 (_rows : Prices q) : ¬ hit548 q → hit552 q → False :=
  fun h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down548 h548)) (down548 h548)) (Strict.weak (up552 h552))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem bann548_547 (_rows : Prices q) : ¬ hit548 q → hit547 q → False :=
  fun h548 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down548 h548)) (down548 h548)) (Strict.weak (up547 h547))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann548_122_257_551 (_rows : Prices q) : ¬ hit548 q → hit122 q → hit257 q → hit551 q → False :=
  fun h548 _h122 _h257 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down548 h548)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann548_n187_549 (_rows : Prices q) : ¬ hit548 q → ¬ hit187 q → hit549 q → False :=
  fun h548 h187 h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down548 h548)) (down187 h187)) rfl

theorem bann549_n258_548 (_rows : Prices q) : ¬ hit549 q → ¬ hit258 q → hit548 q → False :=
  fun h549 h258 h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down549 h549)) (down258 h258)) rfl

theorem bann554_558 (_rows : Prices q) : ¬ hit554 q → hit558 q → False :=
  fun h554 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down554 h554)) (down554 h554)) (Strict.weak (up558 h558))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem bann554_258_555 (_rows : Prices q) : ¬ hit554 q → hit258 q → hit555 q → False :=
  fun h554 h258 h555 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down554 h554)) (Strict.weak (up555 h555))) rfl

theorem bann554_257_549 (_rows : Prices q) : ¬ hit554 q → hit257 q → hit549 q → False :=
  fun h554 h257 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down554 h554)) (Strict.weak (up549 h549))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann555_187_554 (_rows : Prices q) : ¬ hit555 q → hit187 q → hit554 q → False :=
  fun h555 h187 h554 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down555 h555)) (Strict.weak (up554 h554))) rfl

theorem bann555_122_557 (_rows : Prices q) : ¬ hit555 q → hit122 q → hit557 q → False :=
  fun h555 h122 h557 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down555 h555)) (Strict.weak (up557 h557))) rfl

theorem bann555_n258_554 (_rows : Prices q) : ¬ hit555 q → ¬ hit258 q → hit554 q → False :=
  fun h555 h258 h554 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down555 h555)) (down258 h258)) rfl

theorem bann555_n554_122_553 (_rows : Prices q) : ¬ hit555 q → ¬ hit554 q → hit122 q → hit553 q → False :=
  fun h555 h554 h122 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down555 h555)) (down554 h554)) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann557_n100_556 (_rows : Prices q) : ¬ hit557 q → ¬ hit100 q → hit556 q → False :=
  fun h557 h100 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down557 h557)) (down100 h100)) rfl

theorem bann559_561 (_rows : Prices q) : ¬ hit559 q → hit561 q → False :=
  fun h559 h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down559 h559)) (rowBound6 _rows)) rfl

theorem bann559_560 (_rows : Prices q) : ¬ hit559 q → hit560 q → False :=
  fun h559 h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down559 h559)) (rowBound5 _rows)) rfl

theorem bann559_349 (_rows : Prices q) : ¬ hit559 q → hit349 q → False :=
  fun h559 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down559 h559)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann559_122_562 (_rows : Prices q) : ¬ hit559 q → hit122 q → hit562 q → False :=
  fun h559 h122 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down559 h559)) (Strict.weak (up562 h562))) (rowBound5 _rows)) rfl

theorem bann563_564 (_rows : Prices q) : ¬ hit563 q → hit564 q → False :=
  fun h563 h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down563 h563)) (rowBound5 _rows)) rfl

theorem bann563_130_258_370 (_rows : Prices q) : ¬ hit563 q → hit130 q → hit258 q → hit370 q → False :=
  fun h563 h130 h258 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down563 h563)) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem bann563_122_381_441_565 (_rows : Prices q) : ¬ hit563 q → hit122 q → hit381 q → hit441 q → hit565 q → False :=
  fun h563 h122 h381 h441 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down563 h563)) (Strict.weak (up381 h381))) (Strict.weak (up441 h441))) (Strict.weak (up565 h565))) (rowBound35 _rows)) rfl

theorem bann563_122_360_440_565 (_rows : Prices q) : ¬ hit563 q → hit122 q → hit360 q → hit440 q → hit565 q → False :=
  fun h563 h122 h360 h440 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down563 h563)) (Strict.weak (up360 h360))) (Strict.weak (up440 h440))) (Strict.weak (up565 h565))) (rowBound35 _rows)) rfl

theorem bann563_n441_n130_139_338_370 (_rows : Prices q) : ¬ hit563 q → ¬ hit441 q → ¬ hit130 q → hit139 q → hit338 q → hit370 q → False :=
  fun h563 h441 h130 h139 h338 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down563 h563)) (down441 h441)) (down130 h130)) (Strict.weak (up139 h139))) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem bann564_122_566 (_rows : Prices q) : ¬ hit564 q → hit122 q → hit566 q → False :=
  fun h564 h122 h566 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down564 h564)) (Strict.weak (up566 h566))) rfl

theorem bann569_440_630 (_rows : Prices q) : ¬ hit569 q → hit440 q → hit630 q → False :=
  fun h569 h440 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down569 h569)) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem bann569_100_386_575 (_rows : Prices q) : ¬ hit569 q → hit100 q → hit386 q → hit575 q → False :=
  fun h569 h100 h386 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down569 h569)) (Strict.weak (up386 h386))) (Strict.weak (up575 h575))) (rowBound35 _rows)) rfl

theorem bann569_n470_440_625 (_rows : Prices q) : ¬ hit569 q → ¬ hit470 q → hit440 q → hit625 q → False :=
  fun h569 h470 h440 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down569 h569)) (down470 h470)) (Strict.weak (up625 h625))) (rowBound38 _rows)) rfl

theorem bann575_613 (_rows : Prices q) : ¬ hit575 q → hit613 q → False :=
  fun h575 h613 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down575 h575)) (rowBound5 _rows)) rfl

theorem bann575_301_625 (_rows : Prices q) : ¬ hit575 q → hit301 q → hit625 q → False :=
  fun h575 h301 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down575 h575)) (Strict.weak (up625 h625))) (rowBound38 _rows)) rfl

theorem bann575_301_620 (_rows : Prices q) : ¬ hit575 q → hit301 q → hit620 q → False :=
  fun h575 h301 h620 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down575 h575)) (Strict.weak (up620 h620))) rfl

theorem bann590_656 (_rows : Prices q) : ¬ hit590 q → hit656 q → False :=
  fun h590 h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down590 h590)) (rowBound3 _rows)) rfl

theorem bann591_130_258_586 (_rows : Prices q) : ¬ hit591 q → hit130 q → hit258 q → hit586 q → False :=
  fun h591 h130 h258 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down591 h591)) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up586 h586))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann591_130_258_582 (_rows : Prices q) : ¬ hit591 q → hit130 q → hit258 q → hit582 q → False :=
  fun h591 h130 h258 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down591 h591)) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up582 h582))) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem bann592_199_608 (_rows : Prices q) : ¬ hit592 q → hit199 q → hit608 q → False :=
  fun h592 h199 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down592 h592)) (Strict.weak (up608 h608))) (rowBound13 _rows)) rfl

theorem bann593_661 (_rows : Prices q) : ¬ hit593 q → hit661 q → False :=
  fun h593 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down593 h593)) (rowBound3 _rows)) rfl

theorem bann593_225_575 (_rows : Prices q) : ¬ hit593 q → hit225 q → hit575 q → False :=
  fun h593 h225 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down593 h593)) (Strict.weak (up575 h575))) (rowBound43 _rows)) rfl

theorem bann593_200_608 (_rows : Prices q) : ¬ hit593 q → hit200 q → hit608 q → False :=
  fun h593 h200 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down593 h593)) (Strict.weak (up608 h608))) (rowBound13 _rows)) rfl

theorem bann593_132_203_370_575 (_rows : Prices q) : ¬ hit593 q → hit132 q → hit203 q → hit370 q → hit575 q → False :=
  fun h593 h132 h203 h370 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down593 h593)) (Strict.weak (up203 h203))) (Strict.weak (up370 h370))) (Strict.weak (up575 h575))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann593_122_630 (_rows : Prices q) : ¬ hit593 q → hit122 q → hit630 q → False :=
  fun h593 h122 h630 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down593 h593)) (Strict.weak (up630 h630))) rfl

theorem bann596_645 (_rows : Prices q) : ¬ hit596 q → hit645 q → False :=
  fun h596 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down596 h596)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann596_130_620 (_rows : Prices q) : ¬ hit596 q → hit130 q → hit620 q → False :=
  fun h596 h130 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down596 h596)) (Strict.weak (up620 h620))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem bann596_n258_n130_132_575 (_rows : Prices q) : ¬ hit596 q → ¬ hit258 q → ¬ hit130 q → hit132 q → hit575 q → False :=
  fun h596 h258 h130 h132 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down596 h596)) (down258 h258)) (down130 h130)) (Strict.weak (up575 h575))) (rowBound43 _rows)) rfl

theorem bann597_666 (_rows : Prices q) : ¬ hit597 q → hit666 q → False :=
  fun h597 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down597 h597)) (rowBound3 _rows)) rfl

theorem bann608_610 (_rows : Prices q) : ¬ hit608 q → hit610 q → False :=
  fun h608 h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down608 h608)) (rowBound38 _rows)) rfl

theorem bann641_648 (_rows : Prices q) : ¬ hit641 q → hit648 q → False :=
  fun h641 h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down641 h641)) (rowBound38 _rows)) rfl

theorem bann642_649 (_rows : Prices q) : ¬ hit642 q → hit649 q → False :=
  fun h642 h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down642 h642)) (rowBound38 _rows)) rfl

theorem bann643_650 (_rows : Prices q) : ¬ hit643 q → hit650 q → False :=
  fun h643 h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down643 h643)) (rowBound38 _rows)) rfl

theorem bann645_652 (_rows : Prices q) : ¬ hit645 q → hit652 q → False :=
  fun h645 h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down645 h645)) (rowBound38 _rows)) rfl

theorem bann645_122_574_620 (_rows : Prices q) : ¬ hit645 q → hit122 q → hit574 q → hit620 q → False :=
  fun h645 h122 h574 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down645 h645)) (Strict.weak (up574 h574))) (Strict.weak (up620 h620))) (rowBound47 _rows)) rfl

end Submission.Eleven.Thinb24321a
