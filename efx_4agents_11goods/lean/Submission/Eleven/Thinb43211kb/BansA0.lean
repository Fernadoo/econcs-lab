import Submission.Eleven.Thinb43211kb.Relations0
import Submission.Eleven.Thinb43211kb.Relations1
import Submission.Eleven.Thinb43211kb.Relations2
import Submission.Eleven.Thinb43211kb.Relations3
import Submission.Eleven.Thinb43211kb.Relations4
import Submission.Eleven.Thinb43211kb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (up219 h219) (rowBound45 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (up222 h222) (rowBound46 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (up252 h252) (rowBound47 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (rowBound19 _rows)) (rowBound46 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound21 _rows)) (rowBound46 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (up320 h320) (rowBound50 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound24 _rows)) (rowBound46 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound25 _rows)) (rowBound46 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (rowBound26 _rows)) (rowBound46 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (up334 h334) (rowBound52 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (up339 h339) (rowBound54 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (rowBound33 _rows)) (rowBound46 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (up342 h342) (rowBound55 _rows)) rfl

theorem ban218_318 (_rows : Prices q) : hit218 q → hit318 q → False :=
  fun h218 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up318 h318))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban213_318 (_rows : Prices q) : hit213 q → hit318 q → False :=
  fun h213 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up318 h318))) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban209_318 (_rows : Prices q) : hit209 q → hit318 q → False :=
  fun h209 h318 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up318 h318))) (rowBound46 _rows)) rfl

theorem ban209_317 (_rows : Prices q) : hit209 q → hit317 q → False :=
  fun h209 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up317 h317))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban199_302 (_rows : Prices q) : hit199 q → hit302 q → False :=
  fun h199 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up302 h302))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban199_301 (_rows : Prices q) : hit199 q → hit301 q → False :=
  fun h199 h301 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up301 h301))) (rowBound46 _rows)) rfl

theorem ban199_300 (_rows : Prices q) : hit199 q → hit300 q → False :=
  fun h199 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up300 h300))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban192_283 (_rows : Prices q) : hit192 q → hit283 q → False :=
  fun h192 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up283 h283))) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban188_278 (_rows : Prices q) : hit188 q → hit278 q → False :=
  fun h188 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up278 h278))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban183_277 (_rows : Prices q) : hit183 q → hit277 q → False :=
  fun h183 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up277 h277))) (rowBound33 _rows)) (rowBound46 _rows)) rfl

theorem ban182_276 (_rows : Prices q) : hit182 q → hit276 q → False :=
  fun h182 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban178_277 (_rows : Prices q) : hit178 q → hit277 q → False :=
  fun h178 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up277 h277))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban177_274 (_rows : Prices q) : hit177 q → hit274 q → False :=
  fun h177 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up274 h274))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban174_274 (_rows : Prices q) : hit174 q → hit274 q → False :=
  fun h174 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up274 h274))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban166_340 (_rows : Prices q) : hit166 q → hit340 q → False :=
  fun h166 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up340 h340))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban163_340 (_rows : Prices q) : hit163 q → hit340 q → False :=
  fun h163 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up340 h340))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban163_180_277 (_rows : Prices q) : hit163 q → hit180 q → hit277 q → False :=
  fun h163 h180 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up180 h180))) (Strict.weak (up277 h277))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban159_213 (_rows : Prices q) : hit159 q → hit213 q → False :=
  fun h159 h213 => Strict.close (Strict.combine (up159 h159) (Strict.weak (up213 h213))) rfl

theorem ban154_203 (_rows : Prices q) : hit154 q → hit203 q → False :=
  fun h154 h203 => Strict.close (Strict.combine (up154 h154) (Strict.weak (up203 h203))) rfl

theorem ban148_192 (_rows : Prices q) : hit148 q → hit192 q → False :=
  fun h148 h192 => Strict.close (Strict.combine (up148 h148) (Strict.weak (up192 h192))) rfl

theorem ban147_192 (_rows : Prices q) : hit147 q → hit192 q → False :=
  fun h147 h192 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up192 h192))) (rowBound43 _rows)) rfl

theorem ban123_261 (_rows : Prices q) : hit123 q → hit261 q → False :=
  fun h123 h261 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up261 h261))) (rowBound46 _rows)) rfl

theorem ban122_274 (_rows : Prices q) : hit122 q → hit274 q → False :=
  fun h122 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up274 h274))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban113_273 (_rows : Prices q) : hit113 q → hit273 q → False :=
  fun h113 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up273 h273))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban112_273 (_rows : Prices q) : hit112 q → hit273 q → False :=
  fun h112 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up273 h273))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban107_283 (_rows : Prices q) : hit107 q → hit283 q → False :=
  fun h107 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up283 h283))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban104_314 (_rows : Prices q) : hit104 q → hit314 q → False :=
  fun h104 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up314 h314))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban103_187_288 (_rows : Prices q) : hit103 q → hit187 q → hit288 q → False :=
  fun h103 h187 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up187 h187))) (Strict.weak (up288 h288))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban91_144 (_rows : Prices q) : hit91 q → hit144 q → False :=
  fun h91 h144 => Strict.close (Strict.combine (up91 h91) (Strict.weak (up144 h144))) rfl

theorem ban84_190 (_rows : Prices q) : hit84 q → hit190 q → False :=
  fun h84 h190 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up190 h190))) (rowBound42 _rows)) rfl

theorem ban83_190 (_rows : Prices q) : hit83 q → hit190 q → False :=
  fun h83 h190 => Strict.close (Strict.combine (up83 h83) (Strict.weak (up190 h190))) rfl

theorem ban83_143_192 (_rows : Prices q) : hit83 q → hit143 q → hit192 q → False :=
  fun h83 h143 h192 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up143 h143))) (Strict.weak (up192 h192))) rfl

theorem ban75_160 (_rows : Prices q) : hit75 q → hit160 q → False :=
  fun h75 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up160 h160))) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban75_143 (_rows : Prices q) : hit75 q → hit143 q → False :=
  fun h75 h143 => Strict.close (Strict.combine (up75 h75) (Strict.weak (up143 h143))) rfl

theorem ban75_134 (_rows : Prices q) : hit75 q → hit134 q → False :=
  fun h75 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up134 h134))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban74_188_203_288 (_rows : Prices q) : hit74 q → hit188 q → hit203 q → hit288 q → False :=
  fun h74 h188 h203 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up188 h188))) (Strict.weak (up203 h203))) (Strict.weak (up288 h288))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban71_98 (_rows : Prices q) : hit71 q → hit98 q → False :=
  fun h71 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up98 h98))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban68_141 (_rows : Prices q) : hit68 q → hit141 q → False :=
  fun h68 h141 => Strict.close (Strict.combine (up68 h68) (Strict.weak (up141 h141))) rfl

theorem ban68_140 (_rows : Prices q) : hit68 q → hit140 q → False :=
  fun h68 h140 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up140 h140))) (rowBound40 _rows)) rfl

theorem ban63_206 (_rows : Prices q) : hit63 q → hit206 q → False :=
  fun h63 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up206 h206))) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban63_200 (_rows : Prices q) : hit63 q → hit200 q → False :=
  fun h63 h200 => Strict.close (Strict.combine (up63 h63) (Strict.weak (up200 h200))) rfl

theorem ban63_199_243 (_rows : Prices q) : hit63 q → hit199 q → hit243 q → False :=
  fun h63 h199 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up199 h199))) (Strict.weak (up243 h243))) (rowBound46 _rows)) rfl

theorem ban63_139_203 (_rows : Prices q) : hit63 q → hit139 q → hit203 q → False :=
  fun h63 h139 h203 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up139 h139))) (Strict.weak (up203 h203))) rfl

theorem ban60_98 (_rows : Prices q) : hit60 q → hit98 q → False :=
  fun h60 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up98 h98))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban59_163_188_203_288 (_rows : Prices q) : hit59 q → hit163 q → hit188 q → hit203 q → hit288 q → False :=
  fun h59 h163 h188 h203 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up163 h163))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban56_154_206 (_rows : Prices q) : hit56 q → hit154 q → hit206 q → False :=
  fun h56 h154 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up154 h154))) (Strict.weak (up206 h206))) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban56_139 (_rows : Prices q) : hit56 q → hit139 q → False :=
  fun h56 h139 => Strict.close (Strict.combine (up56 h56) (Strict.weak (up139 h139))) rfl

theorem ban55_242 (_rows : Prices q) : hit55 q → hit242 q → False :=
  fun h55 h242 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up242 h242))) (rowBound46 _rows)) rfl

theorem ban53_240 (_rows : Prices q) : hit53 q → hit240 q → False :=
  fun h53 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up240 h240))) (rowBound24 _rows)) (rowBound46 _rows)) rfl

theorem ban52_108_288 (_rows : Prices q) : hit52 q → hit108 q → hit288 q → False :=
  fun h52 h108 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up108 h108))) (Strict.weak (up288 h288))) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban51_107_288 (_rows : Prices q) : hit51 q → hit107 q → hit288 q → False :=
  fun h51 h107 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up107 h107))) (Strict.weak (up288 h288))) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban50_288 (_rows : Prices q) : hit50 q → hit288 q → False :=
  fun h50 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up288 h288))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban49_240 (_rows : Prices q) : hit49 q → hit240 q → False :=
  fun h49 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up240 h240))) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban47_238 (_rows : Prices q) : hit47 q → hit238 q → False :=
  fun h47 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up238 h238))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban46_210 (_rows : Prices q) : hit46 q → hit210 q → False :=
  fun h46 h210 => Strict.close (Strict.combine (up46 h46) (Strict.weak (up210 h210))) rfl

theorem ban42_238 (_rows : Prices q) : hit42 q → hit238 q → False :=
  fun h42 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up238 h238))) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban42_137 (_rows : Prices q) : hit42 q → hit137 q → False :=
  fun h42 h137 => Strict.close (Strict.combine (up42 h42) (Strict.weak (up137 h137))) rfl

theorem ban40_188_288 (_rows : Prices q) : hit40 q → hit188 q → hit288 q → False :=
  fun h40 h188 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up188 h188))) (Strict.weak (up288 h288))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban39_108_288 (_rows : Prices q) : hit39 q → hit108 q → hit288 q → False :=
  fun h39 h108 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up108 h108))) (Strict.weak (up288 h288))) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban38_163_188_288 (_rows : Prices q) : hit38 q → hit163 q → hit188 q → hit288 q → False :=
  fun h38 h163 h188 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up163 h163))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban37_288 (_rows : Prices q) : hit37 q → hit288 q → False :=
  fun h37 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up288 h288))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban35_235 (_rows : Prices q) : hit35 q → hit235 q → False :=
  fun h35 h235 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up235 h235))) (rowBound46 _rows)) rfl

theorem ban34_244 (_rows : Prices q) : hit34 q → hit244 q → False :=
  fun h34 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up244 h244))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban34_234 (_rows : Prices q) : hit34 q → hit234 q → False :=
  fun h34 h234 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up234 h234))) (rowBound46 _rows)) rfl

theorem ban34_174_343 (_rows : Prices q) : hit34 q → hit174 q → hit343 q → False :=
  fun h34 h174 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up174 h174))) (Strict.weak (up343 h343))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban34_123_306 (_rows : Prices q) : hit34 q → hit123 q → hit306 q → False :=
  fun h34 h123 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up123 h123))) (Strict.weak (up306 h306))) (rowBound46 _rows)) rfl

theorem ban34_116_299 (_rows : Prices q) : hit34 q → hit116 q → hit299 q → False :=
  fun h34 h116 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up116 h116))) (Strict.weak (up299 h299))) (rowBound46 _rows)) rfl

theorem ban34_108_338 (_rows : Prices q) : hit34 q → hit108 q → hit338 q → False :=
  fun h34 h108 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up108 h108))) (Strict.weak (up338 h338))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban34_103_314 (_rows : Prices q) : hit34 q → hit103 q → hit314 q → False :=
  fun h34 h103 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up103 h103))) (Strict.weak (up314 h314))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban34_103_297 (_rows : Prices q) : hit34 q → hit103 q → hit297 q → False :=
  fun h34 h103 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up103 h103))) (Strict.weak (up297 h297))) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban33_174 (_rows : Prices q) : hit33 q → hit174 q → False :=
  fun h33 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up174 h174))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban32_207 (_rows : Prices q) : hit32 q → hit207 q → False :=
  fun h32 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up207 h207))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban32_201 (_rows : Prices q) : hit32 q → hit201 q → False :=
  fun h32 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up201 h201))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban32_199_289 (_rows : Prices q) : hit32 q → hit199 q → hit289 q → False :=
  fun h32 h199 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up199 h199))) (Strict.weak (up289 h289))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban32_197 (_rows : Prices q) : hit32 q → hit197 q → False :=
  fun h32 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up197 h197))) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban32_196 (_rows : Prices q) : hit32 q → hit196 q → False :=
  fun h32 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up196 h196))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban32_192_277 (_rows : Prices q) : hit32 q → hit192 q → hit277 q → False :=
  fun h32 h192 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up192 h192))) (Strict.weak (up277 h277))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban32_189 (_rows : Prices q) : hit32 q → hit189 q → False :=
  fun h32 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up189 h189))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban32_173 (_rows : Prices q) : hit32 q → hit173 q → False :=
  fun h32 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up173 h173))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban32_172 (_rows : Prices q) : hit32 q → hit172 q → False :=
  fun h32 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up172 h172))) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban32_170 (_rows : Prices q) : hit32 q → hit170 q → False :=
  fun h32 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up170 h170))) (rowBound14 _rows)) (rowBound39 _rows)) rfl

theorem ban32_169 (_rows : Prices q) : hit32 q → hit169 q → False :=
  fun h32 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up169 h169))) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban32_168 (_rows : Prices q) : hit32 q → hit168 q → False :=
  fun h32 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up168 h168))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban32_153_174_203 (_rows : Prices q) : hit32 q → hit153 q → hit174 q → hit203 q → False :=
  fun h32 h153 h174 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up153 h153))) (Strict.weak (up174 h174))) (Strict.weak (up203 h203))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban32_146_174_192 (_rows : Prices q) : hit32 q → hit146 q → hit174 q → hit192 q → False :=
  fun h32 h146 h174 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up192 h192))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban32_145_163_192 (_rows : Prices q) : hit32 q → hit145 q → hit163 q → hit192 q → False :=
  fun h32 h145 h163 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up145 h145))) (Strict.weak (up163 h163))) (Strict.weak (up192 h192))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban32_138_203 (_rows : Prices q) : hit32 q → hit138 q → hit203 q → False :=
  fun h32 h138 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up138 h138))) (Strict.weak (up203 h203))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban32_123_199_278 (_rows : Prices q) : hit32 q → hit123 q → hit199 q → hit278 q → False :=
  fun h32 h123 h199 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up123 h123))) (Strict.weak (up199 h199))) (Strict.weak (up278 h278))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban32_123_199_277 (_rows : Prices q) : hit32 q → hit123 q → hit199 q → hit277 q → False :=
  fun h32 h123 h199 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up123 h123))) (Strict.weak (up199 h199))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban32_116_153_213 (_rows : Prices q) : hit32 q → hit116 q → hit153 q → hit213 q → False :=
  fun h32 h116 h153 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up116 h116))) (Strict.weak (up153 h153))) (Strict.weak (up213 h213))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban32_108_163_308 (_rows : Prices q) : hit32 q → hit108 q → hit163 q → hit308 q → False :=
  fun h32 h108 h163 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up108 h108))) (Strict.weak (up163 h163))) (Strict.weak (up308 h308))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban32_108_158_213 (_rows : Prices q) : hit32 q → hit108 q → hit158 q → hit213 q → False :=
  fun h32 h108 h158 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up108 h108))) (Strict.weak (up158 h158))) (Strict.weak (up213 h213))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban32_108_149_213 (_rows : Prices q) : hit32 q → hit108 q → hit149 q → hit213 q → False :=
  fun h32 h108 h149 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up108 h108))) (Strict.weak (up149 h149))) (Strict.weak (up213 h213))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban32_107_329 (_rows : Prices q) : hit32 q → hit107 q → hit329 q → False :=
  fun h32 h107 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up107 h107))) (Strict.weak (up329 h329))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban32_107_199_310 (_rows : Prices q) : hit32 q → hit107 q → hit199 q → hit310 q → False :=
  fun h32 h107 h199 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up107 h107))) (Strict.weak (up199 h199))) (Strict.weak (up310 h310))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban32_107_174_281 (_rows : Prices q) : hit32 q → hit107 q → hit174 q → hit281 q → False :=
  fun h32 h107 h174 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up107 h107))) (Strict.weak (up174 h174))) (Strict.weak (up281 h281))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban32_107_156_213 (_rows : Prices q) : hit32 q → hit107 q → hit156 q → hit213 q → False :=
  fun h32 h107 h156 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up107 h107))) (Strict.weak (up156 h156))) (Strict.weak (up213 h213))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban32_75_107_108_155 (_rows : Prices q) : hit32 q → hit75 q → hit107 q → hit108 q → hit155 q → False :=
  fun h32 h75 h107 h108 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up75 h75))) (Strict.weak (up107 h107))) (Strict.weak (up108 h108))) (Strict.weak (up155 h155))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban32_65_141 (_rows : Prices q) : hit32 q → hit65 q → hit141 q → False :=
  fun h32 h65 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up65 h65))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban32_59_143_163_203 (_rows : Prices q) : hit32 q → hit59 q → hit143 q → hit163 q → hit203 q → False :=
  fun h32 h59 h143 h163 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up163 h163))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban31_163 (_rows : Prices q) : hit31 q → hit163 q → False :=
  fun h31 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban29_325 (_rows : Prices q) : hit29 q → hit325 q → False :=
  fun h29 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up325 h325))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban29_297 (_rows : Prices q) : hit29 q → hit297 q → False :=
  fun h29 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up297 h297))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban29_278 (_rows : Prices q) : hit29 q → hit278 q → False :=
  fun h29 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up278 h278))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban29_277 (_rows : Prices q) : hit29 q → hit277 q → False :=
  fun h29 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up277 h277))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban29_104 (_rows : Prices q) : hit29 q → hit104 q → False :=
  fun h29 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up104 h104))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban29_102_163 (_rows : Prices q) : hit29 q → hit102 q → hit163 q → False :=
  fun h29 h102 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up102 h102))) (Strict.weak (up163 h163))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban28_233 (_rows : Prices q) : hit28 q → hit233 q → False :=
  fun h28 h233 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up233 h233))) (rowBound46 _rows)) rfl

theorem ban28_179_276 (_rows : Prices q) : hit28 q → hit179 q → hit276 q → False :=
  fun h28 h179 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up179 h179))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban28_123_304 (_rows : Prices q) : hit28 q → hit123 q → hit304 q → False :=
  fun h28 h123 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up123 h123))) (Strict.weak (up304 h304))) (rowBound46 _rows)) rfl

theorem ban28_113_127 (_rows : Prices q) : hit28 q → hit113 q → hit127 q → False :=
  fun h28 h113 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up113 h113))) (Strict.weak (up127 h127))) (rowBound37 _rows)) rfl

theorem ban28_32_171 (_rows : Prices q) : hit28 q → hit32 q → hit171 q → False :=
  fun h28 h32 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up32 h32))) (Strict.weak (up171 h171))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban28_32_167 (_rows : Prices q) : hit28 q → hit32 q → hit167 q → False :=
  fun h28 h32 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up32 h32))) (Strict.weak (up167 h167))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban28_32_34_163_177 (_rows : Prices q) : hit28 q → hit32 q → hit34 q → hit163 q → hit177 q → False :=
  fun h28 h32 _h34 h163 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up32 h32))) (Strict.weak (up163 h163))) (Strict.weak (up177 h177))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban28_29_34_177 (_rows : Prices q) : hit28 q → hit29 q → hit34 q → hit177 q → False :=
  fun h28 h29 h34 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up29 h29))) (Strict.weak (up34 h34))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban27_250 (_rows : Prices q) : hit27 q → hit250 q → False :=
  fun h27 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up250 h250))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban27_230 (_rows : Prices q) : hit27 q → hit230 q → False :=
  fun h27 h230 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up230 h230))) (rowBound46 _rows)) rfl

theorem ban27_114_273 (_rows : Prices q) : hit27 q → hit114 q → hit273 q → False :=
  fun h27 h114 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up114 h114))) (Strict.weak (up273 h273))) (rowBound19 _rows)) (rowBound46 _rows)) rfl

theorem ban27_98_181_278 (_rows : Prices q) : hit27 q → hit98 q → hit181 q → hit278 q → False :=
  fun h27 h98 h181 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up98 h98))) (Strict.weak (up181 h181))) (Strict.weak (up278 h278))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban27_28_106 (_rows : Prices q) : hit27 q → hit28 q → hit106 q → False :=
  fun h27 h28 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up28 h28))) (Strict.weak (up106 h106))) (rowBound40 _rows)) rfl

theorem ban26_245 (_rows : Prices q) : hit26 q → hit245 q → False :=
  fun h26 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up245 h245))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban26_228 (_rows : Prices q) : hit26 q → hit228 q → False :=
  fun h26 h228 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up228 h228))) (rowBound46 _rows)) rfl

theorem ban26_66_190 (_rows : Prices q) : hit26 q → hit66 q → hit190 q → False :=
  fun h26 h66 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up66 h66))) (Strict.weak (up190 h190))) (rowBound37 _rows)) rfl

theorem ban26_48_190 (_rows : Prices q) : hit26 q → hit48 q → hit190 q → False :=
  fun h26 h48 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up48 h48))) (Strict.weak (up190 h190))) (rowBound36 _rows)) rfl

theorem ban26_34_111 (_rows : Prices q) : hit26 q → hit34 q → hit111 q → False :=
  fun h26 h34 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up34 h34))) (Strict.weak (up111 h111))) (rowBound43 _rows)) rfl

theorem ban25_244 (_rows : Prices q) : hit25 q → hit244 q → False :=
  fun h25 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up244 h244))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban25_227 (_rows : Prices q) : hit25 q → hit227 q → False :=
  fun h25 h227 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up227 h227))) (rowBound46 _rows)) rfl

theorem ban25_199_336 (_rows : Prices q) : hit25 q → hit199 q → hit336 q → False :=
  fun h25 h199 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up199 h199))) (Strict.weak (up336 h336))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban25_192_318 (_rows : Prices q) : hit25 q → hit192 q → hit318 q → False :=
  fun h25 h192 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up192 h192))) (Strict.weak (up318 h318))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban25_192_316 (_rows : Prices q) : hit25 q → hit192 q → hit316 q → False :=
  fun h25 h192 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up192 h192))) (Strict.weak (up316 h316))) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban25_188_217 (_rows : Prices q) : hit25 q → hit188 q → hit217 q → False :=
  fun h25 h188 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up188 h188))) (Strict.weak (up217 h217))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban25_183_199_278 (_rows : Prices q) : hit25 q → hit183 q → hit199 q → hit278 q → False :=
  fun h25 h183 h199 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up183 h183))) (Strict.weak (up199 h199))) (Strict.weak (up278 h278))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban25_182_261 (_rows : Prices q) : hit25 q → hit182 q → hit261 q → False :=
  fun h25 h182 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up182 h182))) (Strict.weak (up261 h261))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban25_162_203 (_rows : Prices q) : hit25 q → hit162 q → hit203 q → False :=
  fun h25 h162 h203 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up162 h162))) (Strict.weak (up203 h203))) rfl

theorem ban25_157_192 (_rows : Prices q) : hit25 q → hit157 q → hit192 q → False :=
  fun h25 h157 h192 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up157 h157))) (Strict.weak (up192 h192))) rfl

theorem ban25_108_316 (_rows : Prices q) : hit25 q → hit108 q → hit316 q → False :=
  fun h25 h108 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up108 h108))) (Strict.weak (up316 h316))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban25_107_315 (_rows : Prices q) : hit25 q → hit107 q → hit315 q → False :=
  fun h25 h107 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up107 h107))) (Strict.weak (up315 h315))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban25_47_243 (_rows : Prices q) : hit25 q → hit47 q → hit243 q → False :=
  fun h25 h47 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up47 h47))) (Strict.weak (up243 h243))) (rowBound19 _rows)) (rowBound46 _rows)) rfl

theorem ban25_47_143 (_rows : Prices q) : hit25 q → hit47 q → hit143 q → False :=
  fun h25 h47 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up47 h47))) (Strict.weak (up143 h143))) (rowBound35 _rows)) rfl

theorem ban25_46_212 (_rows : Prices q) : hit25 q → hit46 q → hit212 q → False :=
  fun h25 h46 h212 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up46 h46))) (Strict.weak (up212 h212))) rfl

theorem ban25_46_192_251 (_rows : Prices q) : hit25 q → hit46 q → hit192 q → hit251 q → False :=
  fun h25 h46 h192 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up46 h46))) (Strict.weak (up192 h192))) (Strict.weak (up251 h251))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban25_46_190 (_rows : Prices q) : hit25 q → hit46 q → hit190 q → False :=
  fun h25 h46 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up46 h46))) (Strict.weak (up190 h190))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban25_43_243 (_rows : Prices q) : hit25 q → hit43 q → hit243 q → False :=
  fun h25 h43 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up43 h43))) (Strict.weak (up243 h243))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban25_42_144 (_rows : Prices q) : hit25 q → hit42 q → hit144 q → False :=
  fun h25 h42 h144 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up42 h42))) (Strict.weak (up144 h144))) rfl

theorem ban25_42_143 (_rows : Prices q) : hit25 q → hit42 q → hit143 q → False :=
  fun h25 h42 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up42 h42))) (Strict.weak (up143 h143))) (rowBound41 _rows)) rfl

theorem ban25_34_179_306 (_rows : Prices q) : hit25 q → hit34 q → hit179 q → hit306 q → False :=
  fun h25 h34 h179 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up34 h34))) (Strict.weak (up179 h179))) (Strict.weak (up306 h306))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban25_32_178_199_278 (_rows : Prices q) : hit25 q → hit32 q → hit178 q → hit199 q → hit278 q → False :=
  fun h25 h32 h178 h199 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up32 h32))) (Strict.weak (up178 h178))) (Strict.weak (up199 h199))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban25_32_108_199_284 (_rows : Prices q) : hit25 q → hit32 q → hit108 q → hit199 q → hit284 q → False :=
  fun h25 h32 h108 h199 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up32 h32))) (Strict.weak (up108 h108))) (Strict.weak (up199 h199))) (Strict.weak (up284 h284))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban25_32_107_180_199_278 (_rows : Prices q) : hit25 q → hit32 q → hit107 q → hit180 q → hit199 q → hit278 q → False :=
  fun h25 _h32 h107 h180 _h199 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up107 h107))) (Strict.weak (up180 h180))) (Strict.weak (up278 h278))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban25_29_100 (_rows : Prices q) : hit25 q → hit29 q → hit100 q → False :=
  fun h25 h29 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up29 h29))) (Strict.weak (up100 h100))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban25_28_115 (_rows : Prices q) : hit25 q → hit28 q → hit115 q → False :=
  fun h25 h28 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up28 h28))) (Strict.weak (up115 h115))) (rowBound42 _rows)) rfl

theorem ban25_28_108_163_215_317 (_rows : Prices q) : hit25 q → hit28 q → hit108 q → hit163 q → hit215 q → hit317 q → False :=
  fun h25 h28 h108 h163 h215 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up28 h28))) (Strict.weak (up108 h108))) (Strict.weak (up163 h163))) (Strict.weak (up215 h215))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban24_32_192 (_rows : Prices q) : hit24 q → hit32 q → hit192 q → False :=
  fun h24 h32 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up32 h32))) (Strict.weak (up192 h192))) (rowBound10 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban23_188 (_rows : Prices q) : hit23 q → hit188 q → False :=
  fun h23 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up188 h188))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban23_32_192 (_rows : Prices q) : hit23 q → hit32 q → hit192 q → False :=
  fun h23 h32 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up192 h192))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban21_226 (_rows : Prices q) : hit21 q → hit226 q → False :=
  fun h21 h226 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up226 h226))) (rowBound46 _rows)) rfl

theorem ban21_192_310 (_rows : Prices q) : hit21 q → hit192 q → hit310 q → False :=
  fun h21 h192 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up192 h192))) (Strict.weak (up310 h310))) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban21_121_274 (_rows : Prices q) : hit21 q → hit121 q → hit274 q → False :=
  fun h21 h121 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up121 h121))) (Strict.weak (up274 h274))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban21_120_274 (_rows : Prices q) : hit21 q → hit120 q → hit274 q → False :=
  fun h21 h120 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up120 h120))) (Strict.weak (up274 h274))) (rowBound14 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban21_119_274 (_rows : Prices q) : hit21 q → hit119 q → hit274 q → False :=
  fun h21 h119 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up119 h119))) (Strict.weak (up274 h274))) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban21_118_274 (_rows : Prices q) : hit21 q → hit118 q → hit274 q → False :=
  fun h21 h118 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up118 h118))) (Strict.weak (up274 h274))) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban21_117_274 (_rows : Prices q) : hit21 q → hit117 q → hit274 q → False :=
  fun h21 h117 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up117 h117))) (Strict.weak (up274 h274))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban21_116_274 (_rows : Prices q) : hit21 q → hit116 q → hit274 q → False :=
  fun h21 h116 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up116 h116))) (Strict.weak (up274 h274))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban21_108_311 (_rows : Prices q) : hit21 q → hit108 q → hit311 q → False :=
  fun h21 h108 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up108 h108))) (Strict.weak (up311 h311))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban21_88_190 (_rows : Prices q) : hit21 q → hit88 q → hit190 q → False :=
  fun h21 h88 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up88 h88))) (Strict.weak (up190 h190))) (rowBound39 _rows)) rfl

theorem ban21_73_75_141_192 (_rows : Prices q) : hit21 q → hit73 q → hit75 q → hit141 q → hit192 q → False :=
  fun h21 h73 h75 h141 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up73 h73))) (Strict.weak (up75 h75))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up192 h192))) rfl

theorem ban21_54_139_213 (_rows : Prices q) : hit21 q → hit54 q → hit139 q → hit213 q → False :=
  fun h21 h54 h139 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up54 h54))) (Strict.weak (up139 h139))) (Strict.weak (up213 h213))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban21_42_141 (_rows : Prices q) : hit21 q → hit42 q → hit141 q → False :=
  fun h21 h42 h141 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up42 h42))) (Strict.weak (up141 h141))) rfl

theorem ban20_239 (_rows : Prices q) : hit20 q → hit239 q → False :=
  fun h20 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up239 h239))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban20_224 (_rows : Prices q) : hit20 q → hit224 q → False :=
  fun h20 h224 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up224 h224))) (rowBound46 _rows)) rfl

theorem ban20_174_186_288 (_rows : Prices q) : hit20 q → hit174 q → hit186 q → hit288 q → False :=
  fun h20 h174 h186 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up174 h174))) (Strict.weak (up186 h186))) (Strict.weak (up288 h288))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban20_163_185_288 (_rows : Prices q) : hit20 q → hit163 q → hit185 q → hit288 q → False :=
  fun h20 h163 h185 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up163 h163))) (Strict.weak (up185 h185))) (Strict.weak (up288 h288))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban20_163_180_288 (_rows : Prices q) : hit20 q → hit163 q → hit180 q → hit288 q → False :=
  fun h20 h163 h180 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up163 h163))) (Strict.weak (up180 h180))) (Strict.weak (up288 h288))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban20_152_192 (_rows : Prices q) : hit20 q → hit152 q → hit192 q → False :=
  fun h20 h152 h192 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up152 h152))) (Strict.weak (up192 h192))) rfl

theorem ban20_130_192 (_rows : Prices q) : hit20 q → hit130 q → hit192 q → False :=
  fun h20 h130 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up130 h130))) (Strict.weak (up192 h192))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_107_298 (_rows : Prices q) : hit20 q → hit107 q → hit298 q → False :=
  fun h20 h107 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up107 h107))) (Strict.weak (up298 h298))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban20_86_125_192 (_rows : Prices q) : hit20 q → hit86 q → hit125 q → hit192 q → False :=
  fun h20 h86 h125 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up86 h86))) (Strict.weak (up125 h125))) (Strict.weak (up192 h192))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_85_190 (_rows : Prices q) : hit20 q → hit85 q → hit190 q → False :=
  fun h20 h85 h190 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up85 h85))) (Strict.weak (up190 h190))) rfl

theorem ban20_78_98 (_rows : Prices q) : hit20 q → hit78 q → hit98 q → False :=
  fun h20 h78 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up78 h78))) (Strict.weak (up98 h98))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban20_77_125 (_rows : Prices q) : hit20 q → hit77 q → hit125 q → False :=
  fun h20 h77 h125 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up77 h77))) (Strict.weak (up125 h125))) rfl

theorem ban20_69_98 (_rows : Prices q) : hit20 q → hit69 q → hit98 q → False :=
  fun h20 h69 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up69 h69))) (Strict.weak (up98 h98))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban20_58_143 (_rows : Prices q) : hit20 q → hit58 q → hit143 q → False :=
  fun h20 h58 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up58 h58))) (Strict.weak (up143 h143))) (rowBound38 _rows)) rfl

theorem ban20_58_98 (_rows : Prices q) : hit20 q → hit58 q → hit98 q → False :=
  fun h20 h58 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up58 h58))) (Strict.weak (up98 h98))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban20_43_98 (_rows : Prices q) : hit20 q → hit43 q → hit98 q → False :=
  fun h20 h43 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up43 h43))) (Strict.weak (up98 h98))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban20_34_124_306 (_rows : Prices q) : hit20 q → hit34 q → hit124 q → hit306 q → False :=
  fun h20 h34 h124 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up124 h124))) (Strict.weak (up306 h306))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban20_32_218 (_rows : Prices q) : hit20 q → hit32 q → hit218 q → False :=
  fun h20 h32 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up32 h32))) (Strict.weak (up218 h218))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban20_32_192_287 (_rows : Prices q) : hit20 q → hit32 q → hit192 q → hit287 q → False :=
  fun h20 h32 h192 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up32 h32))) (Strict.weak (up192 h192))) (Strict.weak (up287 h287))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban20_29_289 (_rows : Prices q) : hit20 q → hit29 q → hit289 q → False :=
  fun h20 h29 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up29 h29))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban20_29_286 (_rows : Prices q) : hit20 q → hit29 q → hit286 q → False :=
  fun h20 h29 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up29 h29))) (Strict.weak (up286 h286))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban20_29_107_127 (_rows : Prices q) : hit20 q → hit29 q → hit107 q → hit127 q → False :=
  fun h20 h29 h107 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up29 h29))) (Strict.weak (up107 h107))) (Strict.weak (up127 h127))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_29_103_288 (_rows : Prices q) : hit20 q → hit29 q → hit103 q → hit288 q → False :=
  fun h20 h29 h103 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up29 h29))) (Strict.weak (up103 h103))) (Strict.weak (up288 h288))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban20_26_132_192 (_rows : Prices q) : hit20 q → hit26 q → hit132 q → hit192 q → False :=
  fun h20 h26 h132 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up26 h26))) (Strict.weak (up132 h132))) (Strict.weak (up192 h192))) (rowBound41 _rows)) rfl

theorem ban20_25_192_337 (_rows : Prices q) : hit20 q → hit25 q → hit192 q → hit337 q → False :=
  fun h20 h25 h192 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up25 h25))) (Strict.weak (up192 h192))) (Strict.weak (up337 h337))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban20_25_88_125_192 (_rows : Prices q) : hit20 q → hit25 q → hit88 q → hit125 q → hit192 q → False :=
  fun h20 h25 h88 h125 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up25 h25))) (Strict.weak (up88 h88))) (Strict.weak (up125 h125))) (Strict.weak (up192 h192))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_32_195 (_rows : Prices q) : hit20 q → hit25 q → hit32 q → hit195 q → False :=
  fun h20 h25 h32 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up195 h195))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_32_191 (_rows : Prices q) : hit20 q → hit25 q → hit32 q → hit191 q → False :=
  fun h20 h25 h32 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up191 h191))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_32_160_192 (_rows : Prices q) : hit20 q → hit25 q → hit32 q → hit160 q → hit192 q → False :=
  fun h20 h25 h32 h160 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up160 h160))) (Strict.weak (up192 h192))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_32_140_192 (_rows : Prices q) : hit20 q → hit25 q → hit32 q → hit140 q → hit192 q → False :=
  fun h20 h25 h32 h140 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up140 h140))) (Strict.weak (up192 h192))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_32_126_192 (_rows : Prices q) : hit20 q → hit25 q → hit32 q → hit126 q → hit192 q → False :=
  fun h20 h25 h32 h126 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up126 h126))) (Strict.weak (up192 h192))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_32_108_163_192_297 (_rows : Prices q) : hit20 q → hit25 q → hit32 q → hit108 q → hit163 q → hit192 q → hit297 q → False :=
  fun h20 h25 h32 h108 h163 h192 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up108 h108))) (Strict.weak (up163 h163))) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban20_25_32_108_146_192 (_rows : Prices q) : hit20 q → hit25 q → hit32 q → hit108 q → hit146 q → hit192 q → False :=
  fun h20 h25 h32 h108 h146 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up108 h108))) (Strict.weak (up146 h146))) (Strict.weak (up192 h192))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_32_108_128_192 (_rows : Prices q) : hit20 q → hit25 q → hit32 q → hit108 q → hit128 q → hit192 q → False :=
  fun h20 h25 h32 h108 h128 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up108 h108))) (Strict.weak (up128 h128))) (Strict.weak (up192 h192))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_32_107_127_192 (_rows : Prices q) : hit20 q → hit25 q → hit32 q → hit107 q → hit127 q → hit192 q → False :=
  fun h20 h25 h32 h107 h127 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up107 h107))) (Strict.weak (up127 h127))) (Strict.weak (up192 h192))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_32_82_125_163_192 (_rows : Prices q) : hit20 q → hit25 q → hit32 q → hit82 q → hit125 q → hit163 q → hit192 q → False :=
  fun h20 _h25 _h32 h82 h125 _h163 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up82 h82))) (Strict.weak (up125 h125))) (Strict.weak (up192 h192))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban20_25_32_81_143_174_192 (_rows : Prices q) : hit20 q → hit25 q → hit32 q → hit81 q → hit143 q → hit174 q → hit192 q → False :=
  fun h20 h25 h32 h81 h143 h174 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up174 h174))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban20_25_32_80_163_190 (_rows : Prices q) : hit20 q → hit25 q → hit32 q → hit80 q → hit163 q → hit190 q → False :=
  fun h20 h25 h32 h80 h163 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up163 h163))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_25_29_103_160 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit103 q → hit160 q → False :=
  fun h20 h25 h29 h103 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up103 h103))) (Strict.weak (up160 h160))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_29_99 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit99 q → False :=
  fun h20 h25 h29 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up99 h99))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban20_25_29_98_163_332 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit98 q → hit163 q → hit332 q → False :=
  fun h20 h25 h29 h98 h163 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up332 h332))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban20_25_29_98_163_318 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit98 q → hit163 q → hit318 q → False :=
  fun h20 h25 h29 h98 h163 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up318 h318))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban20_25_29_98_163_311 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit98 q → hit163 q → hit311 q → False :=
  fun h20 h25 h29 h98 h163 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up311 h311))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban20_25_29_98_163_310 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit98 q → hit163 q → hit310 q → False :=
  fun h20 h25 h29 h98 h163 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up310 h310))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban20_25_29_98_152_163 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit98 q → hit152 q → hit163 q → False :=
  fun h20 h25 h29 h98 h152 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up152 h152))) (Strict.weak (up163 h163))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_29_98_145_163 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit98 q → hit145 q → hit163 q → False :=
  fun h20 h25 h29 h98 h145 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up145 h145))) (Strict.weak (up163 h163))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban20_25_29_98_105 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit98 q → hit105 q → False :=
  fun h20 h25 h29 h98 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up105 h105))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban20_25_29_89_143_163 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit89 q → hit143 q → hit163 q → False :=
  fun h20 h25 h29 h89 h143 _h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up89 h89))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_29_89_98_123 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit89 q → hit98 q → hit123 q → False :=
  fun h20 h25 h29 h89 h98 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up89 h89))) (Strict.weak (up98 h98))) (Strict.weak (up123 h123))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban20_25_29_87_98_163 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit87 q → hit98 q → hit163 q → False :=
  fun h20 h25 h29 h87 h98 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up87 h87))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban20_25_29_85_98_163 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit85 q → hit98 q → hit163 q → False :=
  fun h20 h25 h29 h85 h98 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up85 h85))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban20_25_29_83_98_163 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit83 q → hit98 q → hit163 q → False :=
  fun h20 h25 h29 h83 h98 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up83 h83))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban20_25_29_81_98_163 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit81 q → hit98 q → hit163 q → False :=
  fun h20 h25 h29 h81 h98 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up81 h81))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban20_25_29_80_98_163 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit80 q → hit98 q → hit163 q → False :=
  fun h20 h25 h29 h80 h98 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up80 h80))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_25_29_75_98_103_146 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit75 q → hit98 q → hit103 q → hit146 q → False :=
  fun h20 h25 h29 _h75 h98 h103 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up103 h103))) (Strict.weak (up146 h146))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_29_32_98_163 (_rows : Prices q) : hit20 q → hit25 q → hit29 q → hit32 q → hit98 q → hit163 q → False :=
  fun h20 h25 h29 h32 h98 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up32 h32))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_25_28_247 (_rows : Prices q) : hit20 q → hit25 q → hit28 q → hit247 q → False :=
  fun h20 h25 h28 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up25 h25))) (Strict.weak (up28 h28))) (Strict.weak (up247 h247))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban20_24_25_29_98_163 (_rows : Prices q) : hit20 q → hit24 q → hit25 q → hit29 q → hit98 q → hit163 q → False :=
  fun h20 h24 _h25 h29 _h98 _h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up29 h29))) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban20_23_25_29_98_163 (_rows : Prices q) : hit20 q → hit23 q → hit25 q → hit29 q → hit98 q → hit163 q → False :=
  fun h20 h23 _h25 h29 _h98 _h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up23 h23))) (Strict.weak (up29 h29))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban20_21_29_140 (_rows : Prices q) : hit20 q → hit21 q → hit29 q → hit140 q → False :=
  fun h20 h21 h29 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up21 h21))) (Strict.weak (up29 h29))) (Strict.weak (up140 h140))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_21_29_98_103_284 (_rows : Prices q) : hit20 q → hit21 q → hit29 q → hit98 q → hit103 q → hit284 q → False :=
  fun h20 h21 h29 h98 h103 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up284 h284))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban20_21_29_98_103_146 (_rows : Prices q) : hit20 q → hit21 q → hit29 q → hit98 q → hit103 q → hit146 q → False :=
  fun _h20 _h21 h29 h98 _h103 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban19_209 (_rows : Prices q) : hit19 q → hit209 q → False :=
  fun h19 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up209 h209))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban18_25_107 (_rows : Prices q) : hit18 q → hit25 q → hit107 q → False :=
  fun h18 h25 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up25 h25))) (Strict.weak (up107 h107))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_223 (_rows : Prices q) : hit17 q → hit223 q → False :=
  fun h17 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up223 h223))) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban17_213_333 (_rows : Prices q) : hit17 q → hit213 q → hit333 q → False :=
  fun h17 h213 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up213 h213))) (Strict.weak (up333 h333))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban17_184 (_rows : Prices q) : hit17 q → hit184 q → False :=
  fun h17 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up184 h184))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban17_174_192_294 (_rows : Prices q) : hit17 q → hit174 q → hit192 q → hit294 q → False :=
  fun h17 _h174 h192 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up192 h192))) (Strict.weak (up294 h294))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban17_162_213 (_rows : Prices q) : hit17 q → hit162 q → hit213 q → False :=
  fun h17 h162 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up162 h162))) (Strict.weak (up213 h213))) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban17_151_163_188_213 (_rows : Prices q) : hit17 q → hit151 q → hit163 q → hit188 q → hit213 q → False :=
  fun h17 h151 h163 h188 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up163 h163))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban17_136_188_192 (_rows : Prices q) : hit17 q → hit136 q → hit188 q → hit192 q → False :=
  fun h17 h136 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban17_126 (_rows : Prices q) : hit17 q → hit126 q → False :=
  fun h17 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up126 h126))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban17_94_174_188_209 (_rows : Prices q) : hit17 q → hit94 q → hit174 q → hit188 q → hit209 q → False :=
  fun h17 h94 h174 h188 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up94 h94))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_89_188_213 (_rows : Prices q) : hit17 q → hit89 q → hit188 q → hit213 q → False :=
  fun h17 h89 h188 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up89 h89))) (Strict.weak (up188 h188))) (Strict.weak (up213 h213))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_81_174_188_213 (_rows : Prices q) : hit17 q → hit81 q → hit174 q → hit188 q → hit213 q → False :=
  fun h17 h81 h174 h188 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up81 h81))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_80_163_188_213 (_rows : Prices q) : hit17 q → hit80 q → hit163 q → hit188 q → hit213 q → False :=
  fun h17 h80 h163 h188 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up80 h80))) (Strict.weak (up163 h163))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_75_136_183 (_rows : Prices q) : hit17 q → hit75 q → hit136 q → hit183 q → False :=
  fun h17 h75 h136 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up75 h75))) (Strict.weak (up136 h136))) (Strict.weak (up183 h183))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban17_72_75_141_192 (_rows : Prices q) : hit17 q → hit72 q → hit75 q → hit141 q → hit192 q → False :=
  fun _h17 h72 _h75 h141 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up141 h141))) (Strict.weak (up192 h192))) (rowBound37 _rows)) rfl

theorem ban17_63_202 (_rows : Prices q) : hit17 q → hit63 q → hit202 q → False :=
  fun h17 h63 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up63 h63))) (Strict.weak (up202 h202))) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban17_63_141_203 (_rows : Prices q) : hit17 q → hit63 q → hit141 q → hit203 q → False :=
  fun h17 h63 h141 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up63 h63))) (Strict.weak (up141 h141))) (Strict.weak (up203 h203))) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban17_60_108 (_rows : Prices q) : hit17 q → hit60 q → hit108 q → False :=
  fun h17 h60 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up60 h60))) (Strict.weak (up108 h108))) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban17_59_163_188 (_rows : Prices q) : hit17 q → hit59 q → hit163 q → hit188 q → False :=
  fun h17 h59 h163 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up59 h59))) (Strict.weak (up163 h163))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_58 (_rows : Prices q) : hit17 q → hit58 q → False :=
  fun h17 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up58 h58))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban17_56_138 (_rows : Prices q) : hit17 q → hit56 q → hit138 q → False :=
  fun h17 h56 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up56 h56))) (Strict.weak (up138 h138))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban17_51_163_183_213 (_rows : Prices q) : hit17 q → hit51 q → hit163 q → hit183 q → hit213 q → False :=
  fun h17 h51 h163 h183 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up51 h51))) (Strict.weak (up163 h163))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_42_174_188_213_294 (_rows : Prices q) : hit17 q → hit42 q → hit174 q → hit188 q → hit213 q → hit294 q → False :=
  fun _h17 _h42 h174 h188 h213 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up188 h188))) (Strict.weak (up213 h213))) (Strict.weak (up294 h294))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban17_42_130_199 (_rows : Prices q) : hit17 q → hit42 q → hit130 q → hit199 q → False :=
  fun h17 h42 h130 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up42 h42))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban17_42_123 (_rows : Prices q) : hit17 q → hit42 q → hit123 q → False :=
  fun h17 h42 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up42 h42))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban17_36_236 (_rows : Prices q) : hit17 q → hit36 q → hit236 q → False :=
  fun _h17 h36 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up236 h236))) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban17_32_194 (_rows : Prices q) : hit17 q → hit32 q → hit194 q → False :=
  fun h17 h32 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up194 h194))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban17_32_163_213_310 (_rows : Prices q) : hit17 q → hit32 q → hit163 q → hit213 q → hit310 q → False :=
  fun h17 h32 h163 h213 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up163 h163))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up310 h310))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban17_29_123_163 (_rows : Prices q) : hit17 q → hit29 q → hit123 q → hit163 q → False :=
  fun h17 h29 h123 _h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up29 h29))) (Strict.weak (up123 h123))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_25_174_186 (_rows : Prices q) : hit17 q → hit25 q → hit174 q → hit186 q → False :=
  fun h17 h25 h174 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up25 h25))) (Strict.weak (up174 h174))) (Strict.weak (up186 h186))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_25_163_185 (_rows : Prices q) : hit17 q → hit25 q → hit163 q → hit185 q → False :=
  fun h17 h25 h163 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up25 h25))) (Strict.weak (up163 h163))) (Strict.weak (up185 h185))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_25_29_103 (_rows : Prices q) : hit17 q → hit25 q → hit29 q → hit103 q → False :=
  fun h17 h25 h29 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up103 h103))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_174_188_199_294 (_rows : Prices q) : hit17 q → hit21 q → hit174 q → hit188 q → hit199 q → hit294 q → False :=
  fun h17 h21 h174 h188 h199 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up21 h21))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up199 h199))) (Strict.weak (up294 h294))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban17_21_174_186 (_rows : Prices q) : hit17 q → hit21 q → hit174 q → hit186 q → False :=
  fun h17 h21 h174 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up21 h21))) (Strict.weak (up174 h174))) (Strict.weak (up186 h186))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_163_185 (_rows : Prices q) : hit17 q → hit21 q → hit163 q → hit185 q → False :=
  fun h17 _h21 h163 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up163 h163))) (Strict.weak (up185 h185))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_163_174_188_199_214 (_rows : Prices q) : hit17 q → hit21 q → hit163 q → hit174 q → hit188 q → hit199 q → hit214 q → False :=
  fun h17 h21 h163 h174 h188 h199 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up199 h199))) (Strict.weak (up214 h214))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban17_21_158_174_188_192 (_rows : Prices q) : hit17 q → hit21 q → hit158 q → hit174 q → hit188 q → hit192 q → False :=
  fun h17 h21 h158 h174 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up158 h158))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_156_163_188_192 (_rows : Prices q) : hit17 q → hit21 q → hit156 q → hit163 q → hit188 q → hit192 q → False :=
  fun h17 h21 h156 h163 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up163 h163))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban17_21_150_163_174_188_213 (_rows : Prices q) : hit17 q → hit21 q → hit150 q → hit163 q → hit174 q → hit188 q → hit213 q → False :=
  fun h17 h21 h150 h163 h174 h188 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up150 h150))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban17_21_150_163_174_188_192 (_rows : Prices q) : hit17 q → hit21 q → hit150 q → hit163 q → hit174 q → hit188 q → hit192 q → False :=
  fun h17 h21 h150 h163 h174 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up150 h150))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban17_21_78_163_174_188_213 (_rows : Prices q) : hit17 q → hit21 q → hit78 q → hit163 q → hit174 q → hit188 q → hit213 q → False :=
  fun h17 h21 h78 h163 h174 h188 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up78 h78))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up213 h213))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_75_139_161_163_174_188_192 (_rows : Prices q) : hit17 q → hit21 q → hit75 q → hit139 q → hit161 q → hit163 q → hit174 q → hit188 q → hit192 q → False :=
  fun h17 h21 h75 h139 h161 h163 h174 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_75_139_142_188_192 (_rows : Prices q) : hit17 q → hit21 q → hit75 q → hit139 q → hit142 q → hit188 q → hit192 q → False :=
  fun h17 h21 h75 h139 h142 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_65_188_199 (_rows : Prices q) : hit17 q → hit21 q → hit65 q → hit188 q → hit199 q → False :=
  fun h17 h21 h65 h188 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up21 h21))) (Strict.weak (up65 h65))) (Strict.weak (up188 h188))) (Strict.weak (up199 h199))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_65_183_192 (_rows : Prices q) : hit17 q → hit21 q → hit65 q → hit183 q → hit192 q → False :=
  fun h17 _h21 h65 h183 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up183 h183))) (Strict.weak (up192 h192))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban17_21_47_188_192 (_rows : Prices q) : hit17 q → hit21 q → hit47 q → hit188 q → hit192 q → False :=
  fun h17 h21 h47 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up47 h47))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_45_174_188_209 (_rows : Prices q) : hit17 q → hit21 q → hit45 q → hit174 q → hit188 q → hit209 q → False :=
  fun h17 h21 h45 h174 h188 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up45 h45))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_45_174_188_192 (_rows : Prices q) : hit17 q → hit21 q → hit45 q → hit174 q → hit188 q → hit192 q → False :=
  fun h17 h21 h45 h174 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up45 h45))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_44_163_188_209 (_rows : Prices q) : hit17 q → hit21 q → hit44 q → hit163 q → hit188 q → hit209 q → False :=
  fun h17 h21 h44 h163 h188 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up44 h44))) (Strict.weak (up163 h163))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_44_163_188_192 (_rows : Prices q) : hit17 q → hit21 q → hit44 q → hit163 q → hit188 q → hit192 q → False :=
  fun h17 h21 h44 h163 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up44 h44))) (Strict.weak (up163 h163))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_43_163_174_188_213 (_rows : Prices q) : hit17 q → hit21 q → hit43 q → hit163 q → hit174 q → hit188 q → hit213 q → False :=
  fun h17 h21 h43 h163 h174 h188 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban17_21_42_246 (_rows : Prices q) : hit17 q → hit21 q → hit42 q → hit246 q → False :=
  fun _h17 h21 h42 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up42 h42))) (Strict.weak (up246 h246))) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban17_21_32_163_188_199_209_310 (_rows : Prices q) : hit17 q → hit21 q → hit32 q → hit163 q → hit188 q → hit199 q → hit209 q → hit310 q → False :=
  fun h17 h21 h32 h163 h188 h199 h209 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up32 h32))) (Strict.weak (up163 h163))) (Strict.weak (up188 h188))) (Strict.weak (up199 h199))) (Strict.weak (up209 h209))) (Strict.weak (up310 h310))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban17_21_32_163_174_188_199_216 (_rows : Prices q) : hit17 q → hit21 q → hit32 q → hit163 q → hit174 q → hit188 q → hit199 q → hit216 q → False :=
  fun h17 h21 h32 h163 h174 h188 h199 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up21 h21))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up199 h199))) (Strict.weak (up216 h216))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_32_163_174_188_199_204 (_rows : Prices q) : hit17 q → hit21 q → hit32 q → hit163 q → hit174 q → hit188 q → hit199 q → hit204 q → False :=
  fun h17 h21 h32 h163 h174 h188 h199 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up32 h32))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up199 h199))) (Strict.weak (up204 h204))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_32_163_174_187 (_rows : Prices q) : hit17 q → hit21 q → hit32 q → hit163 q → hit174 q → hit187 q → False :=
  fun h17 _h21 h32 h163 h174 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up187 h187))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_32_128_174_199 (_rows : Prices q) : hit17 q → hit21 q → hit32 q → hit128 q → hit174 q → hit199 q → False :=
  fun h17 h21 h32 h128 h174 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up21 h21))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up128 h128))) (Strict.weak (up174 h174))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_21_29_163_174_188_199 (_rows : Prices q) : hit17 q → hit21 q → hit29 q → hit163 q → hit174 q → hit188 q → hit199 q → False :=
  fun h17 h21 h29 h163 h174 h188 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up29 h29))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up199 h199))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban16_21_32_108_163_209 (_rows : Prices q) : hit16 q → hit21 q → hit32 q → hit108 q → hit163 q → hit209 q → False :=
  fun h16 h21 h32 h108 h163 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up108 h108))) (Strict.weak (up163 h163))) (Strict.weak (up209 h209))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban16_21_29_98_163 (_rows : Prices q) : hit16 q → hit21 q → hit29 q → hit98 q → hit163 q → False :=
  fun h16 h21 h29 h98 _h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban15_21_183_209 (_rows : Prices q) : hit15 q → hit21 q → hit183 q → hit209 q → False :=
  fun h15 h21 h183 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up21 h21))) (Strict.weak (up183 h183))) (Strict.weak (up209 h209))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban15_21_108_181 (_rows : Prices q) : hit15 q → hit21 q → hit108 q → hit181 q → False :=
  fun h15 h21 h108 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban15_21_32_179_209 (_rows : Prices q) : hit15 q → hit21 q → hit32 q → hit179 q → hit209 q → False :=
  fun h15 h21 _h32 h179 _h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban15_21_29_98_163 (_rows : Prices q) : hit15 q → hit21 q → hit29 q → hit98 q → hit163 q → False :=
  fun h15 h21 h29 h98 _h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban11_223 (_rows : Prices q) : hit11 q → hit223 q → False :=
  fun h11 h223 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up223 h223))) (rowBound46 _rows)) rfl

theorem ban11_209_332 (_rows : Prices q) : hit11 q → hit209 q → hit332 q → False :=
  fun h11 h209 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up209 h209))) (Strict.weak (up332 h332))) (rowBound46 _rows)) rfl

theorem ban11_174_188_192_330 (_rows : Prices q) : hit11 q → hit174 q → hit188 q → hit192 q → hit330 q → False :=
  fun h11 h174 h188 h192 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (Strict.weak (up330 h330))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban11_132_213 (_rows : Prices q) : hit11 q → hit132 q → hit213 q → False :=
  fun h11 h132 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up132 h132))) (Strict.weak (up213 h213))) (rowBound39 _rows)) rfl

theorem ban11_127_192 (_rows : Prices q) : hit11 q → hit127 q → hit192 q → False :=
  fun h11 h127 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up127 h127))) (Strict.weak (up192 h192))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban11_107_293 (_rows : Prices q) : hit11 q → hit107 q → hit293 q → False :=
  fun h11 h107 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up107 h107))) (Strict.weak (up293 h293))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban11_86_190 (_rows : Prices q) : hit11 q → hit86 q → hit190 q → False :=
  fun h11 h86 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up86 h86))) (Strict.weak (up190 h190))) (rowBound39 _rows)) rfl

theorem ban11_76_125 (_rows : Prices q) : hit11 q → hit76 q → hit125 q → False :=
  fun h11 h76 h125 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) rfl

theorem ban11_63_190 (_rows : Prices q) : hit11 q → hit63 q → hit190 q → False :=
  fun h11 h63 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up63 h63))) (Strict.weak (up190 h190))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban11_60_190 (_rows : Prices q) : hit11 q → hit60 q → hit190 q → False :=
  fun h11 h60 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up60 h60))) (Strict.weak (up190 h190))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban11_59_190 (_rows : Prices q) : hit11 q → hit59 q → hit190 q → False :=
  fun h11 h59 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up59 h59))) (Strict.weak (up190 h190))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban11_56_141 (_rows : Prices q) : hit11 q → hit56 q → hit141 q → False :=
  fun h11 h56 h141 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up56 h56))) (Strict.weak (up141 h141))) rfl

theorem ban11_34_114_131 (_rows : Prices q) : hit11 q → hit34 q → hit114 q → hit131 q → False :=
  fun h11 h34 h114 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up114 h114))) (Strict.weak (up131 h131))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban11_34_65_141 (_rows : Prices q) : hit11 q → hit34 q → hit65 q → hit141 q → False :=
  fun h11 h34 h65 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up34 h34))) (Strict.weak (up65 h65))) (Strict.weak (up141 h141))) rfl

theorem ban11_32_211 (_rows : Prices q) : hit11 q → hit32 q → hit211 q → False :=
  fun h11 h32 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up32 h32))) (Strict.weak (up211 h211))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban11_29_102_163 (_rows : Prices q) : hit11 q → hit29 q → hit102 q → hit163 q → False :=
  fun h11 h29 h102 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up29 h29))) (Strict.weak (up102 h102))) (Strict.weak (up163 h163))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban11_21_108_188_192_330 (_rows : Prices q) : hit11 q → hit21 q → hit108 q → hit188 q → hit192 q → hit330 q → False :=
  fun h11 h21 h108 h188 h192 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up108 h108))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (Strict.weak (up330 h330))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban11_21_32_126_192 (_rows : Prices q) : hit11 q → hit21 q → hit32 q → hit126 q → hit192 q → False :=
  fun h11 h21 h32 h126 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up32 h32))) (Strict.weak (up126 h126))) (Strict.weak (up192 h192))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban11_21_32_108_134_163_192 (_rows : Prices q) : hit11 q → hit21 q → hit32 q → hit108 q → hit134 q → hit163 q → hit192 q → False :=
  fun h11 h21 h32 _h108 h134 _h163 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up21 h21))) (Strict.weak (up32 h32))) (Strict.weak (up134 h134))) (Strict.weak (up192 h192))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban11_21_32_90_123_190 (_rows : Prices q) : hit11 q → hit21 q → hit32 q → hit90 q → hit123 q → hit190 q → False :=
  fun h11 h21 h32 h90 _h123 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up21 h21))) (Strict.weak (up32 h32))) (Strict.weak (up90 h90))) (Strict.weak (up190 h190))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban11_21_32_82_163_190 (_rows : Prices q) : hit11 q → hit21 q → hit32 q → hit82 q → hit163 q → hit190 q → False :=
  fun _h11 _h21 _h32 h82 _h163 h190 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up190 h190))) (rowBound43 _rows)) rfl

theorem ban11_21_32_45_174_190 (_rows : Prices q) : hit11 q → hit21 q → hit32 q → hit45 q → hit174 q → hit190 q → False :=
  fun _h11 h21 _h32 h45 _h174 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up45 h45))) (Strict.weak (up190 h190))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban11_21_32_44_163_190 (_rows : Prices q) : hit11 q → hit21 q → hit32 q → hit44 q → hit163 q → hit190 q → False :=
  fun _h11 h21 _h32 h44 _h163 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up44 h44))) (Strict.weak (up190 h190))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban11_18_25_29_98_163 (_rows : Prices q) : hit11 q → hit18 q → hit25 q → hit29 q → hit98 q → hit163 q → False :=
  fun h11 h18 h25 h29 h98 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up18 h18))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban11_18_21_29_98_163 (_rows : Prices q) : hit11 q → hit18 q → hit21 q → hit29 q → hit98 q → hit163 q → False :=
  fun _h11 h18 h21 h29 _h98 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up21 h21))) (Strict.weak (up29 h29))) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem bann11_20_28_177_343 (_rows : Prices q) : ¬ hit11 q → hit20 q → hit28 q → hit177 q → hit343 q → False :=
  fun h11 h20 h28 h177 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down11 h11)) (down11 h11)) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up343 h343))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem bann11_20_25_28_33_177 (_rows : Prices q) : ¬ hit11 q → hit20 q → hit25 q → hit28 q → hit33 q → hit177 q → False :=
  fun h11 h20 h25 h28 h33 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down11 h11)) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up28 h28))) (Strict.weak (up33 h33))) (Strict.weak (up177 h177))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem bann11_17 (_rows : Prices q) : ¬ hit11 q → hit17 q → False :=
  fun h11 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down11 h11)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem bann11_14_20 (_rows : Prices q) : ¬ hit11 q → hit14 q → hit20 q → False :=
  fun h11 h14 _h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down11 h11)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem bann11_13_25 (_rows : Prices q) : ¬ hit11 q → hit13 q → hit25 q → False :=
  fun h11 h13 _h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down11 h11)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem bann11_12 (_rows : Prices q) : ¬ hit11 q → hit12 q → False :=
  fun h11 h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down11 h11)) (rowBound26 _rows)) rfl

theorem bann17_21_25_42_243 (_rows : Prices q) : ¬ hit17 q → hit21 q → hit25 q → hit42 q → hit243 q → False :=
  fun h17 h21 h25 h42 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down17 h17)) (Strict.weak (up25 h25))) (Strict.weak (up42 h42))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann17_15_21_32_178_209 (_rows : Prices q) : ¬ hit17 q → hit15 q → hit21 q → hit32 q → hit178 q → hit209 q → False :=
  fun h17 h15 h21 h32 h178 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down17 h17)) (Strict.weak (up15 h15))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up32 h32))) (Strict.weak (up178 h178))) (Strict.weak (up209 h209))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann17_15_21_32_107_108_182_209 (_rows : Prices q) : ¬ hit17 q → hit15 q → hit21 q → hit32 q → hit107 q → hit108 q → hit182 q → hit209 q → False :=
  fun h17 h15 h21 h32 h107 h108 h182 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down17 h17)) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up107 h107))) (Strict.weak (up108 h108))) (Strict.weak (up182 h182))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann21_22 (_rows : Prices q) : ¬ hit21 q → hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (rowBound26 _rows)) rfl

theorem bann21_20_25_29_98_103_146 (_rows : Prices q) : ¬ hit21 q → hit20 q → hit25 q → hit29 q → hit98 q → hit103 q → hit146 q → False :=
  fun h21 h20 h25 h29 h98 h103 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down21 h21)) (down21 h21)) (down21 h21)) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up103 h103))) (Strict.weak (up146 h146))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann29_26_32_193 (_rows : Prices q) : ¬ hit29 q → hit26 q → hit32 q → hit193 q → False :=
  fun h29 h26 h32 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down29 h29)) (Strict.weak (up32 h32))) (Strict.weak (up193 h193))) rfl

theorem bann29_20_32_215 (_rows : Prices q) : ¬ hit29 q → hit20 q → hit32 q → hit215 q → False :=
  fun h29 h20 h32 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down29 h29)) (Strict.weak (up32 h32))) (Strict.weak (up215 h215))) rfl

theorem bann33_n31_20_25_32_160_192 (_rows : Prices q) : ¬ hit33 q → ¬ hit31 q → hit20 q → hit25 q → hit32 q → hit160 q → hit192 q → False :=
  fun h33 h31 h20 h25 h32 h160 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down33 h33)) (down31 h31)) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem bann36_17_41_48_213 (_rows : Prices q) : ¬ hit36 q → hit17 q → hit41 q → hit48 q → hit213 q → False :=
  fun h36 h17 h41 h48 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down36 h36)) (down36 h36)) (down36 h36)) (down36 h36)) (down36 h36)) (down36 h36)) (Strict.weak (up17 h17))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up48 h48))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann42_46_213 (_rows : Prices q) : ¬ hit42 q → hit46 q → hit213 q → False :=
  fun h42 h46 h213 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down42 h42)) (Strict.weak (up213 h213))) rfl

theorem bann42_25_46_192 (_rows : Prices q) : ¬ hit42 q → hit25 q → hit46 q → hit192 q → False :=
  fun h42 h25 h46 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down42 h42)) (Strict.weak (up46 h46))) (Strict.weak (up192 h192))) (rowBound41 _rows)) rfl

theorem bann42_17_48_213 (_rows : Prices q) : ¬ hit42 q → hit17 q → hit48 q → hit213 q → False :=
  fun h42 h17 h48 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down42 h42)) (Strict.weak (up48 h48))) (Strict.weak (up213 h213))) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem bann46_20_24_32_163_174_199 (_rows : Prices q) : ¬ hit46 q → hit20 q → hit24 q → hit32 q → hit163 q → hit174 q → hit199 q → False :=
  fun h46 h20 h24 h32 h163 h174 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down46 h46)) (Strict.weak (up20 h20))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up199 h199))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann46_18_20_25_32_163_199 (_rows : Prices q) : ¬ hit46 q → hit18 q → hit20 q → hit25 q → hit32 q → hit163 q → hit199 q → False :=
  fun h46 h18 _h20 h25 h32 h163 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down46 h46)) (Strict.weak (up18 h18))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up163 h163))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem bann46_15_32 (_rows : Prices q) : ¬ hit46 q → hit15 q → hit32 q → False :=
  fun h46 h15 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down46 h46)) (Strict.weak (up32 h32))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann46_11_48 (_rows : Prices q) : ¬ hit46 q → hit11 q → hit48 q → False :=
  fun h46 h11 h48 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down46 h46)) (Strict.weak (up48 h48))) rfl

theorem bann46_11_32_45_174 (_rows : Prices q) : ¬ hit46 q → hit11 q → hit32 q → hit45 q → hit174 q → False :=
  fun h46 h11 h32 h45 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down46 h46)) (down46 h46)) (down46 h46)) (down46 h46)) (down46 h46)) (Strict.weak (up11 h11))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up174 h174))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann46_11_32_44_163 (_rows : Prices q) : ¬ hit46 q → hit11 q → hit32 q → hit44 q → hit163 q → False :=
  fun h46 h11 h32 h44 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down46 h46)) (down46 h46)) (down46 h46)) (down46 h46)) (down46 h46)) (Strict.weak (up11 h11))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up163 h163))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann46_11_25_47_188 (_rows : Prices q) : ¬ hit46 q → hit11 q → hit25 q → hit47 q → hit188 q → False :=
  fun h46 h11 h25 h47 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down46 h46)) (Strict.weak (up11 h11))) (Strict.weak (up25 h25))) (Strict.weak (up47 h47))) (Strict.weak (up188 h188))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann46_11_25_32_134_163_174_192 (_rows : Prices q) : ¬ hit46 q → hit11 q → hit25 q → hit32 q → hit134 q → hit163 q → hit174 q → hit192 q → False :=
  fun _h46 h11 h25 h32 h134 _h163 _h174 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up134 h134))) (Strict.weak (up192 h192))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann48_54 (_rows : Prices q) : ¬ hit48 q → hit54 q → False :=
  fun h48 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down48 h48)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann48_41 (_rows : Prices q) : ¬ hit48 q → hit41 q → False :=
  fun h48 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down48 h48)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann48_n19_17_21_43_163_174_188 (_rows : Prices q) : ¬ hit48 q → ¬ hit19 q → hit17 q → hit21 q → hit43 q → hit163 q → hit174 q → hit188 q → False :=
  fun h48 _h19 h17 h21 h43 h163 _h174 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down48 h48)) (Strict.weak (up21 h21))) (Strict.weak (up43 h43))) (Strict.weak (up163 h163))) (Strict.weak (up188 h188))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann49_17_41_48_213 (_rows : Prices q) : ¬ hit49 q → hit17 q → hit41 q → hit48 q → hit213 q → False :=
  fun h49 h17 _h41 h48 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down49 h49)) (Strict.weak (up48 h48))) (Strict.weak (up213 h213))) (rowBound26 _rows)) rfl

theorem bann49_n41_17_54_213 (_rows : Prices q) : ¬ hit49 q → ¬ hit41 q → hit17 q → hit54 q → hit213 q → False :=
  fun h49 h41 h17 h54 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down49 h49)) (down41 h41)) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up213 h213))) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann56_21_42_65_188_213 (_rows : Prices q) : ¬ hit56 q → hit21 q → hit42 q → hit65 q → hit188 q → hit213 q → False :=
  fun h56 h21 h42 h65 h188 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down56 h56)) (down56 h56)) (down56 h56)) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up188 h188))) (Strict.weak (up213 h213))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann63_21_66 (_rows : Prices q) : ¬ hit63 q → hit21 q → hit66 q → False :=
  fun h63 h21 h66 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down63 h63)) (Strict.weak (up66 h66))) rfl

theorem bann68_20_25_29_75_98_140 (_rows : Prices q) : ¬ hit68 q → hit20 q → hit25 q → hit29 q → hit75 q → hit98 q → hit140 q → False :=
  fun h68 h20 h25 h29 h75 h98 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down68 h68)) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up98 h98))) (Strict.weak (up140 h140))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem bann71_20_25_32_81_174_190 (_rows : Prices q) : ¬ hit71 q → hit20 q → hit25 q → hit32 q → hit81 q → hit174 q → hit190 q → False :=
  fun h71 h20 h25 h32 h81 h174 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down71 h71)) (down71 h71)) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann72_32_70_163 (_rows : Prices q) : ¬ hit72 q → hit32 q → hit70 q → hit163 q → False :=
  fun h72 h32 h70 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down72 h72)) (down72 h72)) (Strict.weak (up32 h32))) (Strict.weak (up70 h70))) (Strict.weak (up163 h163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann75_21_42 (_rows : Prices q) : ¬ hit75 q → hit21 q → hit42 q → False :=
  fun h75 h21 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down75 h75)) (Strict.weak (up42 h42))) (rowBound39 _rows)) rfl

theorem bann75_17_63_203 (_rows : Prices q) : ¬ hit75 q → hit17 q → hit63 q → hit203 q → False :=
  fun h75 h17 h63 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down75 h75)) (Strict.weak (up63 h63))) (Strict.weak (up203 h203))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann75_17_56 (_rows : Prices q) : ¬ hit75 q → hit17 q → hit56 q → False :=
  fun h75 h17 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down75 h75)) (Strict.weak (up56 h56))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann83_25_87 (_rows : Prices q) : ¬ hit83 q → hit25 q → hit87 q → False :=
  fun h83 h25 h87 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down83 h83)) (Strict.weak (up87 h87))) rfl

theorem bann83_20_85 (_rows : Prices q) : ¬ hit83 q → hit20 q → hit85 q → False :=
  fun h83 h20 h85 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down83 h83)) (Strict.weak (up85 h85))) rfl

theorem bann83_20_63 (_rows : Prices q) : ¬ hit83 q → hit20 q → hit63 q → False :=
  fun h83 h20 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down83 h83)) (Strict.weak (up20 h20))) (Strict.weak (up63 h63))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann83_n75_20_25_32_89 (_rows : Prices q) : ¬ hit83 q → ¬ hit75 q → hit20 q → hit25 q → hit32 q → hit89 q → False :=
  fun h83 _h75 h20 h25 h32 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down83 h83)) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up89 h89))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann85_n29_21_32_79 (_rows : Prices q) : ¬ hit85 q → ¬ hit29 q → hit21 q → hit32 q → hit79 q → False :=
  fun h85 h29 h21 h32 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down85 h85)) (down29 h29)) (Strict.weak (up32 h32))) (Strict.weak (up79 h79))) rfl

theorem bann98_101 (_rows : Prices q) : ¬ hit98 q → hit101 q → False :=
  fun h98 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down98 h98)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem bann98_28_100_141 (_rows : Prices q) : ¬ hit98 q → hit28 q → hit100 q → hit141 q → False :=
  fun h98 h28 h100 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down98 h98)) (Strict.weak (up100 h100))) (Strict.weak (up141 h141))) rfl

theorem bann98_25_32_99_190 (_rows : Prices q) : ¬ hit98 q → hit25 q → hit32 q → hit99 q → hit190 q → False :=
  fun h98 h25 h32 h99 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down98 h98)) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up99 h99))) (Strict.weak (up190 h190))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann98_20_25_32_102_163_190 (_rows : Prices q) : ¬ hit98 q → hit20 q → hit25 q → hit32 q → hit102 q → hit163 q → hit190 q → False :=
  fun h98 h20 h25 _h32 h102 _h163 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down98 h98)) (Strict.weak (up25 h25))) (Strict.weak (up102 h102))) (Strict.weak (up190 h190))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem bann98_20_25_32_100_190 (_rows : Prices q) : ¬ hit98 q → hit20 q → hit25 q → hit32 q → hit100 q → hit190 q → False :=
  fun h98 h20 h25 h32 h100 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down98 h98)) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up100 h100))) (Strict.weak (up190 h190))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann99_102_107 (_rows : Prices q) : ¬ hit99 q → hit102 q → hit107 q → False :=
  fun h99 h102 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down99 h99)) (Strict.weak (up107 h107))) (rowBound41 _rows)) rfl

theorem bann100_25_32_99_199_278 (_rows : Prices q) : ¬ hit100 q → hit25 q → hit32 q → hit99 q → hit199 q → hit278 q → False :=
  fun h100 h25 h32 h99 h199 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down100 h100)) (Strict.weak (up32 h32))) (Strict.weak (up99 h99))) (Strict.weak (up199 h199))) (Strict.weak (up278 h278))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem bann100_n98_20_25_32_99_192_288 (_rows : Prices q) : ¬ hit100 q → ¬ hit98 q → hit20 q → hit25 q → hit32 q → hit99 q → hit192 q → hit288 q → False :=
  fun h100 h98 h20 h25 h32 h99 h192 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down100 h100)) (down100 h100)) (down98 h98)) (down98 h98)) (down98 h98)) (down98 h98)) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up192 h192))) (Strict.weak (up288 h288))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem bann103_105 (_rows : Prices q) : ¬ hit103 q → hit105 q → False :=
  fun h103 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem bann103_21_104 (_rows : Prices q) : ¬ hit103 q → hit21 q → hit104 q → False :=
  fun h103 h21 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down103 h103)) (Strict.weak (up104 h104))) (rowBound14 _rows)) rfl

theorem bann107_20_25_29_98_163 (_rows : Prices q) : ¬ hit107 q → hit20 q → hit25 q → hit29 q → hit98 q → hit163 q → False :=
  fun h107 h20 h25 h29 h98 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down107 h107)) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem bann107_17_21_163_188_192 (_rows : Prices q) : ¬ hit107 q → hit17 q → hit21 q → hit163 q → hit188 q → hit192 q → False :=
  fun h107 h17 h21 h163 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down107 h107)) (Strict.weak (up21 h21))) (Strict.weak (up163 h163))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann108_110 (_rows : Prices q) : ¬ hit108 q → hit110 q → False :=
  fun h108 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down108 h108)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem bann108_28_109 (_rows : Prices q) : ¬ hit108 q → hit28 q → hit109 q → False :=
  fun h108 h28 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down108 h108)) (Strict.weak (up109 h109))) (rowBound8 _rows)) rfl

theorem bann116_108 (_rows : Prices q) : ¬ hit116 q → hit108 q → False :=
  fun h116 h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down116 h116)) (rowBound37 _rows)) rfl

theorem bann123_135 (_rows : Prices q) : ¬ hit123 q → hit135 q → False :=
  fun h123 h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down123 h123)) (rowBound33 _rows)) rfl

theorem bann123_129 (_rows : Prices q) : ¬ hit123 q → hit129 q → False :=
  fun h123 h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down123 h123)) (rowBound16 _rows)) rfl

theorem bann123_125 (_rows : Prices q) : ¬ hit123 q → hit125 q → False :=
  fun h123 h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down123 h123)) (rowBound3 _rows)) rfl

theorem bann123_107_127 (_rows : Prices q) : ¬ hit123 q → hit107 q → hit127 q → False :=
  fun h123 h107 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down123 h123)) (down123 h123)) (Strict.weak (up127 h127))) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann123_32_131_163 (_rows : Prices q) : ¬ hit123 q → hit32 q → hit131 q → hit163 q → False :=
  fun h123 h32 h131 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down123 h123)) (Strict.weak (up131 h131))) (Strict.weak (up163 h163))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem bann123_28_133_174 (_rows : Prices q) : ¬ hit123 q → hit28 q → hit133 q → hit174 q → False :=
  fun h123 h28 h133 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down123 h123)) (Strict.weak (up133 h133))) (Strict.weak (up174 h174))) (rowBound40 _rows)) rfl

theorem bann123_28_124 (_rows : Prices q) : ¬ hit123 q → hit28 q → hit124 q → False :=
  fun h123 h28 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down123 h123)) (Strict.weak (up124 h124))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann123_28_112_127 (_rows : Prices q) : ¬ hit123 q → hit28 q → hit112 q → hit127 q → False :=
  fun h123 h28 h112 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down123 h123)) (Strict.weak (up112 h112))) (Strict.weak (up127 h127))) rfl

theorem bann123_25_163_187 (_rows : Prices q) : ¬ hit123 q → hit25 q → hit163 q → hit187 q → False :=
  fun h123 h25 _h163 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down123 h123)) (Strict.weak (up187 h187))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann123_25_29_143_163 (_rows : Prices q) : ¬ hit123 q → hit25 q → hit29 q → hit143 q → hit163 q → False :=
  fun h123 h25 h29 h143 _h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down123 h123)) (Strict.weak (up29 h29))) (Strict.weak (up143 h143))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann123_20_34_124 (_rows : Prices q) : ¬ hit123 q → hit20 q → hit34 q → hit124 q → False :=
  fun h123 h20 h34 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down123 h123)) (Strict.weak (up34 h34))) (Strict.weak (up124 h124))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann123_20_25_184 (_rows : Prices q) : ¬ hit123 q → hit20 q → hit25 q → hit184 q → False :=
  fun h123 h20 h25 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down123 h123)) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up184 h184))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann123_20_25_179 (_rows : Prices q) : ¬ hit123 q → hit20 q → hit25 q → hit179 q → False :=
  fun h123 h20 h25 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down123 h123)) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up179 h179))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann123_n68_25_29 (_rows : Prices q) : ¬ hit123 q → ¬ hit68 q → hit25 q → hit29 q → False :=
  fun h123 h68 h25 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down123 h123)) (down68 h68)) (Strict.weak (up29 h29))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann125_11_130_190 (_rows : Prices q) : ¬ hit125 q → hit11 q → hit130 q → hit190 q → False :=
  fun h125 h11 h130 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down125 h125)) (Strict.weak (up130 h130))) (Strict.weak (up190 h190))) (rowBound39 _rows)) rfl

theorem bann125_11_21_132_190 (_rows : Prices q) : ¬ hit125 q → hit11 q → hit21 q → hit132 q → hit190 q → False :=
  fun h125 h11 h21 h132 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down125 h125)) (Strict.weak (up21 h21))) (Strict.weak (up132 h132))) (Strict.weak (up190 h190))) (rowBound39 _rows)) rfl

theorem bann125_11_21_32_134_163_174_190 (_rows : Prices q) : ¬ hit125 q → hit11 q → hit21 q → hit32 q → hit134 q → hit163 q → hit174 q → hit190 q → False :=
  fun h125 h11 h21 h32 h134 _h163 _h174 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down125 h125)) (Strict.weak (up21 h21))) (Strict.weak (up32 h32))) (Strict.weak (up134 h134))) (Strict.weak (up190 h190))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann125_11_21_32_127_163_190 (_rows : Prices q) : ¬ hit125 q → hit11 q → hit21 q → hit32 q → hit127 q → hit163 q → hit190 q → False :=
  fun h125 h11 _h21 _h32 h127 _h163 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down125 h125)) (Strict.weak (up127 h127))) (Strict.weak (up190 h190))) (rowBound43 _rows)) rfl

theorem bann127_25_131 (_rows : Prices q) : ¬ hit127 q → hit25 q → hit131 q → False :=
  fun h127 _h25 h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (rowBound36 _rows)) rfl

theorem bann130_32_128_174 (_rows : Prices q) : ¬ hit130 q → hit32 q → hit128 q → hit174 q → False :=
  fun h130 h32 h128 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down130 h130)) (Strict.weak (up128 h128))) (Strict.weak (up174 h174))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem bann139_243 (_rows : Prices q) : ¬ hit139 q → hit243 q → False :=
  fun h139 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down139 h139)) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem bann139_154_200 (_rows : Prices q) : ¬ hit139 q → hit154 q → hit200 q → False :=
  fun h139 h154 h200 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down139 h139)) (Strict.weak (up200 h200))) rfl

theorem bann139_17_246 (_rows : Prices q) : ¬ hit139 q → hit17 q → hit246 q → False :=
  fun h139 h17 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down139 h139)) (Strict.weak (up17 h17))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann139_17_161 (_rows : Prices q) : ¬ hit139 q → hit17 q → hit161 q → False :=
  fun h139 h17 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down139 h139)) (Strict.weak (up161 h161))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem bann139_17_154_202 (_rows : Prices q) : ¬ hit139 q → hit17 q → hit154 q → hit202 q → False :=
  fun h139 h17 h154 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down139 h139)) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem bann141_143 (_rows : Prices q) : ¬ hit141 q → hit143 q → False :=
  fun h141 h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound39 _rows)) rfl

theorem bann141_17_21_246 (_rows : Prices q) : ¬ hit141 q → hit17 q → hit21 q → hit246 q → False :=
  fun h141 h17 h21 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down141 h141)) (Strict.weak (up21 h21))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann141_n17_25_243 (_rows : Prices q) : ¬ hit141 q → ¬ hit17 q → hit25 q → hit243 q → False :=
  fun h141 h17 h25 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down141 h141)) (down17 h17)) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann143_123_243 (_rows : Prices q) : ¬ hit143 q → hit123 q → hit243 q → False :=
  fun h143 h123 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down143 h143)) (Strict.weak (up243 h243))) (rowBound46 _rows)) rfl

theorem bann143_25_96_144_192 (_rows : Prices q) : ¬ hit143 q → hit25 q → hit96 q → hit144 q → hit192 q → False :=
  fun _h143 _h25 h96 h144 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up144 h144))) (Strict.weak (up192 h192))) (rowBound36 _rows)) rfl

theorem bann143_20_125 (_rows : Prices q) : ¬ hit143 q → hit20 q → hit125 q → False :=
  fun h143 h20 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down143 h143)) (Strict.weak (up125 h125))) (rowBound41 _rows)) rfl

theorem bann143_17_95_144_192 (_rows : Prices q) : ¬ hit143 q → hit17 q → hit95 q → hit144 q → hit192 q → False :=
  fun _h143 _h17 h95 h144 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up144 h144))) (Strict.weak (up192 h192))) (rowBound37 _rows)) rfl

theorem bann143_17_25_97_144_188_192 (_rows : Prices q) : ¬ hit143 q → hit17 q → hit25 q → hit97 q → hit144 q → hit188 q → hit192 q → False :=
  fun h143 h17 _h25 h97 h144 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down143 h143)) (down143 h143)) (down143 h143)) (down143 h143)) (down143 h143)) (down143 h143)) (down143 h143)) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann143_17_25_93_144_163_188_192 (_rows : Prices q) : ¬ hit143 q → hit17 q → hit25 q → hit93 q → hit144 q → hit163 q → hit188 q → hit192 q → False :=
  fun _h143 _h17 _h25 h93 h144 _h163 _h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up144 h144))) (Strict.weak (up192 h192))) (rowBound43 _rows)) rfl

theorem bann143_17_25_92_144_163_174_188_192 (_rows : Prices q) : ¬ hit143 q → hit17 q → hit25 q → hit92 q → hit144 q → hit163 q → hit174 q → hit188 q → hit192 q → False :=
  fun h143 h17 h25 h92 h144 _h163 _h174 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down143 h143)) (down143 h143)) (down143 h143)) (down143 h143)) (down143 h143)) (Strict.weak (up17 h17))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up92 h92))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (rowBound10 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann144_17_21_251 (_rows : Prices q) : ¬ hit144 q → hit17 q → hit21 q → hit251 q → False :=
  fun h144 h17 h21 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down144 h144)) (Strict.weak (up21 h21))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann145_80_143 (_rows : Prices q) : ¬ hit145 q → hit80 q → hit143 q → False :=
  fun h145 h80 h143 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down145 h145)) (Strict.weak (up143 h143))) rfl

theorem bann148_32_278 (_rows : Prices q) : ¬ hit148 q → hit32 q → hit278 q → False :=
  fun h148 h32 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down148 h148)) (Strict.weak (up278 h278))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem bann157_n139_17_142_188 (_rows : Prices q) : ¬ hit157 q → ¬ hit139 q → hit17 q → hit142 q → hit188 q → False :=
  fun _h157 h139 h17 h142 _h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down139 h139)) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem bann163_165 (_rows : Prices q) : ¬ hit163 q → hit165 q → False :=
  fun h163 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down163 h163)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem bann163_28_164 (_rows : Prices q) : ¬ hit163 q → hit28 q → hit164 q → False :=
  fun h163 h28 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down163 h163)) (Strict.weak (up164 h164))) (rowBound8 _rows)) rfl

theorem bann163_11_21_166 (_rows : Prices q) : ¬ hit163 q → hit11 q → hit21 q → hit166 q → False :=
  fun h163 h11 h21 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down163 h163)) (Strict.weak (up21 h21))) (Strict.weak (up166 h166))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem bann163_n11_20_28_166 (_rows : Prices q) : ¬ hit163 q → ¬ hit11 q → hit20 q → hit28 q → hit166 q → False :=
  fun h163 _h11 _h20 _h28 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down163 h163)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann163_n21_11_25_28_166 (_rows : Prices q) : ¬ hit163 q → ¬ hit21 q → hit11 q → hit25 q → hit28 q → hit166 q → False :=
  fun h163 _h21 _h11 _h25 _h28 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down163 h163)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann174_175 (_rows : Prices q) : ¬ hit174 q → hit175 q → False :=
  fun h174 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann174_34_176 (_rows : Prices q) : ¬ hit174 q → hit34 q → hit176 q → False :=
  fun h174 h34 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down174 h174)) (Strict.weak (up176 h176))) (rowBound8 _rows)) rfl

theorem bann174_11_25_28_177 (_rows : Prices q) : ¬ hit174 q → hit11 q → hit25 q → hit28 q → hit177 q → False :=
  fun h174 h11 h25 h28 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down174 h174)) (Strict.weak (up25 h25))) (Strict.weak (up28 h28))) (Strict.weak (up177 h177))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem bann178_182 (_rows : Prices q) : ¬ hit178 q → hit182 q → False :=
  fun h178 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down178 h178)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem bann178_32_190 (_rows : Prices q) : ¬ hit178 q → hit32 q → hit190 q → False :=
  fun h178 h32 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down178 h178)) (Strict.weak (up190 h190))) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem bann183_188 (_rows : Prices q) : ¬ hit183 q → hit188 q → False :=
  fun h183 h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down183 h183)) (rowBound41 _rows)) rfl

theorem bann188_32_143_174_186 (_rows : Prices q) : ¬ hit188 q → hit32 q → hit143 q → hit174 q → hit186 q → False :=
  fun h188 h32 h143 h174 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down188 h188)) (down188 h188)) (Strict.weak (up32 h32))) (Strict.weak (up143 h143))) (Strict.weak (up174 h174))) (Strict.weak (up186 h186))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann188_32_143_163_185 (_rows : Prices q) : ¬ hit188 q → hit32 q → hit143 q → hit163 q → hit185 q → False :=
  fun h188 h32 h143 h163 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down188 h188)) (down188 h188)) (Strict.weak (up32 h32))) (Strict.weak (up143 h143))) (Strict.weak (up163 h163))) (Strict.weak (up185 h185))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann188_20_25_32_184 (_rows : Prices q) : ¬ hit188 q → hit20 q → hit25 q → hit32 q → hit184 q → False :=
  fun h188 h20 h25 h32 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down188 h188)) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up184 h184))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann188_n46_20_32_163_174_187 (_rows : Prices q) : ¬ hit188 q → ¬ hit46 q → hit20 q → hit32 q → hit163 q → hit174 q → hit187 q → False :=
  fun h188 h46 h20 h32 h163 h174 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down188 h188)) (down46 h46)) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up187 h187))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann190_198 (_rows : Prices q) : ¬ hit190 q → hit198 q → False :=
  fun h190 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down190 h190)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem bann190_143_192 (_rows : Prices q) : ¬ hit190 q → hit143 q → hit192 q → False :=
  fun h190 h143 h192 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down190 h190)) (Strict.weak (up192 h192))) rfl

theorem bann190_20_134_192 (_rows : Prices q) : ¬ hit190 q → hit20 q → hit134 q → hit192 q → False :=
  fun h190 h20 h134 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down190 h190)) (down190 h190)) (Strict.weak (up20 h20))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem bann190_20_125_192 (_rows : Prices q) : ¬ hit190 q → hit20 q → hit125 q → hit192 q → False :=
  fun h190 h20 h125 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down190 h190)) (Strict.weak (up125 h125))) (Strict.weak (up192 h192))) (rowBound41 _rows)) rfl

theorem bann190_n75_192 (_rows : Prices q) : ¬ hit190 q → ¬ hit75 q → hit192 q → False :=
  fun h190 h75 h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down190 h190)) (down75 h75)) rfl

theorem bann192_29_98_163 (_rows : Prices q) : ¬ hit192 q → hit29 q → hit98 q → hit163 q → False :=
  fun h192 h29 h98 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down192 h192)) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up163 h163))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann192_n83_75 (_rows : Prices q) : ¬ hit192 q → ¬ hit83 q → hit75 q → False :=
  fun h192 h83 h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down192 h192)) (down83 h83)) rfl

theorem bann192_n143_190 (_rows : Prices q) : ¬ hit192 q → ¬ hit143 q → hit190 q → False :=
  fun h192 h143 h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down192 h192)) (down143 h143)) rfl

theorem bann199_208 (_rows : Prices q) : ¬ hit199 q → hit208 q → False :=
  fun h199 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down199 h199)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem bann199_203 (_rows : Prices q) : ¬ hit199 q → hit203 q → False :=
  fun h199 h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down199 h199)) (rowBound8 _rows)) rfl

theorem bann203_20_192 (_rows : Prices q) : ¬ hit203 q → hit20 q → hit192 q → False :=
  fun h203 h20 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down203 h203)) (Strict.weak (up192 h192))) (rowBound41 _rows)) rfl

theorem bann203_n199_27_205 (_rows : Prices q) : ¬ hit203 q → ¬ hit199 q → hit27 q → hit205 q → False :=
  fun _h203 h199 _h27 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down199 h199)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem bann209_213 (_rows : Prices q) : ¬ hit209 q → hit213 q → False :=
  fun h209 h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down209 h209)) (rowBound8 _rows)) rfl

theorem bann210_20_123_192_288 (_rows : Prices q) : ¬ hit210 q → hit20 q → hit123 q → hit192 q → hit288 q → False :=
  fun h210 h20 h123 h192 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down210 h210)) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up192 h192))) (Strict.weak (up288 h288))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem bann213_192_288 (_rows : Prices q) : ¬ hit213 q → hit192 q → hit288 q → False :=
  fun h213 h192 _h288 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down213 h213)) (rowBound36 _rows)) rfl

theorem bann213_25_192 (_rows : Prices q) : ¬ hit213 q → hit25 q → hit192 q → False :=
  fun h213 h25 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down213 h213)) (Strict.weak (up192 h192))) (rowBound41 _rows)) rfl

theorem bann213_21_192 (_rows : Prices q) : ¬ hit213 q → hit21 q → hit192 q → False :=
  fun h213 _h21 h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down213 h213)) (rowBound36 _rows)) rfl

theorem bann213_17_47_188_209 (_rows : Prices q) : ¬ hit213 q → hit17 q → hit47 q → hit188 q → hit209 q → False :=
  fun _h213 h17 h47 h188 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up47 h47))) (Strict.weak (up188 h188))) (Strict.weak (up209 h209))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann213_n42_63_203 (_rows : Prices q) : ¬ hit213 q → ¬ hit42 q → hit63 q → hit203 q → False :=
  fun h213 h42 h63 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down213 h213)) (down42 h42)) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) rfl

theorem bann213_n46_42 (_rows : Prices q) : ¬ hit213 q → ¬ hit46 q → hit42 q → False :=
  fun h213 h46 h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down213 h213)) (down46 h46)) rfl

theorem bann213_n63_n42_56 (_rows : Prices q) : ¬ hit213 q → ¬ hit63 q → ¬ hit42 q → hit56 q → False :=
  fun h213 h63 h42 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down213 h213)) (down63 h63)) (down42 h42)) (Strict.weak (up56 h56))) rfl

theorem bann223_25_229 (_rows : Prices q) : ¬ hit223 q → hit25 q → hit229 q → False :=
  fun h223 h25 h229 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down223 h223)) (Strict.weak (up229 h229))) rfl

theorem bann224_28_237 (_rows : Prices q) : ¬ hit224 q → hit28 q → hit237 q → False :=
  fun h224 h28 h237 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down224 h224)) (Strict.weak (up237 h237))) rfl

theorem bann224_21_229 (_rows : Prices q) : ¬ hit224 q → hit21 q → hit229 q → False :=
  fun h224 h21 h229 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down224 h224)) (Strict.weak (up229 h229))) rfl

theorem bann226_199_333 (_rows : Prices q) : ¬ hit226 q → hit199 q → hit333 q → False :=
  fun h226 h199 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down226 h226)) (Strict.weak (up333 h333))) (rowBound42 _rows)) rfl

theorem bann226_199_332 (_rows : Prices q) : ¬ hit226 q → hit199 q → hit332 q → False :=
  fun h226 h199 h332 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down226 h226)) (Strict.weak (up332 h332))) rfl

theorem bann226_n144_17_248 (_rows : Prices q) : ¬ hit226 q → ¬ hit144 q → hit17 q → hit248 q → False :=
  fun h226 h144 h17 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down226 h226)) (down144 h144)) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound46 _rows)) rfl

theorem bann233_123_304 (_rows : Prices q) : ¬ hit233 q → hit123 q → hit304 q → False :=
  fun h233 h123 h304 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down233 h233)) (Strict.weak (up304 h304))) rfl

theorem bann234_239 (_rows : Prices q) : ¬ hit234 q → hit239 q → False :=
  fun h234 h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down234 h234)) (rowBound37 _rows)) rfl

theorem bann238_292 (_rows : Prices q) : ¬ hit238 q → hit292 q → False :=
  fun h238 h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down238 h238)) (rowBound1 _rows)) rfl

theorem bann238_25_251 (_rows : Prices q) : ¬ hit238 q → hit25 q → hit251 q → False :=
  fun h238 h25 h251 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down238 h238)) (Strict.weak (up251 h251))) rfl

theorem bann243_20_43_238 (_rows : Prices q) : ¬ hit243 q → hit20 q → hit43 q → hit238 q → False :=
  fun _h243 h20 h43 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up43 h43))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann261_32_199_278 (_rows : Prices q) : ¬ hit261 q → hit32 q → hit199 q → hit278 q → False :=
  fun h261 h32 h199 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down261 h261)) (Strict.weak (up199 h199))) (Strict.weak (up278 h278))) (rowBound39 _rows)) rfl

theorem bann261_20_266 (_rows : Prices q) : ¬ hit261 q → hit20 q → hit266 q → False :=
  fun h261 h20 h266 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down261 h261)) (Strict.weak (up266 h266))) rfl

theorem bann273_180_276 (_rows : Prices q) : ¬ hit273 q → hit180 q → hit276 q → False :=
  fun h273 h180 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down273 h273)) (Strict.weak (up276 h276))) (rowBound39 _rows)) rfl

theorem bann273_28_331 (_rows : Prices q) : ¬ hit273 q → hit28 q → hit331 q → False :=
  fun h273 h28 h331 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down273 h273)) (Strict.weak (up331 h331))) rfl

theorem bann274_181_277 (_rows : Prices q) : ¬ hit274 q → hit181 q → hit277 q → False :=
  fun h274 h181 h277 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down274 h274)) (Strict.weak (up277 h277))) rfl

theorem bann274_28_333 (_rows : Prices q) : ¬ hit274 q → hit28 q → hit333 q → False :=
  fun h274 h28 h333 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down274 h274)) (Strict.weak (up333 h333))) rfl

theorem bann276_21_304 (_rows : Prices q) : ¬ hit276 q → hit21 q → hit304 q → False :=
  fun h276 h21 h304 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down276 h276)) (Strict.weak (up304 h304))) rfl

theorem bann276_11_286 (_rows : Prices q) : ¬ hit276 q → hit11 q → hit286 q → False :=
  fun h276 h11 h286 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down276 h276)) (Strict.weak (up286 h286))) rfl

theorem bann277_276 (_rows : Prices q) : ¬ hit277 q → hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down277 h277)) (rowBound39 _rows)) rfl

theorem bann277_25_306 (_rows : Prices q) : ¬ hit277 q → hit25 q → hit306 q → False :=
  fun h277 h25 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down277 h277)) (Strict.weak (up306 h306))) (rowBound39 _rows)) rfl

theorem bann277_25_305 (_rows : Prices q) : ¬ hit277 q → hit25 q → hit305 q → False :=
  fun h277 h25 h305 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down277 h277)) (Strict.weak (up305 h305))) rfl

theorem bann277_25_304 (_rows : Prices q) : ¬ hit277 q → hit25 q → hit304 q → False :=
  fun h277 h25 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down277 h277)) (Strict.weak (up304 h304))) (rowBound41 _rows)) rfl

theorem bann277_25_32_100_181_199_278 (_rows : Prices q) : ¬ hit277 q → hit25 q → hit32 q → hit100 q → hit181 q → hit199 q → hit278 q → False :=
  fun _h277 h25 _h32 h100 h181 _h199 _h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up100 h100))) (Strict.weak (up181 h181))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann277_20_287 (_rows : Prices q) : ¬ hit277 q → hit20 q → hit287 q → False :=
  fun h277 h20 h287 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down277 h277)) (Strict.weak (up287 h287))) rfl

theorem bann277_11_286 (_rows : Prices q) : ¬ hit277 q → hit11 q → hit286 q → False :=
  fun h277 h11 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down277 h277)) (Strict.weak (up286 h286))) (rowBound39 _rows)) rfl

theorem bann288_25_325 (_rows : Prices q) : ¬ hit288 q → hit25 q → hit325 q → False :=
  fun h288 h25 h325 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down288 h288)) (Strict.weak (up325 h325))) rfl

theorem bann305_n21_278 (_rows : Prices q) : ¬ hit305 q → ¬ hit21 q → hit278 q → False :=
  fun h305 h21 h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down305 h305)) (down21 h21)) rfl

theorem bann316_319 (_rows : Prices q) : ¬ hit316 q → hit319 q → False :=
  fun h316 h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down316 h316)) (rowBound41 _rows)) rfl

theorem bann318_319 (_rows : Prices q) : ¬ hit318 q → hit319 q → False :=
  fun h318 h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down318 h318)) (rowBound42 _rows)) rfl

theorem bann318_317 (_rows : Prices q) : ¬ hit318 q → hit317 q → False :=
  fun h318 h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down318 h318)) (rowBound43 _rows)) rfl

theorem bann318_32_305 (_rows : Prices q) : ¬ hit318 q → hit32 q → hit305 q → False :=
  fun h318 h32 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down318 h318)) (Strict.weak (up305 h305))) (rowBound8 _rows)) rfl

theorem bann325_n143_25_251 (_rows : Prices q) : ¬ hit325 q → ¬ hit143 q → hit25 q → hit251 q → False :=
  fun h325 h143 h25 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down325 h325)) (down143 h143)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem bann331_131_261 (_rows : Prices q) : ¬ hit331 q → hit131 q → hit261 q → False :=
  fun h331 h131 h261 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down331 h331)) (Strict.weak (up261 h261))) rfl

theorem bann333_133_261 (_rows : Prices q) : ¬ hit333 q → hit133 q → hit261 q → False :=
  fun h333 h133 h261 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down333 h333)) (Strict.weak (up261 h261))) rfl

theorem bann333_34_133_306 (_rows : Prices q) : ¬ hit333 q → hit34 q → hit133 q → hit306 q → False :=
  fun h333 h34 h133 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down333 h333)) (Strict.weak (up133 h133))) (Strict.weak (up306 h306))) rfl

theorem bann333_28_133_304 (_rows : Prices q) : ¬ hit333 q → hit28 q → hit133 q → hit304 q → False :=
  fun h333 h28 h133 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down333 h333)) (Strict.weak (up133 h133))) (Strict.weak (up304 h304))) rfl

end Submission.Eleven.Thinb43211kb
